.class public final Ldjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide v1, 0x200000000L

    invoke-static {v1, v2, v0}, Ldff;->y(JF)J

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v2, v0}, Ldff;->y(JF)J

    invoke-static {v1, v2, v0}, Ldff;->y(JF)J

    return-void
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
