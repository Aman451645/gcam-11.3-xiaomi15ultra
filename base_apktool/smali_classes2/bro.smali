.class public final synthetic Lbro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ladwy;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lcrb;


# direct methods
.method public synthetic constructor <init>(Ladwy;IFJLcrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbro;->a:Ladwy;

    iput p2, p0, Lbro;->b:I

    iput p3, p0, Lbro;->c:F

    iput-wide p4, p0, Lbro;->d:J

    iput-object p6, p0, Lbro;->e:Lcrb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcqy;

    sget-object p1, Lbrs;->a:Lagg;

    iget-object p1, p0, Lbro;->a:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p1, v1

    iget v2, p0, Lbro;->b:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, La;->S(II)Z

    move-result v2

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-interface {v0}, Lcqy;->o()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lcqy;->o()J

    move-result-wide v5

    shr-long/2addr v5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_0

    iget v2, p0, Lbro;->c:F

    add-float/2addr v2, v4

    add-float/2addr v4, v2

    :cond_0
    iget-object v5, p0, Lbro;->e:Lcrb;

    iget-wide v6, p0, Lbro;->d:J

    invoke-interface {v0}, Lcqy;->o()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p0}, Lcqy;->fH(F)F

    move-result p0

    float-to-double v2, p0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v8

    double-to-float p0, v2

    div-float/2addr v4, p0

    mul-float/2addr v4, v1

    const/high16 p0, 0x43870000    # 270.0f

    add-float/2addr p0, p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr p0, v2

    sub-float/2addr v1, p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v2, v2

    sub-float v2, v1, v2

    move v1, p0

    move-wide v3, v6

    invoke-static/range {v0 .. v5}, Lbrs;->b(Lcqy;FFJLcrb;)V

    const/high16 v1, 0x43870000    # 270.0f

    const-wide v3, -0x100000000L

    move v2, p1

    invoke-static/range {v0 .. v5}, Lbrs;->b(Lcqy;FFJLcrb;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
