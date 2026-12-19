.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->i:I

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Ltj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
