.class public final Lcqa;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, "Rgb"

    goto :goto_0

    :cond_0
    const-wide v0, 0x300000001L

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const-string p0, "Xyz"

    goto :goto_0

    :cond_1
    const-string p0, "Lab"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
