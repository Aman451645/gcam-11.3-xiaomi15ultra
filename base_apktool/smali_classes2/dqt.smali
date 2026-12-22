.class public final Ldqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field final synthetic a:Ldqv;

.field final synthetic b:Ldbp;


# direct methods
.method public constructor <init>(Ldqv;Ldbp;)V
    .locals 0

    iput-object p1, p0, Ldqt;->a:Ldqv;

    iput-object p2, p0, Ldqt;->b:Ldbp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(I)I
    .locals 2

    iget-object p0, p0, Ldqt;->a:Ldqv;

    invoke-virtual {p0}, Ldqv;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Ldqv;->n(III)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Ldqv;->measure(II)V

    invoke-virtual {p0}, Ldqv;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private final g(I)I
    .locals 2

    iget-object p0, p0, Ldqt;->a:Ldqv;

    invoke-virtual {p0}, Ldqv;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Ldqv;->n(III)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Ldqv;->measure(II)V

    invoke-virtual {p0}, Ldqv;->getMeasuredWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Ldqt;->f(I)I

    move-result p0

    return p0
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Ldqt;->g(I)I

    move-result p0

    return p0
.end method

.method public final c(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Ldqt;->f(I)I

    move-result p0

    return p0
.end method

.method public final d(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Ldqt;->g(I)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 3

    iget-object p2, p0, Ldqt;->a:Ldqv;

    invoke-virtual {p2}, Ldqv;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p2

    new-instance p3, Ldam;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Ldam;-><init>(I)V

    invoke-static {p1, p0, p2, p3}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ldqv;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Ldqv;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v1

    invoke-virtual {p2}, Ldqv;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v1, v2}, Ldqv;->n(III)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v1

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    invoke-virtual {p2}, Ldqv;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p3, p4}, Ldqv;->n(III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Ldqv;->measure(II)V

    invoke-virtual {p2}, Ldqv;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Ldqv;->getMeasuredHeight()I

    move-result p4

    iget-object p0, p0, Ldqt;->b:Ldbp;

    new-instance v0, Lbtf;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v1, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p1, p3, p4, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    :goto_0
    return-object p0
.end method
