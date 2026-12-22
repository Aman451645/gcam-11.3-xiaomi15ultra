.class public Loin;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomw;

.field public static final b:Lzbb;


# instance fields
.field public final c:Lymt;

.field public final d:Lymt;

.field public final e:Ljava/lang/Object;

.field public f:J

.field public final g:Loio;

.field public final h:Loio;

.field public final i:Loio;

.field public final j:Loio;

.field public k:Z

.field public final l:Ljava/util/Set;

.field public final m:Lojt;

.field private final n:Lokh;

.field private final o:Z

.field private final p:Z

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loin;->a:Lomw;

    const-string v0, "oin"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loin;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lojt;Lokh;Lymt;Lymt;Luul;Lksv;Lvbh;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loin;->q:Z

    iput-boolean v0, p0, Loin;->r:Z

    iput-boolean v0, p0, Loin;->k:Z

    iput-object p1, p0, Loin;->m:Lojt;

    iput-object p2, p0, Loin;->n:Lokh;

    iput-object p3, p0, Loin;->c:Lymt;

    iput-object p4, p0, Loin;->d:Lymt;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loin;->e:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Loin;->f:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Loin;->l:Ljava/util/Set;

    sget-object p1, Lkrg;->j:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Loin;->o:Z

    sget-object p1, Lkrg;->s:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Loin;->p:Z

    new-instance p1, Loiq;

    const-string p2, "Vid"

    invoke-direct {p1, p7, p2, p8}, Loiq;-><init>(Lvbh;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Loin;->g:Loio;

    new-instance p1, Loiq;

    const-string p2, "Aud"

    invoke-direct {p1, p7, p2, p8}, Loiq;-><init>(Lvbh;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Loin;->h:Loio;

    new-instance p1, Loiq;

    const-string p2, "Mtn"

    invoke-direct {p1, p7, p2, p8}, Loiq;-><init>(Lvbh;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Loin;->i:Loio;

    new-instance p1, Loiq;

    const-string p2, "Dat"

    invoke-direct {p1, p7, p2, p8}, Loiq;-><init>(Lvbh;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Loin;->j:Loio;

    new-instance p1, Lmsd;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Loin;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loin;->g:Loio;

    invoke-interface {v1}, Loio;->c()V

    iget-object v1, p0, Loin;->h:Loio;

    invoke-interface {v1}, Loio;->c()V

    iget-object v1, p0, Loin;->i:Loio;

    invoke-interface {v1}, Loio;->c()V

    iget-object v1, p0, Loin;->j:Loio;

    invoke-interface {v1}, Loio;->c()V

    iget-object p0, p0, Loin;->l:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loil;

    iget-object v2, v1, Loil;->b:Lyyo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyyo;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "<%d>"

    invoke-virtual {v2}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const-string v3, "n/a"

    :goto_1
    invoke-virtual {v2}, Lyyo;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "<%d>"

    invoke-virtual {v2}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    const-string v2, "n/a"

    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%s to %s"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget-boolean v2, v1, Loil;->e:Z

    iget-boolean v1, v1, Loil;->c:Z

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Loin;->m:Lojt;

    iget-boolean v1, v0, Lojt;->f:Z

    if-eqz v1, :cond_0

    sget-object v0, Lojt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1100

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Trying to start after handler shutdown"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lojt;->c:Landroid/os/Handler;

    new-instance v2, Loii;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p0, p0, Loin;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loik;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Loin;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loin;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loil;

    iget-object v4, v3, Loil;->b:Lyyo;

    invoke-virtual {v4}, Lyyo;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Loil;->b:Lyyo;

    invoke-virtual {v4}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, Loin;->f:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    iget-object v3, v3, Loil;->b:Lyyo;

    invoke-virtual {v3}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loil;

    iget-boolean v5, v3, Loil;->c:Z

    if-nez v5, :cond_2

    iget-boolean v5, v3, Loil;->f:Z

    if-nez v5, :cond_2

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->k()Z

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v5, v3, Loil;->e:Z

    if-eqz v5, :cond_2

    :cond_3
    iget-boolean v5, v3, Loil;->e:Z

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Loin;->p:Z

    goto :goto_2

    :cond_4
    iget-boolean v5, p0, Loin;->o:Z

    :goto_2
    iget-object v6, v3, Loil;->a:Lrfe;

    iget-object v6, v3, Loil;->l:Labfb;

    iget-object v7, v6, Labfb;->c:Ljava/lang/Object;

    if-nez v5, :cond_5

    new-instance v5, Lojh;

    invoke-direct {v5, v7}, Lojh;-><init>(Lwkk;)V

    move-object v7, v5

    :cond_5
    iget-object v5, p0, Loin;->g:Loio;

    iget-object v8, v3, Loil;->b:Lyyo;

    invoke-virtual {v8}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v5, v7, v8, v9}, Loio;->e(Lwkk;J)Loip;

    move-result-object v5

    iput-object v5, v3, Loil;->h:Loip;

    iget-object v5, p0, Loin;->i:Loio;

    iget-object v7, v6, Labfb;->b:Ljava/lang/Object;

    iget-object v8, v3, Loil;->b:Lyyo;

    invoke-virtual {v8}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v5, v7, v8, v9}, Loio;->e(Lwkk;J)Loip;

    move-result-object v5

    iput-object v5, v3, Loil;->j:Loip;

    iget-object v5, v6, Labfb;->a:Ljava/lang/Object;

    if-eqz v5, :cond_6

    iget-object v6, p0, Loin;->h:Loio;

    iget-object v7, v3, Loil;->b:Lyyo;

    invoke-virtual {v7}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v6, v5, v7, v8}, Loio;->e(Lwkk;J)Loip;

    move-result-object v5

    iput-object v5, v3, Loil;->i:Loip;

    :cond_6
    iput-boolean v4, v3, Loil;->c:Z

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loil;

    iget-boolean v5, v3, Loil;->c:Z

    if-eqz v5, :cond_8

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->k()Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, v3, Loil;->f:Z

    if-nez v5, :cond_8

    iget-boolean v5, v3, Loil;->e:Z

    if-eqz v5, :cond_8

    iget-object v5, v3, Loil;->a:Lrfe;

    iget-object v5, v3, Loil;->h:Loip;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, p0, Loin;->f:J

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8}, Loip;->a(JZ)V

    iget-object v5, v3, Loil;->j:Loip;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, p0, Loin;->f:J

    invoke-virtual {v5, v6, v7, v8}, Loip;->a(JZ)V

    iget-object v5, p0, Loin;->c:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v3, Loil;->i:Loip;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, p0, Loin;->f:J

    invoke-virtual {v5, v6, v7, v8}, Loip;->a(JZ)V

    :cond_9
    iget-object v5, p0, Loin;->d:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v3, v3, Loil;->k:Loip;

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loil;

    iget-boolean v5, v3, Loil;->c:Z

    if-eqz v5, :cond_b

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->k()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-boolean v5, v3, Loil;->f:Z

    if-nez v5, :cond_b

    iget-boolean v5, v3, Loil;->d:Z

    if-nez v5, :cond_b

    iget-object v5, v3, Loil;->a:Lrfe;

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->g()Ljava/lang/Comparable;

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->h()Ljava/lang/Comparable;

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    iget-object v5, v3, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    iget-object v5, v3, Loil;->h:Loip;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Loil;->b:Lyyo;

    invoke-virtual {v6}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Loip;->a(JZ)V

    iget-object v5, v3, Loil;->j:Loip;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Loil;->b:Lyyo;

    invoke-virtual {v6}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Loip;->a(JZ)V

    iget-object v5, v3, Loil;->i:Loip;

    if-eqz v5, :cond_d

    iget-boolean v6, v3, Loil;->e:Z

    if-eqz v6, :cond_c

    iget-object v6, v3, Loil;->b:Lyyo;

    invoke-virtual {v6}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Loip;->a(JZ)V

    goto :goto_5

    :cond_c
    iget-object v6, v3, Loil;->b:Lyyo;

    invoke-virtual {v6}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Loip;->a(JZ)V

    :cond_d
    :goto_5
    iget-object v5, v3, Loil;->k:Loip;

    iput-boolean v4, v3, Loil;->d:Z

    goto/16 :goto_4

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loil;

    iget-boolean v5, v4, Loil;->f:Z

    if-nez v5, :cond_10

    iget-boolean v5, v4, Loil;->d:Z

    if-eqz v5, :cond_f

    iget-object v5, v4, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->k()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v4, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Loin;->f:J

    const-wide/32 v9, -0x989680

    add-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-gez v5, :cond_f

    :cond_10
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Loil;->a:Lrfe;

    goto :goto_6

    :cond_11
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_7
.end method

.method public final d()Z
    .locals 7

    iget-object v0, p0, Loin;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Loin;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Loin;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x10c9

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Attempting to init encoder that is shut down!"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    iget-boolean v1, p0, Loin;->q:Z

    const/4 v3, 0x1

    if-nez v1, :cond_8

    :cond_1
    iget-boolean v1, p0, Loin;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-boolean v1, p0, Loin;->q:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    goto/16 :goto_5

    :cond_2
    iget-boolean v1, p0, Loin;->k:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return v2

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return v2

    :cond_3
    iput-boolean v3, p0, Loin;->r:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, p0, Loin;->m:Lojt;

    iget-object v1, p0, Loin;->g:Loio;

    invoke-virtual {v0, v1, p0}, Lojt;->h(Lwkk;Loin;)V

    iget-object v0, p0, Loin;->n:Lokh;

    iget-object v1, p0, Loin;->i:Loio;

    iget-object v4, v0, Lokh;->f:Landroid/media/MediaFormat;

    new-instance v5, Lzvl;

    invoke-direct {v5, v4}, Lzvl;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lwkk;->a(Lzvp;)V

    iput-object v1, v0, Lokh;->n:Lwkk;

    iget-object v1, v0, Lokh;->p:Ljwa;

    invoke-virtual {v1}, Ljwa;->P()Ltpw;

    move-result-object v1

    iput-object v1, v0, Lokh;->q:Ltpw;

    iget-object v0, p0, Loin;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loik;

    iget-object v1, p0, Loin;->h:Loio;

    invoke-virtual {v0, v1, p0}, Loik;->c(Lwkk;Loin;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Loin;->h:Loio;

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Loio;->a(Lzvp;)V

    :goto_0
    iget-object v0, p0, Loin;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loir;

    iget-object v1, p0, Loin;->j:Loio;

    iget-object v4, v0, Loir;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v0, Loir;->c:Z

    if-eqz v0, :cond_5

    sget-object v0, Loir;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x10d8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cannot initialize closed DataStreamTrackSampler"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    sget-object v6, Ljmh;->a:Ljmh;

    iget-object v6, v6, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lzvl;

    invoke-direct {v5, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lwkk;->a(Lzvp;)V

    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Loin;->j:Loio;

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Loio;->a(Lzvp;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    iget-object v0, p0, Loin;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-boolean v2, p0, Loin;->r:Z

    iget-boolean v1, p0, Loin;->k:Z

    if-nez v1, :cond_7

    iput-boolean v3, p0, Loin;->q:Z

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_5

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception v0

    iget-object v1, p0, Loin;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-boolean v2, p0, Loin;->r:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_4
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_9
    monitor-exit v0

    :goto_5
    move v2, v3

    return v2

    :goto_6
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_6
.end method

.method public final e(J)Lxqp;
    .locals 14

    iget-object v1, p0, Loin;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Loin;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loil;

    iget-boolean v6, v4, Loil;->f:Z

    if-nez v6, :cond_0

    iget-boolean v6, v4, Loil;->e:Z

    if-eqz v6, :cond_1

    iget-boolean v7, p0, Loin;->p:Z

    goto :goto_1

    :cond_1
    iget-boolean v7, p0, Loin;->o:Z

    :goto_1
    iget-object v8, v4, Loil;->b:Lyyo;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object p0, v4, Loil;->a:Lrfe;

    invoke-static {v7}, Lxqp;->m(Z)Lxqp;

    move-result-object p0

    monitor-exit v1

    goto :goto_3

    :cond_2
    iget-object v8, v4, Loil;->b:Lyyo;

    invoke-virtual {v8}, Lyyo;->k()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v4, Loil;->b:Lyyo;

    invoke-virtual {v8}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-object v10, v4, Loil;->b:Lyyo;

    invoke-virtual {v10}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eq v5, v6, :cond_3

    const-wide/32 v12, 0x1046a

    goto :goto_2

    :cond_3
    const-wide/32 v12, 0xa2c2a

    :goto_2
    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8, v6}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v6

    invoke-virtual {v6, v9}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p0, v4, Loil;->a:Lrfe;

    invoke-static {v7}, Lxqp;->m(Z)Lxqp;

    move-result-object p0

    monitor-exit v1

    goto :goto_3

    :cond_4
    iget-object v4, v4, Loil;->b:Lyyo;

    invoke-virtual {v4}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, p1

    ushr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v5

    or-int/2addr v3, v4

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    new-instance p0, Lxqp;

    invoke-direct {p0, v2}, Lxqp;-><init>(I)V

    monitor-exit v1

    goto :goto_3

    :cond_6
    iget-boolean p0, p0, Loin;->o:Z

    if-ne v5, p0, :cond_7

    const/4 v2, 0x4

    :cond_7
    new-instance p0, Lxqp;

    or-int/lit8 v2, v2, 0x3

    invoke-direct {p0, v2}, Lxqp;-><init>(I)V

    monitor-exit v1

    :goto_3
    return-object p0

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method
