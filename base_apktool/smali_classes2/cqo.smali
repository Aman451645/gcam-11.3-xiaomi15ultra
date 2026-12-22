.class public final synthetic Lcqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget v0, p0, Lcqo;->$cid:I

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    iget-wide v0, p0, Lcqr;->e:D

    iget-wide v2, p0, Lcqr;->d:D

    mul-double/2addr v0, v2

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcqr;->a:D

    iget-wide v2, p0, Lcqr;->f:D

    iget-wide v4, p0, Lcqr;->c:D

    iget-wide v6, p0, Lcqr;->b:D

    sub-double/2addr p1, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, v4

    div-double/2addr p0, v6

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcqr;->g:D

    sub-double/2addr p1, v0

    div-double p0, p1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcqd;->a:[F

    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->d(Lcqr;D)D

    move-result-wide p0

    goto :goto_0

    :cond_2
    sget-object v0, Lcqd;->a:[F

    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->b(Lcqr;D)D

    move-result-wide p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    iget-wide v0, p0, Lcqr;->e:D

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_4

    iget-wide v0, p0, Lcqr;->a:D

    iget-wide v2, p0, Lcqr;->f:D

    iget-wide v4, p0, Lcqr;->c:D

    iget-wide v6, p0, Lcqr;->b:D

    mul-double/2addr v6, p1

    add-double/2addr v6, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v2

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcqr;->g:D

    iget-wide v2, p0, Lcqr;->d:D

    mul-double/2addr v2, p1

    add-double p0, v2, v0

    goto :goto_0

    :cond_5
    sget-object v0, Lcqd;->a:[F

    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->c(Lcqr;D)D

    move-result-wide p0

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqq;

    iget v0, p0, Lcqq;->f:F

    iget v1, p0, Lcqq;->e:F

    iget-object p0, p0, Lcqq;->k:Lcqi;

    invoke-interface {p0, p1, p2}, Lcqi;->a(D)D

    move-result-wide v2

    float-to-double v4, v1

    float-to-double v6, v0

    invoke-static/range {v2 .. v7}, Ladyd;->c(DDD)D

    move-result-wide p0

    goto :goto_0

    :cond_7
    sget-object v0, Lcqd;->a:[F

    iget-object p0, p0, Lcqo;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->a(Lcqr;D)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
