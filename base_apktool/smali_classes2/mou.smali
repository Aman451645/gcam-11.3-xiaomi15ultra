.class public final Lmou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxa;
.implements Lmxf;


# instance fields
.field public final a:Lmnz;

.field private final b:Lmuk;

.field private final c:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Lmnz;Lmuk;Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmou;->c:Lrrw;

    iput-object p2, p0, Lmou;->a:Lmnz;

    iput-object p3, p0, Lmou;->b:Lmuk;

    return-void
.end method


# virtual methods
.method public final a(Lrfe;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmou;->a:Lmnz;

    iget-object v0, p0, Lmnz;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmzd;

    iget-object v2, v2, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v2, p1}, Lrfe;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmzd;

    if-nez v1, :cond_2

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xb0a

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "onShotAborted called on unknown shot %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmzd;->a()I

    invoke-virtual {p0, v1}, Lmnz;->g(Lmzd;)V

    :goto_1
    return-void
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 0

    invoke-virtual {p2}, Lqcu;->close()V

    return-void
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 5

    iget-object p2, p0, Lmou;->b:Lmuk;

    invoke-virtual {p2}, Lmuk;->a()Lmzo;

    move-result-object p2

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p0, p0, Lmou;->a:Lmnz;

    iget-object p3, p0, Lmnz;->l:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lmnz;->m:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p1, Lmzd;->G:Luhf;

    iget-object p3, p3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p3}, Lreq;->p()Lrfe;

    move-result-object p3

    iget-object v0, p0, Lmnz;->n:Lrfe;

    invoke-virtual {p3, v0}, Lrfe;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Lmnz;->e(Lrfe;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmnz;->i:Lmpj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Lmnz;->e(Lrfe;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p3, v1, Lmpj;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-object v0, v1, Lmpj;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lmpj;->B:Luhf;

    if-eqz v2, :cond_2

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    if-eqz v2, :cond_2

    new-instance v3, Llvh;

    const-string v4, "Cancelling overwritten primary"

    invoke-direct {v3, v4}, Llvh;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lreq;->ay(Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, p1, Lmzd;->G:Luhf;

    iput-object v2, v1, Lmpj;->B:Luhf;

    iput-object p2, v1, Lmpj;->r:Lmzo;

    :cond_3
    invoke-virtual {p1}, Lmzd;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v1, Lmpj;->x:Z

    if-nez p2, :cond_4

    iget-object p2, v1, Lmpj;->l:Ljava/util/List;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p3

    iget-object p2, p0, Lmnz;->k:Ljava/util/Map;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lmqb;

    invoke-direct {v0, v1}, Lmqb;-><init>(Lmpj;)V

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmnz;->o:Lmoc;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    iget-object p2, p0, Lmoc;->d:Lmns;

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_0

    :cond_5
    iget-object p3, p2, Lmns;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lpfo;->c()Lvec;

    move-result-object p3

    iget-object v0, p2, Lmns;->b:Ljava/lang/Object;

    invoke-interface {p3, v0}, Lvec;->d(Lvei;)Lvdq;

    move-result-object p3

    iget-object p2, p2, Lmns;->c:Ljava/lang/Object;

    check-cast p2, Lrrw;

    invoke-virtual {p2, p3}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_6

    sget-object p0, Lmoc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xb16

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Could not get frame for preview."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance p3, Luul;

    invoke-direct {p3}, Luul;-><init>()V

    iget-object v0, p2, Lqcu;->a:Lvdq;

    invoke-virtual {p3, v0}, Luul;->e(Lvav;)V

    new-instance v1, Lmob;

    invoke-direct {v1, p2, p3, p0, p1}, Lmob;-><init>(Lqcu;Luul;Lmoc;I)V

    invoke-interface {v0, v1}, Lvdq;->k(Lufz;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p2

    iget-object p0, p0, Lmou;->a:Lmnz;

    iget-object v0, p0, Lmnz;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmnz;->i:Lmpj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_0

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xafe

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No active session for endPayloadFrames of shot %s"

    invoke-interface {p0, p1, p2}, Lzaz;->t(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmpj;->b(Lmzd;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xafd

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "shotIndex null for shot_id = %s"

    invoke-interface {p0, p1, p2}, Lzaz;->t(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lmnz;->p:Ltpw;

    if-nez v1, :cond_2

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xafc

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "uiShotCallback unexpectedly null at shot_id = %s, shotIndex = %s"

    invoke-interface {p0, v0, p2, p1}, Lzaz;->w(Ljava/lang/String;II)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, v1, Ltpw;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmnp;

    iget-object p1, v4, Lmnp;->ac:Ladbq;

    sget-object v1, Lmnp;->c:Landroid/os/VibrationEffect;

    invoke-virtual {p1, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    iget-object p1, v4, Lmnp;->U:Lrpz;

    const v1, 0x7f120079

    const v2, 0x3f19999a    # 0.6f

    const/4 v8, 0x1

    invoke-virtual {p1, v1, v2, v8}, Lrpz;->d(IFI)V

    iget-object p1, v4, Lmnp;->y:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    iget-object p1, v4, Lmnp;->e:Lmpp;

    iget-object v1, p1, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v1

    add-int/lit8 v2, v5, 0x1

    :try_start_1
    iput v2, p1, Lmpp;->q:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lmpp;->y:Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-virtual {p1, v9, v8}, Lmpp;->k(ZZ)V

    invoke-virtual {p1}, Lmpp;->i()V

    iget v2, p1, Lmpp;->q:I

    iget v6, p1, Lmpp;->i:I

    if-lt v2, v6, :cond_3

    invoke-virtual {p1}, Lmpp;->l()V

    iget-object v2, p1, Lmpp;->G:Ltpw;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lmnp;

    iget-object v6, v6, Lmnp;->g:Luun;

    new-instance v7, Lmec;

    const/16 v10, 0xc

    invoke-direct {v7, v2, v10}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Luun;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    iget-boolean v1, p1, Lmpp;->f:Z

    if-eqz v1, :cond_7

    if-nez v5, :cond_4

    iget-object v1, p1, Lmpp;->c:Luvs;

    new-instance v2, Lmpz;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lsqb;

    invoke-direct {v2, v1}, Lmpz;-><init>(Lsqb;)V

    iput-object v2, p1, Lmpp;->B:Lmqa;

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lmpp;->B:Lmqa;

    instance-of v1, v1, Lmpz;

    if-eqz v1, :cond_7

    iget-object v1, p1, Lmpp;->o:Lmpn;

    invoke-virtual {v1}, Lmpn;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Lmpp;->p(D)D

    move-result-wide v1

    iget-object v6, p1, Lmpp;->c:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lsqb;->b:Lsqb;

    const-wide/16 v10, 0x0

    if-ne v6, v7, :cond_5

    cmpg-double v1, v1, v10

    if-gez v1, :cond_6

    goto :goto_0

    :cond_5
    cmpl-double v1, v1, v10

    if-ltz v1, :cond_6

    :goto_0
    move v1, v8

    goto :goto_1

    :cond_6
    move v1, v9

    :goto_1
    iget-object v2, p1, Lmpp;->B:Lmqa;

    invoke-interface {v2, v1}, Lmqa;->a(Z)Lmpw;

    move-result-object v1

    iput-object v1, p1, Lmpp;->B:Lmqa;

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lmpp;->c()Lmqa;

    move-result-object p1

    iget-object v1, v4, Lmnp;->Y:Lksv;

    sget-object v2, Lkqu;->A:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, Lmnp;->C:Laeck;

    if-eqz v1, :cond_8

    new-instance v2, Lkgv;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkgv;-><init>(Ljava/lang/Integer;Lmnp;ILadvm;I)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v9, v2, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmpj;->d:Lmqa;

    iget-object p0, p0, Lmnz;->o:Lmoc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmoc;->e:Lmon;

    if-eqz p0, :cond_9

    iput-object p1, p0, Lmon;->g:Lmqa;

    new-instance p1, Lmoi;

    invoke-direct {p1, p0, p2, v8}, Lmoi;-><init>(Lmon;II)V

    iget-object p0, p0, Lmon;->k:Laege;

    invoke-static {p0, p1}, Lmon;->h(Laege;Lmoh;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final f(Lmzd;IJLvpd;)V
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p0, p0, Lmou;->a:Lmnz;

    iget-object p2, p0, Lmnz;->b:Lymt;

    check-cast p2, Lymz;

    iget-object p2, p2, Lymz;->a:Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, Llzy;

    invoke-interface {p2}, Llzy;->d()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-interface {p2, p3, p4}, Llzy;->e(J)Llzu;

    move-result-object p3

    iget-object p3, p3, Llzu;->a:[F

    array-length p4, p3

    const/4 p5, 0x3

    if-eq p4, p5, :cond_0

    sget-object p3, Lmnz;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    const/16 p4, 0xb00

    invoke-interface {p3, p4}, Lzbp;->O(I)Lzbp;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2}, Llzy;->d()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "Invalid pose for base frame for shot_id = %s. Base frame timestamp: %d, latest pose timestamp: %d, system uptime: %d"

    invoke-interface/range {v0 .. v5}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmnz;->g(Lmzd;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmnz;->k:Ljava/util/Map;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqb;

    if-eqz p0, :cond_1

    iput-object p3, p0, Lmqb;->b:[F

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU16;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lmou;->a:Lmnz;

    iget-object p0, p0, Lmnz;->k:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqb;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmqb;->a:Lmpj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0xb07

    invoke-interface {p0, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string p2, "Cannot find session for shot_id = %s"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmzd;->a()I

    iget-wide v0, p2, Lcom/google/googlex/gcam/InterleavedImageU16;->a:J

    invoke-static {v0, v1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU16_width(JLcom/google/googlex/gcam/InterleavedImageU16;)I

    iget-wide v0, p2, Lcom/google/googlex/gcam/InterleavedImageU16;->a:J

    invoke-static {v0, v1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU16_height(JLcom/google/googlex/gcam/InterleavedImageU16;)I

    iput-object p2, p0, Lmqb;->c:Lcom/google/googlex/gcam/InterleavedImageU16;

    :goto_1
    return-void
.end method

.method public final h(Lmxe;)V
    .locals 0

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xb08

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onPdFailed"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lrfe;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmou;->c:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p1, Lmze;->C:Lymt;

    invoke-virtual {p1, p0}, Lmze;->a(Lmxa;)V

    sget-object p0, Lkqu;->a:Lkqh;

    return-void
.end method

.method public final j(Lmzd;)V
    .locals 3

    sget-object v0, Lmnz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xb04

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onRgbFailed for shot_id = %s"

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p0, p0, Lmou;->a:Lmnz;

    invoke-virtual {p0, p1}, Lmnz;->g(Lmzd;)V

    return-void
.end method
