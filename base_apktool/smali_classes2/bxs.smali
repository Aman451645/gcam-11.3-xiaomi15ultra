.class public final Lbxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxt;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e23d70a    # 0.16f

    iput v0, p0, Lbxs;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lbxs;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbxs;

    iget p0, p1, Lbxs;->a:F

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3e23d70a    # 0.16f

    return p0
.end method
