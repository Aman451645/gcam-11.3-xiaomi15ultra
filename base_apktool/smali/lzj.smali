.class public Llzj;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final l:Lvby;

.field public final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lvby;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llzj;->l:Lvby;

    iput-object p1, p0, Llzj;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected final j()Landroid/graphics/Matrix;
    .locals 1

    iget-object p0, p0, Llzj;->l:Lvby;

    invoke-virtual {p0}, Lvby;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvby;->a()Landroid/graphics/Matrix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public layout(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Llzj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsyf;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lvat;->c(I)Lvat;

    move-result-object v5

    iget-object v0, p0, Llzj;->l:Lvby;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lvby;->c(IIIILvat;)V

    return-void
.end method
