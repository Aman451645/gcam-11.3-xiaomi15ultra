.class public final synthetic Lqer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:Ltfc;

.field public final synthetic c:Z

.field public final synthetic d:Lqjs;

.field public final synthetic e:F

.field public final synthetic f:Lqiq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ltfc;ZLqjs;Lqiq;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqer;->a:Ljava/lang/Float;

    iput-object p2, p0, Lqer;->b:Ltfc;

    iput-boolean p3, p0, Lqer;->c:Z

    iput-object p4, p0, Lqer;->d:Lqjs;

    iput-object p5, p0, Lqer;->f:Lqiq;

    iput p6, p0, Lqer;->e:F

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/util/Range;

    iget-object v0, p0, Lqer;->a:Ljava/lang/Float;

    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lqer;->b:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lqer;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqer;->d:Lqjs;

    sget-object v1, Lqjs;->d:Lqjs;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqer;->f:Lqiq;

    iget v1, v0, Lqiq;->l:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lqiq;->k:F

    cmpl-float v1, v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_1

    div-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    iget p0, p0, Lqer;->e:F

    cmpl-float v0, p0, v2

    if-lez v0, :cond_2

    div-float/2addr p1, p0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
