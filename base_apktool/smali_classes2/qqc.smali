.class public Lqqc;
.super Lqpv;
.source "PG"


# static fields
.field public static final e:Lzbb;


# instance fields
.field public final f:Lobw;

.field private final g:Lymt;

.field private h:Lqqb;

.field private i:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qqc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqqc;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqpt;Lqqf;Lymt;Lobw;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqpv;-><init>(Lqpt;Lqqf;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqqc;->h:Lqqb;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lqqc;->i:D

    iput-object p3, p0, Lqqc;->g:Lymt;

    iput-object p4, p0, Lqqc;->f:Lobw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/util/Set;Lreq;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lqqc;->e:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x176b

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v0, "Filtered Image future failed to return a single image. There are %d images.  No Image produced."

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    iget-object v0, p0, Lqqc;->f:Lobw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Lobw;->e:J

    invoke-interface {p2}, Lreq;->t()Lrsl;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lrsm;

    iget-object v1, v1, Lrsm;->p:Lrso;

    if-eqz v1, :cond_2

    iget-wide v2, v0, Lobw;->d:J

    iput-wide v2, v1, Lrso;->e:J

    iget-wide v2, v0, Lobw;->e:J

    iput-wide v2, v1, Lrso;->f:J

    iget-object v2, v0, Lobw;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v0, Lobw;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    :goto_0
    :try_start_3
    iput-object v3, v1, Lrso;->g:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lqqc;->g:Lymt;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqb;

    iget-object v1, p0, Lqqc;->f:Lobw;

    invoke-interface {p2}, Lreq;->t()Lrsl;

    move-result-object p2

    check-cast p2, Lrsm;

    iput-object v1, p2, Lrsm;->o:Lobw;

    check-cast v0, Lymz;

    iget-object p2, v0, Lymz;->a:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lubs;

    iget-object v0, v0, Lubs;->a:Ljava/lang/Object;

    check-cast v0, Lpkb;

    iget-object v0, v0, Lpkb;->a:Lvbh;

    const-string v1, "finish lucky shot selection, pass to the piped image saver"

    invoke-interface {v0, v1}, Lvbh;->g(Ljava/lang/String;)V

    check-cast p2, Lubs;

    iget-object p2, p2, Lubs;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, p1, Lqqb;->a:Lvpi;

    iget-object p1, p1, Lqqb;->c:Lzvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0, p1}, Lplq;->a(Lvpi;Lzvp;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {p2}, Lplq;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    :goto_3
    return-void

    :catchall_1
    move-exception p1

    :try_start_8
    invoke-interface {p2}, Lplq;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1

    :cond_3
    sget-object p2, Lqqc;->e:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0x176a

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v0, "Filtered Image return multiple images. There are %d images.  No Image produced."

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lucky Shot Filter returned multiple images."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_5
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-super {p0}, Lqpv;->close()V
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

.method public final declared-synchronized d(Lqqb;D)Lqqb;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqqc;->h:Lqqb;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lqqc;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-double v1, p2, v1

    if-gtz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lqqc;->h:Lqqb;

    iput-wide p2, p0, Lqqc;->i:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p1, v0

    :goto_0
    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
