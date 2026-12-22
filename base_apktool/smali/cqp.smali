.class public final synthetic Lcqp;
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

    iput p2, p0, Lcqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 12

    iget v0, p0, Lcqp;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcqp;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Lcqr;

    iget-wide v10, p0, Lcqr;->a:D

    iget-wide v8, p0, Lcqr;->e:D

    iget-wide v6, p0, Lcqr;->d:D

    iget-wide v4, p0, Lcqr;->c:D

    iget-wide v2, p0, Lcqr;->b:D

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, Lcdh;->s(DDDDDD)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    check-cast p0, Lcqq;

    iget p1, p0, Lcqq;->f:F

    iget p2, p0, Lcqq;->e:F

    float-to-double v2, p2

    float-to-double v4, p1

    invoke-static/range {v0 .. v5}, Ladyd;->c(DDD)D

    move-result-wide p1

    iget-object p0, p0, Lcqq;->n:Lcqi;

    invoke-interface {p0, p1, p2}, Lcqi;->a(D)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide v0, p1

    iget-object p0, p0, Lcqp;->a:Ljava/lang/Object;

    check-cast p0, Lcqr;

    iget-wide v10, p0, Lcqr;->a:D

    iget-wide v8, p0, Lcqr;->e:D

    iget-wide v6, p0, Lcqr;->d:D

    iget-wide v4, p0, Lcqr;->c:D

    iget-wide v2, p0, Lcqr;->b:D

    invoke-static/range {v0 .. v11}, Lcdh;->t(DDDDDD)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
