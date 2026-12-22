.class public final Lbbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazo;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbbs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lbbs;->$cid:I

    iget-object p0, p0, Lbbs;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Layr;

    invoke-virtual {p0}, Layr;->b()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lbco;

    iget p0, p0, Lbco;->g:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lbbs;->$cid:I

    iget-object p0, p0, Lbbs;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    iget p0, p0, Laym;->m:I

    goto :goto_0

    :cond_0
    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lbbs;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbbs;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lbbs;->a:Ljava/lang/Object;

    check-cast p0, Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    iget p0, p0, Layn;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbbs;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lbbs;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->a:Ljava/util/List;

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget p0, p0, Lbbq;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Lbbs;->$cid:I

    iget-object p0, p0, Lbbs;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object v0

    iget-object v0, v0, Laym;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object v0

    invoke-static {v0}, Lfvt;->cG(Laym;)I

    move-result v0

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    invoke-static {p0}, Laxy;->e(Laym;)I

    move-result p0

    if-eqz p0, :cond_1

    div-int v1, v0, p0

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_0
    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v0

    invoke-static {v0}, Laxy;->f(Lbcd;)I

    move-result v0

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v1

    iget v1, v1, Lbcd;->b:I

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    iget p0, p0, Lbcd;->c:I

    add-int/2addr v1, p0

    if-eqz v1, :cond_1

    div-int v1, v0, v1

    if-gtz v1, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lbbs;->$cid:I

    iget-object p0, p0, Lbbs;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method
