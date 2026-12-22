.class public final synthetic Lqes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lvkn;

.field public final synthetic c:Lyvb;

.field public final synthetic d:Ltfc;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lqiq;


# direct methods
.method public synthetic constructor <init>(Luvs;Lvkn;Lyvb;Ltfc;ZLqiq;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqes;->a:Luvs;

    iput-object p2, p0, Lqes;->b:Lvkn;

    iput-object p3, p0, Lqes;->c:Lyvb;

    iput-object p4, p0, Lqes;->d:Ltfc;

    iput-boolean p5, p0, Lqes;->e:Z

    iput-object p6, p0, Lqes;->g:Lqiq;

    iput p7, p0, Lqes;->f:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Float;

    const/4 v7, 0x1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lqjs;

    iget-object p1, p0, Lqes;->a:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqoc;

    sget-object v0, Lqoc;->a:Lqoc;

    invoke-virtual {p1, v0}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lqes;->b:Lvkn;

    new-instance v0, Landroid/util/Range;

    invoke-interface {p1}, Lvkn;->d()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1}, Lvkn;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqes;->c:Lyvb;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Range;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :goto_0
    iget v6, p0, Lqes;->f:F

    iget-object v5, p0, Lqes;->g:Lqiq;

    iget-boolean v3, p0, Lqes;->e:Z

    iget-object v2, p0, Lqes;->d:Ltfc;

    new-instance v0, Lqer;

    invoke-direct/range {v0 .. v6}, Lqer;-><init>(Ljava/lang/Float;Ltfc;ZLqjs;Lqiq;F)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v7, p0, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lqer;->a:Ljava/lang/Float;

    iget-object v2, v0, Lqer;->b:Ltfc;

    iget-boolean v3, v0, Lqer;->c:Z

    iget-object v4, v0, Lqer;->d:Lqjs;

    iget-object v5, v0, Lqer;->f:Lqiq;

    iget v0, v0, Lqer;->e:F

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Ltfc;->g:Ltfc;

    if-ne v2, p1, :cond_3

    if-eqz v3, :cond_3

    sget-object p1, Lqjs;->d:Lqjs;

    if-ne v4, p1, :cond_3

    iget p1, v5, Lqiq;->l:F

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    move p0, p1

    goto :goto_1

    :cond_1
    iget p1, v5, Lqiq;->k:F

    cmpl-float v3, p1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_2

    div-float/2addr p0, p1

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_1

    :cond_2
    cmpl-float p1, v0, v2

    if-lez p1, :cond_3

    div-float/2addr p0, v0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :cond_3
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_4
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method
