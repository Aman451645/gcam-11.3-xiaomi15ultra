.class public final Lbov;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lbov;->a:F

    iput v0, p0, Lbov;->b:F

    iput v0, p0, Lbov;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lbov;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lbov;

    if-eqz v0, :cond_1

    check-cast p1, Lbov;

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x30400000

    return p0
.end method
