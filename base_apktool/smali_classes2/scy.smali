.class public final Lscy;
.super Lsdd;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;FFJ)V
    .locals 7

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/FloatEvaluator;

    .line 25
    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, p0

    move-object v2, p1

    move-wide v5, p4

    .line 26
    invoke-direct/range {v0 .. v6}, Lsdd;-><init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Interpolator;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x64

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lsdd;-><init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Float;
    .locals 0

    invoke-super {p0, p1, p2}, Lsdd;->c(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)Ljava/lang/Integer;
    .locals 0

    invoke-super {p0, p1, p2}, Lsdd;->c(J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
