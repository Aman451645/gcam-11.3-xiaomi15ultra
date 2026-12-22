.class public final synthetic Lmza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/BaseFrameCallback;


# instance fields
.field public final synthetic a:Lmzd;


# direct methods
.method public synthetic constructor <init>(Lmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza;->a:Lmzd;

    return-void
.end method


# virtual methods
.method public final onBaseFrameSelected(IIJ)V
    .locals 8

    iget-object v1, p0, Lmza;->a:Lmzd;

    iget-object p0, v1, Lmzd;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget p0, v1, Lmzd;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    invoke-static {p0}, Lxzh;->av(Z)V

    iget-object v4, v1, Lmzd;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    const-string v3, "Base frame index %s >= payload timestamps size %s"

    invoke-static {p0, v3, p2, v2}, Lxzh;->ao(ZLjava/lang/String;II)V

    iget-object p0, v1, Lmzd;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p1

    :goto_2
    const-string v6, "Base frame index %s >= payload metadata size %s"

    invoke-static {v2, v6, p2, v3}, Lxzh;->ao(ZLjava/lang/String;II)V

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    cmp-long v2, v2, p3

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, p1

    :goto_3
    const-string v3, "Base frame timestamps from payloadTimestamps (%s) don\'t match. From index (%s): %s, actual: %s"

    invoke-static/range {v2 .. v7}, Lxzh;->aD(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lmzd;->n:Lmzf;

    invoke-virtual {p1}, Lmzf;->b()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmxa;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvpd;

    move v2, p2

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lmxa;->f(Lmzd;IJLvpd;)V

    return-void
.end method
