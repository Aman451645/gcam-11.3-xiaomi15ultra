.class public final Lpem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpep;


# static fields
.field private static final a:Lj$/time/Duration;


# instance fields
.field private b:J

.field private final c:Lmux;

.field private final d:Luvs;

.field private final e:Luvs;

.field private final f:Lqwq;

.field private final g:Lmus;

.field private final h:Z

.field private final i:Lqcp;

.field private final j:Lvkn;

.field private final k:F

.field private final l:F

.field private final m:Luvs;

.field private final n:Luvs;

.field private final o:F

.field private final p:Luwc;

.field private final q:Luvs;

.field private r:Z

.field private final s:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpem;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lmux;Luvs;Luvs;Lmus;Lqwq;Lrgt;Lksv;Lqcp;Lvkn;ZLuvs;Luvs;Luwc;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpem;->b:J

    iput-object p1, p0, Lpem;->c:Lmux;

    iput-object p6, p0, Lpem;->s:Lrgt;

    iput-object p2, p0, Lpem;->d:Luvs;

    iput-object p3, p0, Lpem;->e:Luvs;

    iput-object p5, p0, Lpem;->f:Lqwq;

    iput-object p4, p0, Lpem;->g:Lmus;

    sget-object p1, Lkrj;->a:Lkqh;

    sget-object p1, Lkrj;->H:Lkqi;

    invoke-virtual {p7, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpem;->h:Z

    iput-object p8, p0, Lpem;->i:Lqcp;

    iput-object p9, p0, Lpem;->j:Lvkn;

    if-eqz p10, :cond_0

    sget-object p2, Lkrj;->W:Lkqi;

    goto :goto_0

    :cond_0
    sget-object p2, Lkrj;->V:Lkqi;

    :goto_0
    invoke-virtual {p7, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    const/high16 p3, -0x3f500000    # -5.5f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {p2, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lpem;->k:F

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    sget-object p1, Lkrj;->Y:Lkqi;

    goto :goto_1

    :cond_1
    sget-object p1, Lkrj;->X:Lkqi;

    :goto_1
    invoke-virtual {p7, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :cond_2
    iput p3, p0, Lpem;->l:F

    iput-object p11, p0, Lpem;->m:Luvs;

    iput-object p12, p0, Lpem;->n:Luvs;

    sget-object p1, Lkrw;->l:Lkqi;

    invoke-virtual {p7, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lpem;->o:F

    iput-object p13, p0, Lpem;->p:Luwc;

    move-object/from16 p1, p14

    iput-object p1, p0, Lpem;->q:Luvs;

    return-void
.end method

.method private final declared-synchronized d(ZZLvky;ZZ)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpem;->r:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lpem;->g:Lmus;

    iget-boolean v1, v0, Lmus;->f:Z

    if-eqz v1, :cond_a

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {p3, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lpem;->s:Lrgt;

    sget-object v2, Lrgo;->aX:Lrhe;

    invoke-virtual {p3, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lpem;->f:Lqwq;

    iget-boolean p3, p3, Lqwq;->a:Z

    if-eqz p3, :cond_1

    :cond_0
    move p1, v1

    move p2, p1

    :cond_1
    iget-object p3, p0, Lpem;->c:Lmux;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-nez p5, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    xor-int/2addr p5, v2

    invoke-virtual {p3, v3}, Lmux;->b(Z)V

    if-eqz p4, :cond_9

    iget-boolean p4, p0, Lpem;->h:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lpem;->e:Luvs;

    invoke-interface {p4}, Luvs;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v3

    if-gez p4, :cond_3

    move p4, v2

    goto :goto_1

    :cond_3
    move p4, v1

    :goto_1
    iget-object v3, p0, Lpem;->e:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, p0, Lpem;->o:F

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_4

    if-nez p4, :cond_4

    move p4, v2

    goto :goto_2

    :cond_4
    move p4, v1

    :goto_2
    iget-object v4, p0, Lpem;->p:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, p4, :cond_5

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    :cond_5
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3}, Luwc;->a(Ljava/lang/Object;)V

    if-nez p4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iput-wide v3, p0, Lpem;->b:J

    move p2, v1

    move v1, p1

    move p1, p2

    goto :goto_3

    :cond_6
    iget-wide v3, p0, Lpem;->b:J

    const-wide/16 v5, -0x1

    cmp-long p4, v3, v5

    if-lez p4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v7, p0, Lpem;->b:J

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p4

    const-wide/16 v3, 0x3

    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {p4, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p4

    if-gez p4, :cond_7

    move p1, v1

    move p2, p1

    goto :goto_3

    :cond_7
    iput-wide v5, p0, Lpem;->b:J

    :goto_3
    iget-boolean p4, v0, Lmus;->g:Z

    iget-object p4, p0, Lpem;->m:Luvs;

    invoke-interface {p4}, Luvs;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    iget-object p4, p0, Lpem;->n:Luvs;

    invoke-interface {p4}, Luvs;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    move v2, p1

    :cond_8
    invoke-virtual {p3, v2, p2, v1, p5}, Lmux;->a(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {p3, v1, v1, v1, p5}, Lmux;->a(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_a
    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method


# virtual methods
.method public final a(Lmzd;Lmzo;Lcom/google/googlex/gcam/BurstSpec;ILvpd;)V
    .locals 9

    check-cast p2, Lmuj;

    iget-object p2, p2, Lmuj;->k:Lnfm;

    check-cast p2, Lmyd;

    iget-boolean p2, p2, Lmyd;->d:Z

    if-nez p2, :cond_0

    iget-object p1, p0, Lpem;->j:Lvkn;

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p3

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct/range {p0 .. p5}, Lpem;->d(ZZLvky;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpem;->i:Lqcp;

    iget-object v1, p0, Lpem;->j:Lvkn;

    sget-object v3, Lylm;->a:Lylm;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move v4, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lqcp;->a(Lvkn;Lcom/google/googlex/gcam/BurstSpec;Lymt;IIIZLvpd;)J

    move-result-wide p2

    invoke-virtual {p1}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotParams;->o()Z

    move-result p1

    sget-object p4, Lpem;->a:Lj$/time/Duration;

    invoke-virtual {p4}, Lj$/time/Duration;->toMillis()J

    move-result-wide p4

    cmp-long p2, p2, p4

    const/4 p3, 0x0

    if-lez p2, :cond_1

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    move p1, p3

    invoke-interface {v1}, Lvkn;->m()Lvky;

    move-result-object p3

    const/4 p4, 0x1

    const/4 p5, 0x1

    const/4 p2, 0x0

    invoke-direct/range {p0 .. p5}, Lpem;->d(ZZLvky;ZZ)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized b(ZZLvky;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpem;->r:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lpem;->q:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzt;

    iget-boolean v0, v0, Lmzt;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lpem;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    move v3, v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v3, v0

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v1

    move v3, v2

    :goto_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p3

    move v5, p4

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lpem;->d(ZZLvky;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lpem;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lpem;->e:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    iget p0, p0, Lpem;->l:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lpem;->k:F

    :goto_0
    const v2, -0x3b864000    # -999.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lpem;->r:Z

    iget-object v0, p0, Lpem;->c:Lmux;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lmux;->a(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
