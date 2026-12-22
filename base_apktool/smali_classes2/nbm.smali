.class public final Lnbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyp;


# instance fields
.field public final a:Lpmz;

.field public final b:Lmzo;

.field public final c:Lreq;

.field public final d:Lnbt;

.field public final e:Ljava/lang/String;

.field public final f:Lnbv;

.field public g:Lj$/time/Instant;

.field public h:Z

.field public final synthetic i:Lnbn;

.field public final j:Labok;

.field public final k:Lrhm;

.field public final l:Luhf;

.field private volatile m:Z

.field private n:Lnbs;

.field private o:Lnbs;

.field private p:Z


# direct methods
.method public constructor <init>(Lnbn;Luhf;Lmzo;Lnbt;Lnbv;)V
    .locals 1

    iput-object p1, p0, Lnbm;->i:Lnbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzmd;->DEFAULT_INSTANCE:Lzmd;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Lnbm;->j:Labok;

    new-instance p1, Lrhm;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrhm;-><init>([C)V

    iput-object p1, p0, Lnbm;->k:Lrhm;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnbm;->m:Z

    iput-object v0, p0, Lnbm;->n:Lnbs;

    iput-object v0, p0, Lnbm;->o:Lnbs;

    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object v0, p0, Lnbm;->g:Lj$/time/Instant;

    iput-boolean p1, p0, Lnbm;->h:Z

    iput-boolean p1, p0, Lnbm;->p:Z

    iput-object p2, p0, Lnbm;->l:Luhf;

    iput-object p3, p0, Lnbm;->b:Lmzo;

    iget-object p1, p2, Luhf;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnbm;->c:Lreq;

    iget-object p2, p2, Luhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnbm;->a:Lpmz;

    iput-object p4, p0, Lnbm;->d:Lnbt;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p1}, Lrfe;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbm;->e:Ljava/lang/String;

    iput-object p5, p0, Lnbm;->f:Lnbv;

    sget-object p0, Lmys;->b:Ltgy;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lpmz;->a(Ltgy;F)V

    return-void
.end method

.method static bridge synthetic i(Lnbm;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbm;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnbm;->n:Lnbs;

    if-eqz v0, :cond_0

    sget-object p2, Lnbn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xd00

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Lnbm;->e:Ljava/lang/String;

    const-string p4, "[%s] Primary image already set, skipping."

    invoke-interface {p2, p4, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, p0, Lnbm;->c:Lreq;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    iget-object v0, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object v1

    iput-object v0, v1, Lnbr;->e:Lnbv;

    invoke-virtual {v1, p1}, Lnbr;->d(Lcom/google/googlex/gcam/RawReadView;)V

    iget-object p1, p0, Lnbm;->b:Lmzo;

    check-cast p1, Lmuj;

    iget p1, p1, Lmuj;->o:F

    invoke-virtual {v1, p1}, Lnbr;->b(F)V

    iput-object p2, v1, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnbr;->c(Lyuu;)V

    if-nez p4, :cond_1

    new-instance p4, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {p4}, Lcom/google/googlex/gcam/ShotParams;-><init>()V

    :cond_1
    invoke-virtual {v1, p4}, Lnbr;->f(Lcom/google/googlex/gcam/ShotParams;)V

    invoke-virtual {v1}, Lnbr;->a()Lnbs;

    move-result-object p1

    iput-object p1, p0, Lnbm;->n:Lnbs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :try_start_1
    iget-object p2, p0, Lnbm;->c:Lreq;

    invoke-interface {p2}, Lreq;->B()Ljava/lang/String;

    iget-object p2, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object p3

    iput-object p2, p3, Lnbr;->e:Lnbv;

    new-instance p2, Laaes;

    invoke-direct {p2}, Laaes;-><init>()V

    invoke-virtual {p3, p2}, Lnbr;->d(Lcom/google/googlex/gcam/RawReadView;)V

    iget-object p2, p0, Lnbm;->b:Lmzo;

    check-cast p2, Lmuj;

    iget p2, p2, Lmuj;->o:F

    invoke-virtual {p3, p2}, Lnbr;->b(F)V

    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p2, p3, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    new-instance p2, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotParams;-><init>()V

    invoke-virtual {p3, p2}, Lnbr;->f(Lcom/google/googlex/gcam/ShotParams;)V

    invoke-virtual {p3}, Lnbr;->a()Lnbs;

    move-result-object p2

    iput-object p2, p0, Lnbm;->n:Lnbs;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lzvp;Luul;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lnbm;->n:Lnbs;

    if-eqz p2, :cond_0

    sget-object p2, Lnbn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xd03

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Lnbm;->e:Ljava/lang/String;

    const-string p4, "[%s] Primary image already set, skipping."

    invoke-interface {p2, p4, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    :try_start_1
    iget-object p2, p0, Lnbm;->c:Lreq;

    invoke-interface {p2}, Lreq;->B()Ljava/lang/String;

    iget-object p2, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object p5

    iput-object p2, p5, Lnbr;->e:Lnbv;

    invoke-virtual {p5, p1}, Lnbr;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    iget-object p1, p0, Lnbm;->b:Lmzo;

    check-cast p1, Lmuj;

    iget p1, p1, Lmuj;->o:F

    invoke-virtual {p5, p1}, Lnbr;->b(F)V

    invoke-static {p4}, Labfy;->m(Lzvp;)Lcom/google/googlex/gcam/InterleavedImageU16;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p5, Lnbr;->b:Lj$/util/Optional;

    iput-object p3, p5, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p5}, Lnbr;->a()Lnbs;

    move-result-object p1

    iput-object p1, p0, Lnbm;->n:Lnbs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object p2, p0, Lnbm;->c:Lreq;

    invoke-interface {p2}, Lreq;->B()Ljava/lang/String;

    iget-object p2, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object p3

    iput-object p2, p3, Lnbr;->e:Lnbv;

    new-instance p2, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {p2}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>()V

    invoke-virtual {p3, p2}, Lnbr;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    iget-object p2, p0, Lnbm;->b:Lmzo;

    check-cast p2, Lmuj;

    iget p2, p2, Lmuj;->o:F

    invoke-virtual {p3, p2}, Lnbr;->b(F)V

    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p2, p3, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p3}, Lnbr;->a()Lnbs;

    move-result-object p2

    iput-object p2, p0, Lnbm;->n:Lnbs;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final close()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnbm;->m:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lnbm;->n:Lnbs;

    if-nez v4, :cond_1

    monitor-exit p0

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lnbm;->o:Lnbs;

    if-nez v5, :cond_2

    monitor-exit p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbm;->m:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnbm;->a:Lpmz;

    sget-object v1, Lmwn;->a:Ltgy;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Lpmz;->a(Ltgy;F)V

    iget-object v0, p0, Lnbm;->i:Lnbn;

    iget-object v1, v0, Lnbn;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    iput-object v3, p0, Lnbm;->g:Lj$/time/Instant;

    move-object v3, v0

    iget-object v0, p0, Lnbm;->d:Lnbt;

    new-instance v6, Lnbk;

    invoke-direct {v6, p0}, Lnbk;-><init>(Lnbm;)V

    iget-object v8, p0, Lnbm;->c:Lreq;

    move-object v7, v3

    iget-object v3, v7, Lnbn;->p:Lphq;

    iget-object v7, v7, Lnbn;->k:Landroid/util/Size;

    invoke-interface/range {v0 .. v8}, Lnbt;->c(JLphq;Lnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Landroid/util/Size;Lreq;)Lzvp;

    move-result-object v0

    new-instance v3, Lnbh;

    invoke-direct {v3, p0, v1, v2}, Lnbh;-><init>(Lnbm;J)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v3, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :goto_0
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

.method public final declared-synchronized d(Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnbm;->o:Lnbs;

    if-eqz v0, :cond_1

    sget-object p2, Lnbn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xd05

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Lnbm;->e:Ljava/lang/String;

    const-string v0, "[%s] Secondary image already set, skipping."

    invoke-interface {p2, v0, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/GrayImageS16;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lnbm;->c:Lreq;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    iget-object v0, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object v1

    iput-object v0, v1, Lnbr;->e:Lnbv;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v1, Lnbr;->a:Lj$/util/Optional;

    iget-object p1, p0, Lnbm;->b:Lmzo;

    check-cast p1, Lmuj;

    iget p1, p1, Lmuj;->o:F

    invoke-virtual {v1, p1}, Lnbr;->b(F)V

    if-nez p2, :cond_2

    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    :cond_2
    iput-object p2, v1, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnbr;->c(Lyuu;)V

    invoke-virtual {v1}, Lnbr;->a()Lnbs;

    move-result-object p1

    iput-object p1, p0, Lnbm;->o:Lnbs;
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

.method public final declared-synchronized e(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnbm;->o:Lnbs;

    if-eqz v0, :cond_0

    sget-object p2, Lnbn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xd08

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Lnbm;->e:Ljava/lang/String;

    const-string p4, "[%s] Secondary image already set, skipping."

    invoke-interface {p2, p4, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, p0, Lnbm;->c:Lreq;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    iget-object v0, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object v1

    iput-object v0, v1, Lnbr;->e:Lnbv;

    invoke-virtual {v1, p1}, Lnbr;->d(Lcom/google/googlex/gcam/RawReadView;)V

    iget-object p1, p0, Lnbm;->b:Lmzo;

    check-cast p1, Lmuj;

    iget p1, p1, Lmuj;->o:F

    invoke-virtual {v1, p1}, Lnbr;->b(F)V

    iput-object p2, v1, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnbr;->c(Lyuu;)V

    if-nez p4, :cond_1

    new-instance p4, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {p4}, Lcom/google/googlex/gcam/ShotParams;-><init>()V

    :cond_1
    invoke-virtual {v1, p4}, Lnbr;->f(Lcom/google/googlex/gcam/ShotParams;)V

    invoke-virtual {v1}, Lnbr;->a()Lnbs;

    move-result-object p1

    iput-object p1, p0, Lnbm;->o:Lnbs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :try_start_1
    iget-object p2, p0, Lnbm;->c:Lreq;

    invoke-interface {p2}, Lreq;->B()Ljava/lang/String;

    iget-object p2, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object p3

    iput-object p2, p3, Lnbr;->e:Lnbv;

    new-instance p2, Laaes;

    invoke-direct {p2}, Laaes;-><init>()V

    invoke-virtual {p3, p2}, Lnbr;->d(Lcom/google/googlex/gcam/RawReadView;)V

    iget-object p2, p0, Lnbm;->b:Lmzo;

    check-cast p2, Lmuj;

    iget p2, p2, Lmuj;->o:F

    invoke-virtual {p3, p2}, Lnbr;->b(F)V

    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p2, p3, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    new-instance p2, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotParams;-><init>()V

    invoke-virtual {p3, p2}, Lnbr;->f(Lcom/google/googlex/gcam/ShotParams;)V

    invoke-virtual {p3}, Lnbr;->a()Lnbs;

    move-result-object p2

    iput-object p2, p0, Lnbm;->o:Lnbs;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnbm;->o:Lnbs;

    if-eqz v0, :cond_0

    sget-object p2, Lnbn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xd0b

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Lnbm;->e:Ljava/lang/String;

    const-string p4, "[%s] Secondary image already set, skipping."

    invoke-interface {p2, p4, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, p0, Lnbm;->c:Lreq;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    iget-object v0, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object v1

    iput-object v0, v1, Lnbr;->e:Lnbv;

    invoke-virtual {v1, p1}, Lnbr;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    iget-object p1, p0, Lnbm;->b:Lmzo;

    check-cast p1, Lmuj;

    iget p1, p1, Lmuj;->o:F

    invoke-virtual {v1, p1}, Lnbr;->b(F)V

    iput-object p2, v1, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {p4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v1, Lnbr;->d:Lj$/util/Optional;

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnbr;->c(Lyuu;)V

    invoke-virtual {v1}, Lnbr;->a()Lnbs;

    move-result-object p1

    iput-object p1, p0, Lnbm;->o:Lnbs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :try_start_1
    iget-object p2, p0, Lnbm;->c:Lreq;

    invoke-interface {p2}, Lreq;->B()Ljava/lang/String;

    iget-object p2, p0, Lnbm;->f:Lnbv;

    invoke-static {}, Lnbs;->a()Lnbr;

    move-result-object p3

    iput-object p2, p3, Lnbr;->e:Lnbv;

    new-instance p2, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {p2}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>()V

    invoke-virtual {p3, p2}, Lnbr;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    iget-object p2, p0, Lnbm;->b:Lmzo;

    check-cast p2, Lmuj;

    iget p2, p2, Lmuj;->o:F

    invoke-virtual {p3, p2}, Lnbr;->b(F)V

    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p2, p3, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p3}, Lnbr;->a()Lnbs;

    move-result-object p2

    iput-object p2, p0, Lnbm;->o:Lnbs;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final g(J)V
    .locals 4

    iget-boolean v0, p0, Lnbm;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnbm;->k:Lrhm;

    invoke-virtual {v0}, Lrhm;->l()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnbm;->a:Lpmz;

    sget-object v1, Lmys;->b:Ltgy;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Lpmz;->a(Ltgy;F)V

    iget-boolean v0, p0, Lnbm;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnbm;->c:Lreq;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    iget-object v1, p0, Lnbm;->j:Labok;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v2

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzmd;

    check-cast v2, Lrsm;

    iput-object v1, v2, Lrsm;->u:Lzmd;

    iget-object p0, p0, Lnbm;->d:Lnbt;

    invoke-interface {p0, p1, p2, v0}, Lnbt;->a(JLreq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnbm;->e:Ljava/lang/String;

    new-instance v1, Llvv;

    const-string v2, "PostProcessingFusionImageSaverImpl did not save any output images for session "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Llvv;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnbn;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xd10

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    iget-object p0, p0, Lnbm;->c:Lreq;

    invoke-interface {p0}, Lreq;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "[%s] Error processing the image, cancelling the session %s for %d"

    invoke-interface {v2, p2, v0, v3, p1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Llyv;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Llyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lnbm;->i:Lnbn;

    iget-object p0, p0, Lnbn;->n:Lpju;

    invoke-virtual {p0, v0}, Lpju;->a(Lpjr;)Lzvp;

    return-void
.end method
