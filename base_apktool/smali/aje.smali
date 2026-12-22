.class public final synthetic Laje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagl;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laje;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget p0, p0, Laje;->$cid:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    sget-object p0, Lajf;->a:Lagl;

    sub-float p0, v0, p1

    mul-float/2addr p0, p0

    sub-float p1, v0, p0

    goto :goto_0

    :cond_0
    sget-object p0, Lajf;->a:Lagl;

    mul-float/2addr p1, p1

    goto :goto_0

    :cond_1
    sget-object p0, Lagn;->a:Lagl;

    goto :goto_0

    :cond_2
    add-float/2addr p1, v0

    sget-object p0, Lajf;->a:Lagl;

    float-to-double p0, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-float p1, p0

    :goto_0
    return p1
.end method
