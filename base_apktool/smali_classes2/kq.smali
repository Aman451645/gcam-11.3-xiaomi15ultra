.class public abstract Lkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Lkh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llk;

    invoke-direct {v0, p0}, Llk;-><init>(Lkq;)V

    iput-object v0, p0, Lkq;->b:Lkh;

    return-void
.end method


# virtual methods
.method public abstract c(Lkn;)Landroid/view/View;
.end method

.method public abstract d(Lkn;Landroid/view/View;)[I
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lkq;->c(Lkn;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Lkq;->d(Lkn;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    aget v2, v0, v3

    if-eqz v2, :cond_1

    move v2, v1

    :cond_0
    iget-object p0, p0, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    aget v0, v0, v3

    invoke-virtual {p0, v2, v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    :cond_1
    return-void
.end method
