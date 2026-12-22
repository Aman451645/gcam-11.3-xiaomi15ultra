.class public final Lhdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhcv;
.implements Lhdd;
.implements Lhda;
.implements Lhdl;
.implements Lhdb;


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:Landroid/graphics/Path;

.field private final c:Lhcf;

.field private final d:Lhfv;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lhdq;

.field private final h:Lhdq;

.field private final i:Lheg;

.field private j:Lhcu;


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Lhfm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lhdg;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhdg;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lhdg;->c:Lhcf;

    iput-object p2, p0, Lhdg;->d:Lhfv;

    iget-object p1, p3, Lhfm;->a:Ljava/lang/String;

    iput-object p1, p0, Lhdg;->e:Ljava/lang/String;

    iget-boolean p1, p3, Lhfm;->e:Z

    iput-boolean p1, p0, Lhdg;->f:Z

    iget-object p1, p3, Lhfm;->b:Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdg;->g:Lhdq;

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p3, Lhfm;->c:Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdg;->h:Lhdq;

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p3, Lhfm;->d:Lhfb;

    new-instance p3, Lheg;

    invoke-direct {p3, p1}, Lheg;-><init>(Lhfb;)V

    iput-object p3, p0, Lhdg;->i:Lheg;

    invoke-virtual {p3, p2}, Lheg;->c(Lhfv;)V

    invoke-virtual {p3, p0}, Lheg;->d(Lhdl;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 1

    iget-object v0, p0, Lhdg;->i:Lheg;

    invoke-virtual {v0, p1, p2}, Lheg;->e(Ljava/lang/Object;Lhig;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhck;->u:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhdg;->g:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lhck;->v:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhdg;->h:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    iget-object v0, p0, Lhdg;->g:Lhdq;

    invoke-virtual {v0}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lhdg;->h:Lhdq;

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lhdg;->i:Lheg;

    iget-object v3, v2, Lheg;->h:Lhdq;

    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lheg;->i:Lhdq;

    invoke-virtual {v5}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    iget-object v6, p0, Lhdg;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lheg;->b(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    sget v9, Lhhy;->a:I

    sub-float v9, v5, v3

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    iget-object v9, p0, Lhdg;->j:Lhcu;

    mul-float/2addr v8, v7

    float-to-int v7, v8

    invoke-virtual {v9, p1, v6, v7}, Lhcu;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Lhdg;->j:Lhcu;

    invoke-virtual {p0, p1, p2, p3}, Lhcu;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lhdg;->c:Lhcf;

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final e(Lhen;ILjava/util/List;Lhen;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Lhhy;->d(Lhen;ILjava/util/List;Lhen;Lhdb;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhdg;->j:Lhcu;

    iget-object v1, v1, Lhcu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lhdg;->j:Lhcu;

    iget-object v1, v1, Lhcu;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhct;

    instance-of v2, v1, Lhdb;

    if-eqz v2, :cond_0

    check-cast v1, Lhdb;

    invoke-static {p1, p2, p3, p4, v1}, Lhhy;->d(Lhen;ILjava/util/List;Lhen;Lhdb;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lhdg;->j:Lhcu;

    invoke-virtual {p0, p1, p2}, Lhcu;->f(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/util/ListIterator;)V
    .locals 7

    iget-object v0, p0, Lhdg;->j:Lhcu;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhct;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, Lhdg;->c:Lhcf;

    iget-object v2, p0, Lhdg;->d:Lhfv;

    iget-boolean v4, p0, Lhdg;->f:Z

    new-instance v0, Lhcu;

    const/4 v6, 0x0

    const-string v3, "Repeater"

    invoke-direct/range {v0 .. v6}, Lhcu;-><init>(Lhcf;Lhfv;Ljava/lang/String;ZLjava/util/List;Lhfb;)V

    iput-object v0, p0, Lhdg;->j:Lhcu;

    :cond_3
    return-void
.end method

.method public final i()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lhdg;->j:Lhcu;

    invoke-virtual {v0}, Lhcu;->i()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lhdg;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lhdg;->g:Lhdq;

    invoke-virtual {v2}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lhdg;->h:Lhdq;

    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    iget-object v4, p0, Lhdg;->a:Landroid/graphics/Matrix;

    iget-object v5, p0, Lhdg;->i:Lheg;

    int-to-float v6, v2

    add-float/2addr v6, v3

    invoke-virtual {v5, v6}, Lheg;->b(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
