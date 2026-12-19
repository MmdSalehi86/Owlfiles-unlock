.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:Landroid/graphics/PointF;

.field public l:I

.field public m:F

.field public n:I

.field public o:F

.field public p:I

.field public q:F

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    const-string v1, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 9
    .line 10
    const-string v2, "varying highp vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\n\nuniform highp vec2 center;\nuniform highp float radius;\nuniform highp float aspectRatio;\nuniform highp float refractiveIndex;\n// uniform vec3 lightPosition;\nconst highp vec3 lightPosition = vec3(-0.5, 0.5, 1.0);\nconst highp vec3 ambientLightPosition = vec3(0.0, 0.0, 1.0);\n\nvoid main()\n{\nhighp vec2 textureCoordinateToUse = vec2(textureCoordinate.x, (textureCoordinate.y * aspectRatio + 0.5 - 0.5 * aspectRatio));\nhighp float distanceFromCenter = distance(center, textureCoordinateToUse);\nlowp float checkForPresenceWithinSphere = step(distanceFromCenter, radius);\n\ndistanceFromCenter = distanceFromCenter / radius;\n\nhighp float normalizedDepth = radius * sqrt(1.0 - distanceFromCenter * distanceFromCenter);\nhighp vec3 sphereNormal = normalize(vec3(textureCoordinateToUse - center, normalizedDepth));\n\nhighp vec3 refractedVector = 2.0 * refract(vec3(0.0, 0.0, -1.0), sphereNormal, refractiveIndex);\nrefractedVector.xy = -refractedVector.xy;\n\nhighp vec3 finalSphereColor = texture2D(inputImageTexture, (refractedVector.xy + 1.0) * 0.5).rgb;\n\n// Grazing angle lighting\nhighp float lightingIntensity = 2.5 * (1.0 - pow(clamp(dot(ambientLightPosition, sphereNormal), 0.0, 1.0), 0.25));\nfinalSphereColor += lightingIntensity;\n\n// Specular lighting\nlightingIntensity  = clamp(dot(normalize(lightPosition), sphereNormal), 0.0, 1.0);\nlightingIntensity  = pow(lightingIntensity, 15.0);\nfinalSphereColor += vec3(0.8, 0.8, 0.8) * lightingIntensity;\n\ngl_FragColor = vec4(finalSphereColor, 1.0) * checkForPresenceWithinSphere;\n}\n"

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->k:Landroid/graphics/PointF;

    .line 16
    .line 17
    const/high16 v0, 0x3e800000    # 0.25f

    .line 18
    .line 19
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->m:F

    .line 20
    .line 21
    const v0, 0x3f35c28f    # 0.71f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->q:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 5
    .line 6
    const-string v1, "center"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->l:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "radius"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->n:I

    .line 23
    .line 24
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 25
    .line 26
    const-string v1, "aspectRatio"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->p:I

    .line 33
    .line 34
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 35
    .line 36
    const-string v1, "refractiveIndex"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->r:I

    .line 43
    .line 44
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->o:F

    .line 2
    .line 3
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->o:F

    .line 4
    .line 5
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->p:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->m:F

    .line 11
    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->m:F

    .line 13
    .line 14
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->n:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->k:Landroid/graphics/PointF;

    .line 20
    .line 21
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->k:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->l:I

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->m(ILandroid/graphics/PointF;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->q:F

    .line 29
    .line 30
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->q:F

    .line 31
    .line 32
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->r:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    int-to-float v0, p2

    .line 2
    int-to-float v1, p1

    .line 3
    div-float/2addr v0, v1

    .line 4
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->o:F

    .line 5
    .line 6
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;->p:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h:I

    .line 12
    .line 13
    iput p2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i:I

    .line 14
    .line 15
    return-void
.end method
