.class public final Lbxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxz;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3da3d70a    # 0.08f

    iput v0, p0, Lbxy;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lbxy;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbxy;

    iget p0, p1, Lbxy;->a:F

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3da3d70a    # 0.08f

    return p0
.end method
