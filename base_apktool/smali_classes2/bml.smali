.class public final Lbml;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lbml;->a:F

    return-void
.end method

.method public static final a(FF)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lbml;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbml;

    iget p0, p1, Lbml;->a:F

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FractionalThreshold(fraction=0.5)"

    return-object p0
.end method
