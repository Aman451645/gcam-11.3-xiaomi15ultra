.class public final Laxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxb;


# static fields
.field public static final a:Laxc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laxc;->a:Laxc;

    return-void
.end method


# virtual methods
.method public final a(Lcla;FZ)Lcla;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Laxy;->a(Ljava/lang/String;)V

    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, p0

    if-lez v0, :cond_1

    move p2, p0

    :cond_1
    new-instance p0, Lawj;

    invoke-direct {p0, p2, p3}, Lawj;-><init>(FZ)V

    invoke-interface {p1, p0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
