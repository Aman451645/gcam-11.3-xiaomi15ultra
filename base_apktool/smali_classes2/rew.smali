.class public Lrew;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field private static final g:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final b:J

.field public final c:Lrfi;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final f:Lj$/util/Optional;

.field private final h:Lynq;

.field private final i:Lmkb;

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/Map;

.field private final l:Lqrm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rew"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrew;->a:Lzbb;

    const-string v0, "yyyyMMdd_HHmmssSSS"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sget-object v1, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lrew;->g:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lynq;JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Landroid/content/Context;Lqrm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrew;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrew;->k:Ljava/util/Map;

    iput-object p1, p0, Lrew;->h:Lynq;

    iput-wide p2, p0, Lrew;->b:J

    iput-object p4, p0, Lrew;->i:Lmkb;

    iput-object p5, p0, Lrew;->e:Ljava/lang/String;

    sget-object p1, Lkqt;->a:Lkqi;

    iput-object p6, p0, Lrew;->c:Lrfi;

    iput-object p8, p0, Lrew;->d:Landroid/content/Context;

    iput-object p7, p0, Lrew;->f:Lj$/util/Optional;

    iput-object p9, p0, Lrew;->l:Lqrm;

    return-void
.end method

.method private final declared-synchronized k()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, v7

    move-object v8, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lret;

    iget-boolean v0, v3, Lret;->d:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    move v0, v1

    const-string v1, "Found multiple primaries (%s and %s) in %s: %s"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v4, p0

    :try_start_1
    invoke-static/range {v0 .. v5}, Lxzh;->aD(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v4, p0

    if-nez v8, :cond_2

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrev;->a:Lrev;

    if-ne p0, v0, :cond_3

    move-object v8, v3

    :cond_2
    :goto_1
    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object p0, v4

    move-object v8, v7

    goto :goto_0

    :cond_4
    move-object v4, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrev;->a:Lrev;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eq p0, v0, :cond_6

    if-eqz v8, :cond_5

    :try_start_2
    iget-object p0, v8, Lret;->b:Lvps;

    invoke-interface {p0}, Lvps;->e()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, Lret;->b:Lvps;

    invoke-static {p0, v7, v0}, Lvsk;->e(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    invoke-virtual {v2}, Lret;->d()V

    invoke-virtual {v8}, Lret;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_7
    sget-object v0, Lrew;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x1897

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object v0, v4, Lrew;->k:Ljava/util/Map;

    const-string v2, "Error publishing %s: %s"

    invoke-interface {p0, v2, v4, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrew;->h()Lvpx;

    move-result-object p0

    invoke-virtual {p0}, Lvpx;->a()V

    goto :goto_3

    :cond_5
    sget-object p0, Lrew;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1898

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No published files found for %s: %s"

    invoke-interface {p0, v0, v4, v5}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrew;->h()Lvpx;

    move-result-object p0

    invoke-virtual {p0}, Lvpx;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v4

    goto :goto_5

    :cond_6
    :goto_3
    :try_start_8
    iget-object p0, v4, Lrew;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lret;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrev;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lrev;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_8

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    :cond_8
    iget-object v2, v2, Lret;->b:Lvps;

    invoke-interface {v2}, Lvps;->h()V

    goto :goto_4

    :cond_9
    iget-object v2, v2, Lret;->b:Lvps;

    invoke-interface {v2}, Lvps;->i()V

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lrew;->h()Lvpx;

    move-result-object p0

    invoke-virtual {p0}, Lvpx;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    :goto_5
    return-void

    :catchall_2
    move-exception v0

    move-object v4, p0

    :goto_6
    move-object p0, v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    goto :goto_6
.end method

.method private final declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrew;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Ignored"

    iput-object v0, p0, Lrew;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Z)Lret;
    .locals 13

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v1, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lreu;

    invoke-direct {v3, v0}, Lreu;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    const-string v3, "Already created a primary item: %s"

    invoke-static {v2, v3, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lrew;->l:Lqrm;

    invoke-virtual {p0}, Lrew;->h()Lvpx;

    move-result-object v2

    invoke-static {p1}, Lvsk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    sget-object v4, Lvqy;->a:Lvqy;

    invoke-virtual {v4, v3}, Lvqy;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v5

    :cond_1
    if-eqz v0, :cond_2

    sget-object v3, Lvqy;->a:Lvqy;

    goto :goto_0

    :cond_2
    sget-object v3, Lvqy;->d:Lvqy;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v2, Lvpx;->a:Lvqh;

    iget-object v0, v0, Lvqh;->p:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lvpx;->a:Lvqh;

    iget-object v0, v0, Lvqh;->o:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v5, v3, v0, p1}, Lvpx;->f(ILvqy;Ljava/lang/String;Ljava/lang/String;)Lvps;

    move-result-object v7

    iget-object p1, p0, Lrew;->i:Lmkb;

    iget-object v0, p0, Lrew;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_2

    :cond_4
    const-string v3, "ORIGINAL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    check-cast v3, Lvqm;

    iget-object v3, v3, Lvqm;->a:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v4, "image/jpeg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_9

    iget-object v3, v1, Lqrm;->c:Ljava/lang/Object;

    sget-object v4, Lvqn;->c:Lvqn;

    check-cast v3, Lqrn;

    invoke-virtual {v3, v4}, Lqrn;->a(Lvqn;)Lqry;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v3, v1, Lqrm;->a:Ljava/lang/Object;

    check-cast v3, Lqsq;

    invoke-virtual {v3}, Lqsq;->h()Luqh;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v3, v1, Lqrm;->d:Ljava/lang/Object;

    sget-object v4, Lkpg;->f:Lkqi;

    check-cast v3, Lksv;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v1, Lqrm;->b:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lpqw;->q(ILjava/lang/Long;)V

    sget-object v0, Lqro;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1788

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to reserve certificate for %s"

    invoke-interface {v0, v1, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget-object v1, v1, Lqrm;->e:Ljava/lang/Object;

    new-instance v6, Lqsa;

    sget-object v2, Lqrv;->a:Ljava/util/Set;

    sget-object v2, Lqrv;->a:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lqrv;->c()Lqrg;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-static {}, Lqrv;->e()Lqrg;

    move-result-object v2

    :goto_3
    move-object v9, v2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lqrv;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object v0

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v0, Laduj;->a:Laduj;

    :goto_4
    move-object v10, v0

    move-object v8, v1

    check-cast v8, Lpqw;

    invoke-direct/range {v6 .. v12}, Lqsa;-><init>(Lvps;Lpqw;Lqrg;Ljava/util/List;Luqh;Lqry;)V

    move-object v7, v6

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lqrm;->d:Ljava/lang/Object;

    sget-object v3, Lkpg;->e:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lqrm;->b:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lpqw;->q(ILjava/lang/Long;)V

    :cond_a
    :goto_5
    new-instance v0, Lret;

    invoke-direct {v0, p0, v7, p1, p2}, Lret;-><init>(Lrew;Lvps;Lmkb;Z)V

    iget-object p1, p0, Lrew;->k:Ljava/util/Map;

    sget-object p2, Lrev;->c:Lrev;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6
.end method

.method public final declared-synchronized b()Lj$/util/Optional;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lreu;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lreu;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lrew;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lret;

    iget-object v1, v1, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrew;->h()Lvpx;

    move-result-object v0

    invoke-virtual {v0}, Lvpx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lreu;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lreu;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lrew;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final e(Lvpv;)V
    .locals 0

    invoke-virtual {p0}, Lrew;->h()Lvpx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvpx;->b(Lvpv;)V

    return-void
.end method

.method final declared-synchronized f(Lret;Lrev;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Trying to mark as published %s not contained in %s"

    invoke-static {v1, v2, p1, v0}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lrew;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lrew;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final h()Lvpx;
    .locals 0

    iget-object p0, p0, Lrew;->h:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvpx;

    return-object p0
.end method

.method public final declared-synchronized i()Lret;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lret;

    invoke-virtual {p0}, Lrew;->h()Lvpx;

    move-result-object v1

    iget-object v2, v1, Lvpx;->a:Lvqh;

    iget-object v2, v2, Lvqh;->n:Ljava/lang/String;

    sget-object v3, Lvqy;->e:Lvqy;

    const-string v4, "mp4"

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v3, v2, v4}, Lvpx;->f(ILvqy;Ljava/lang/String;Ljava/lang/String;)Lvps;

    move-result-object v1

    iget-object v2, p0, Lrew;->i:Lmkb;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lret;-><init>(Lrew;Lvps;Lmkb;Z)V

    sget-object v1, Lrev;->c:Lrev;

    iget-object v2, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized j()Lret;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lret;

    invoke-virtual {p0}, Lrew;->h()Lvpx;

    move-result-object v1

    iget-object v2, v1, Lvpx;->a:Lvqh;

    iget-object v2, v2, Lvqh;->o:Ljava/lang/String;

    sget-object v3, Lvqy;->d:Lvqy;

    const-string v4, "mp4"

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v3, v2, v4}, Lvpx;->f(ILvqy;Ljava/lang/String;Ljava/lang/String;)Lvps;

    move-result-object v1

    iget-object v2, p0, Lrew;->i:Lmkb;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lret;-><init>(Lrew;Lvps;Lmkb;Z)V

    sget-object v1, Lrev;->c:Lrev;

    iget-object v2, p0, Lrew;->k:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lrew;->e:Ljava/lang/String;

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-wide v1, p0, Lrew;->b:J

    sget-object v3, Lrew;->g:Lj$/time/format/DateTimeFormatter;

    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v3, v1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lrew;->i:Lmkb;

    iget-object p0, p0, Lrew;->c:Lrfi;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PXL_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MediaGroup("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
