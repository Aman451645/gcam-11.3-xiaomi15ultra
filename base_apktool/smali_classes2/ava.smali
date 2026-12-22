.class public final Lava;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lava;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lava;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lava;->a:Lava;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcla;FZ)Lcla;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Laxy;->a(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    new-instance v0, Lawj;

    invoke-direct {v0, p1, p2}, Lawj;-><init>(FZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
