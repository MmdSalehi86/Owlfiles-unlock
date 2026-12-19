.class public final Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Response.kt\nokhttp3/Response\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
.end annotation


# instance fields
.field public final b:Loq5;

.field public final d:Ldg5;

.field public final e:Ljava/lang/String;

.field public final g:I

.field public final i:Li13;

.field public final k:Lx13;

.field public final n:Lss5;

.field public final p:Lqs5;

.field public final q:Lqs5;

.field public final r:Lqs5;

.field public final t:J

.field public final w:J

.field public final x:Lv22;


# direct methods
.method public constructor <init>(Loq5;Ldg5;Ljava/lang/String;ILi13;Lx13;Lss5;Lqs5;Lqs5;Lqs5;JJLv22;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqs5;->b:Loq5;

    .line 14
    .line 15
    iput-object p2, p0, Lqs5;->d:Ldg5;

    .line 16
    .line 17
    iput-object p3, p0, Lqs5;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Lqs5;->g:I

    .line 20
    .line 21
    iput-object p5, p0, Lqs5;->i:Li13;

    .line 22
    .line 23
    iput-object p6, p0, Lqs5;->k:Lx13;

    .line 24
    .line 25
    iput-object p7, p0, Lqs5;->n:Lss5;

    .line 26
    .line 27
    iput-object p8, p0, Lqs5;->p:Lqs5;

    .line 28
    .line 29
    iput-object p9, p0, Lqs5;->q:Lqs5;

    .line 30
    .line 31
    iput-object p10, p0, Lqs5;->r:Lqs5;

    .line 32
    .line 33
    iput-wide p11, p0, Lqs5;->t:J

    .line 34
    .line 35
    iput-wide p13, p0, Lqs5;->w:J

    .line 36
    .line 37
    iput-object p15, p0, Lqs5;->x:Lv22;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lqs5;->g:I

    .line 5
    .line 6
    if-gt v0, p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final I()Lps5;
    .locals 3

    .line 1
    new-instance v0, Lps5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqs5;->b:Loq5;

    .line 7
    .line 8
    iput-object v1, v0, Lps5;->a:Loq5;

    .line 9
    .line 10
    iget-object v1, p0, Lqs5;->d:Ldg5;

    .line 11
    .line 12
    iput-object v1, v0, Lps5;->b:Ldg5;

    .line 13
    .line 14
    iget v1, p0, Lqs5;->g:I

    .line 15
    .line 16
    iput v1, v0, Lps5;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lqs5;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lps5;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lqs5;->i:Li13;

    .line 23
    .line 24
    iput-object v1, v0, Lps5;->e:Li13;

    .line 25
    .line 26
    iget-object v1, p0, Lqs5;->k:Lx13;

    .line 27
    .line 28
    invoke-virtual {v1}, Lx13;->c()Lu13;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lps5;->f:Lu13;

    .line 33
    .line 34
    iget-object v1, p0, Lqs5;->n:Lss5;

    .line 35
    .line 36
    iput-object v1, v0, Lps5;->g:Lss5;

    .line 37
    .line 38
    iget-object v1, p0, Lqs5;->p:Lqs5;

    .line 39
    .line 40
    iput-object v1, v0, Lps5;->h:Lqs5;

    .line 41
    .line 42
    iget-object v1, p0, Lqs5;->q:Lqs5;

    .line 43
    .line 44
    iput-object v1, v0, Lps5;->i:Lqs5;

    .line 45
    .line 46
    iget-object v1, p0, Lqs5;->r:Lqs5;

    .line 47
    .line 48
    iput-object v1, v0, Lps5;->j:Lqs5;

    .line 49
    .line 50
    iget-wide v1, p0, Lqs5;->t:J

    .line 51
    .line 52
    iput-wide v1, v0, Lps5;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lqs5;->w:J

    .line 55
    .line 56
    iput-wide v1, v0, Lps5;->l:J

    .line 57
    .line 58
    iget-object p0, p0, Lqs5;->x:Lv22;

    .line 59
    .line 60
    iput-object p0, v0, Lps5;->m:Lv22;

    .line 61
    .line 62
    return-object v0
.end method

.method public final c()Lss5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqs5;->n:Lss5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqs5;->n:Lss5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lss5;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lqs5;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqs5;->k:Lx13;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqs5;->d:Ldg5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lqs5;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqs5;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lqs5;->b:Loq5;

    .line 39
    .line 40
    iget-object p0, p0, Loq5;->a:Lx73;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
