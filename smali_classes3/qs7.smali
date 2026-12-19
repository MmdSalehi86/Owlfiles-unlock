.class public final Lqs7;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs7;->a:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->E:I

    .line 5
    .line 6
    iget-object p0, p0, Lqs7;->a:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
