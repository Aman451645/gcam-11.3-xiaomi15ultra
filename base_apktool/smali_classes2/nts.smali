.class public Lnts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnvd;

.field public final c:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

.field public final d:Lvbr;

.field public final e:Ljava/util/HashMap;

.field public f:Lnuv;

.field public g:Z

.field public final h:Lrrw;

.field private final i:Lhgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nts"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnts;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrw;Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;Lymt;Luul;Lhgh;Lvdt;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnts;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lnts;->f:Lnuv;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnts;->g:Z

    iput-object p1, p0, Lnts;->h:Lrrw;

    iput-object p2, p0, Lnts;->c:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p1

    invoke-static {p1}, Lxzh;->ai(Z)V

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvd;

    iput-object p1, p0, Lnts;->b:Lnvd;

    iput-object p5, p0, Lnts;->i:Lhgh;

    invoke-interface {p1, p0}, Lnvd;->h(Lnts;)V

    sget-object p1, Lkri;->a:Lkqh;

    sget-object p1, Lkqx;->a:Lkqh;

    iput-object p7, p0, Lnts;->d:Lvbr;

    new-instance p1, Llyu;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Luul;->e(Lvav;)V

    new-instance p1, Llsm;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p6, p1}, Lvdt;->l(Lvds;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 1

    iget-boolean v0, p0, Lnts;->g:Z

    if-eqz v0, :cond_0

    sget-object p0, Lnts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xecb

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Already closed, cannot process frame."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnts;->f:Lnuv;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnts;->g(Lvdy;Z)V

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(I)Lzvp;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnts;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xecd

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[shot-%s] Already closed, cannot start capture."

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    new-instance p1, Lvcu;

    const-string v0, "Already closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnts;->i:Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    new-instance v1, Lnuv;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciy;

    invoke-direct {v1, v0, p1}, Lnuv;-><init>(Laciy;I)V

    iput-object v1, p0, Lnts;->f:Lnuv;

    iget-object v0, p0, Lnts;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lnuv;->a()Lzvp;

    move-result-object p1

    new-instance v0, Lnkd;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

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

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnts;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xec5

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already closed!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnts;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnts;->g:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lleb;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lleb;-><init>(I)V

    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnts;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnuv;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lnts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xec2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[shot-%s] does not exist for Aborting PSL capture."

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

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

.method public final declared-synchronized e(IFFJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnts;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, p4, p5}, Lnuv;->c(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p2, Lnts;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xec6

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "[shot-%s] does not exist for collecting PSL frames"

    invoke-interface {p2, p3, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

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

.method public final declared-synchronized f(ILnvc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnts;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuv;

    if-eqz v0, :cond_0

    new-instance v1, Lntr;

    invoke-direct {v1, p0, p2, p1}, Lntr;-><init>(Lnts;Lnvc;I)V

    invoke-virtual {v0, v1}, Lnuv;->d(Lnvc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    invoke-interface {p2, p1}, Lnvc;->e(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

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

.method public final g(Lvdy;Z)V
    .locals 1

    new-instance v0, Lntq;

    invoke-direct {v0, p0, p2}, Lntq;-><init>(Lnts;Z)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    return-void
.end method
