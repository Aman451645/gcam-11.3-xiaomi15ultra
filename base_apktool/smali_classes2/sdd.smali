.class public Lsdd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/animation/TypeEvaluator;

.field private final b:Landroid/view/animation/Interpolator;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdd;->a:Landroid/animation/TypeEvaluator;

    iput-object p2, p0, Lsdd;->b:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lsdd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsdd;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lsdd;->e:J

    return-void
.end method


# virtual methods
.method public final c(J)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lsdd;->e:J

    long-to-double p1, p1

    long-to-double v0, v0

    div-double v0, p1, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Ladyd;->c(DDD)D

    move-result-wide p1

    double-to-float p1, p1

    iget-object p2, p0, Lsdd;->b:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    iget-object p2, p0, Lsdd;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsdd;->d:Ljava/lang/Object;

    iget-object p0, p0, Lsdd;->a:Landroid/animation/TypeEvaluator;

    invoke-interface {p0, p1, p2, v0}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
