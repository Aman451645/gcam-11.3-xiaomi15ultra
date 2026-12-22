.class public final Lacnd;
.super Lacne;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lacne;-><init>()V

    iput p1, p0, Lacnd;->a:I

    iput p2, p0, Lacnd;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lacne;
    .locals 3

    new-instance v0, Lacnd;

    iget v1, p0, Lacnd;->a:I

    iget v2, p0, Lacnd;->b:I

    invoke-direct {v0, v1, v2}, Lacnd;-><init>(II)V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final c(Lacji;)V
    .locals 4

    iget v0, p0, Lacnd;->b:I

    invoke-static {p1, v0}, Lacne;->h(Lacji;I)I

    move-result v0

    iget-object v1, p0, Lacnd;->j:Ljava/math/MathContext;

    move-object v2, p1

    check-cast v2, Lacjj;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lacjj;->z(ILjava/math/MathContext;Z)V

    iget p0, p0, Lacnd;->a:I

    invoke-static {p1, p0}, Lacne;->f(Lacji;I)I

    move-result v0

    neg-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0}, Lacji;->o(I)V

    invoke-interface {p1}, Lacji;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lacji;->p(I)V

    :cond_0
    return-void
.end method
