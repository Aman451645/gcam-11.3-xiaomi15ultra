.class public final synthetic Lcqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcqc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 12

    iget p0, p0, Lcqc;->$cid:I

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_7

    sget-object p0, Lcqd;->d:Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->c(Lcqr;D)D

    move-result-wide p1

    goto :goto_2

    :cond_0
    sget-object p0, Lcqd;->d:Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->d(Lcqr;D)D

    move-result-wide p1

    goto :goto_2

    :cond_1
    sget-object p0, Lcqd;->c:Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->a(Lcqr;D)D

    move-result-wide p1

    goto :goto_2

    :cond_2
    sget-object p0, Lcqd;->c:Lcqr;

    invoke-static {p0, p1, p2}, Lcqd;->b(Lcqr;D)D

    move-result-wide p1

    goto :goto_2

    :cond_3
    sget-object p0, Lcqd;->a:[F

    cmpg-double p0, p1, v0

    if-gez p0, :cond_4

    neg-double v0, p1

    goto :goto_0

    :cond_4
    move-wide v0, p1

    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v10, 0x4003333333333333L    # 2.4

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fb3d0722149b580L    # 0.07739938080495357

    invoke-static/range {v0 .. v11}, Lcdh;->s(DDDDDD)D

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p1

    goto :goto_2

    :cond_5
    sget-object p0, Lcqd;->a:[F

    cmpg-double p0, p1, v0

    if-gez p0, :cond_6

    neg-double v0, p1

    goto :goto_1

    :cond_6
    move-wide v0, p1

    :goto_1
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v10, 0x4003333333333333L    # 2.4

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fb3d0722149b580L    # 0.07739938080495357

    invoke-static/range {v0 .. v11}, Lcdh;->t(DDDDDD)D

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p1

    :cond_7
    :goto_2
    return-wide p1
.end method
