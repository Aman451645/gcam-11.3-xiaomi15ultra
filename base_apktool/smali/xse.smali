.class public final Lxse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:Landroid/animation/TimeInterpolator;

.field public static final c:Landroid/animation/TimeInterpolator;

.field public static final d:Landroid/animation/TimeInterpolator;

.field public static final e:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lxse;->a:Landroid/animation/TimeInterpolator;

    new-instance v0, Lekm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxse;->b:Landroid/animation/TimeInterpolator;

    new-instance v0, Lekl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxse;->c:Landroid/animation/TimeInterpolator;

    new-instance v0, Lekn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxse;->d:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lxse;->e:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static a(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-lez v0, :cond_1

    cmpl-float v0, p4, p3

    if-ltz v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    sub-float/2addr p1, p0

    div-float/2addr p4, p3

    mul-float/2addr p4, p1

    add-float/2addr p0, p4

    :cond_1
    :goto_0
    return p0
.end method

.method public static b(IIF)I
    .locals 0

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method
