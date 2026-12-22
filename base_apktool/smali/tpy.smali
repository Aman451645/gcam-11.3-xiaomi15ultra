.class public Ltpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbt;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;

.field public final c:Lzvr;

.field public final d:Ltqn;

.field public final e:Lcom/google/googlex/gcam/Gcam;

.field public final f:Laafh;

.field public g:Luuc;

.field public h:Z

.field public i:Ltqo;

.field public j:Luul;

.field public volatile k:Z

.field public final l:Ljava/util/Map;

.field public m:Lngc;

.field public final n:Lpqw;

.field public final o:Lpqw;

.field private final p:Ltpz;

.field private final q:Lpju;

.field private final r:Luvs;

.field private final s:Luvs;

.field private t:Lvav;

.field private final u:Ljava/util/concurrent/Executor;

.field private final v:Ltps;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tpy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltpy;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltqn;Ltps;Ltpz;Lcom/google/googlex/gcam/Gcam;Laafh;Lpju;Luvs;Luvs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;Lvbr;Lpqw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpqw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpqw;-><init>([B)V

    iput-object v0, p0, Ltpy;->o:Lpqw;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltpy;->h:Z

    new-instance v1, Lrwk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lrwk;-><init>(I)V

    iput-object v1, p0, Ltpy;->t:Lvav;

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Ltpy;->j:Luul;

    iput-boolean v0, p0, Ltpy;->k:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltpy;->l:Ljava/util/Map;

    iput-object p1, p0, Ltpy;->d:Ltqn;

    iput-object p2, p0, Ltpy;->v:Ltps;

    iput-object p3, p0, Ltpy;->p:Ltpz;

    iput-object p4, p0, Ltpy;->e:Lcom/google/googlex/gcam/Gcam;

    iput-object p5, p0, Ltpy;->f:Laafh;

    invoke-static {p10}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p1

    iput-object p1, p0, Ltpy;->c:Lzvr;

    iput-object p6, p0, Ltpy;->q:Lpju;

    iput-object p7, p0, Ltpy;->r:Luvs;

    iput-object p8, p0, Ltpy;->s:Luvs;

    iput-object p9, p0, Ltpy;->u:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Ltpy;->b:Lvbr;

    iput-object p12, p0, Ltpy;->n:Lpqw;

    return-void
.end method

.method public static final k(JLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V
    .locals 8

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p2, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v0}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v5

    iget-object v6, p2, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const/4 v7, 0x2

    move-wide v3, p0

    move-object v2, p3

    invoke-interface/range {v2 .. v7}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p2, Lnbs;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v1, p1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageU16;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, p2, Lnbs;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne v1, p2, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/googlex/gcam/InterleavedImageU16;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    :cond_1
    throw p0
.end method


# virtual methods
.method public final a(JLreq;)V
    .locals 3

    sget-object v0, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Ltpy;->l:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpx;

    if-eqz p0, :cond_5

    iget-object p1, p0, Ltpx;->a:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzkh;

    iget v1, p2, Lzkh;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p2, Lzkh;->a:I

    float-to-long v1, p1

    iput-wide v1, p2, Lzkh;->h:J

    :cond_0
    iget-object p1, p0, Ltpx;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkh;

    iget v2, v1, Lzkh;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzkh;->a:I

    iput-wide p1, v1, Lzkh;->f:J

    :cond_1
    iget-object p1, p0, Ltpx;->d:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkh;

    iget v2, v1, Lzkh;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzkh;->a:I

    iput-wide p1, v1, Lzkh;->g:J

    :cond_2
    iget-object p1, p0, Ltpx;->b:Ljava/lang/Long;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltpx;->d:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v1, p0, Ltpx;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkh;

    iget v2, v1, Lzkh;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lzkh;->a:I

    iput-wide p1, v1, Lzkh;->i:J

    :cond_3
    iget p1, p0, Ltpx;->e:I

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzkh;

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lzkh;->j:I

    iget p1, p2, Lzkh;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lzkh;->a:I

    :cond_4
    iget p0, p0, Ltpx;->f:I

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzkh;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lzkh;->k:I

    iget p0, p1, Lzkh;->a:I

    or-int/lit16 p0, p0, 0x200

    iput p0, p1, Lzkh;->a:I

    :cond_5
    invoke-interface {p3}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzkh;

    check-cast p0, Lrsm;

    iput-object p1, p0, Lrsm;->G:Lzkh;

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Invalid call to init(), use initController() instead."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(JLphq;Lnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Landroid/util/Size;Lreq;)Lzvp;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance p3, Ltpx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p3, Ltpx;->c:Ljava/lang/Long;

    iget-object v0, p0, Ltpy;->l:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p8 .. p8}, Lreq;->p()Lrfe;

    move-result-object v0

    iget v2, v0, Lrfe;->a:I

    iget-boolean v0, p0, Ltpy;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p4, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p5, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/RawReadView;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p3, Ltpx;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, p4, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p6, p1, p2, p3, v0}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object p3, p0, Ltpy;->q:Lpju;

    new-instance v0, Ltpv;

    move-object v1, p0

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p8

    move v4, v2

    move-wide v2, p1

    invoke-direct/range {v0 .. v8}, Ltpv;-><init>(Ltpy;JILnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lreq;)V

    invoke-virtual {p3, v0}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p3, Ltpy;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    const/16 v0, 0x1ef3

    invoke-interface {p3, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v0, "Missing secondary image, releasing primary images."

    invoke-interface {p3, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p5}, Lnbs;->b()V

    iget-object p3, p0, Ltpy;->c:Lzvr;

    new-instance v0, Ltpt;

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Ltpt;-><init>(Ltpy;IJLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;I)V

    invoke-interface {p3, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object p1, Ltpy;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0x1ef2

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Missing primary image, releasing secondary images."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p4}, Lnbs;->b()V

    invoke-virtual {p5}, Lnbs;->b()V

    iget-object p1, p0, Ltpy;->o:Lpqw;

    invoke-virtual {p1, v2}, Lpqw;->t(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_3
    sget-object p3, Ltpy;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    const/16 v0, 0x1ef6

    invoke-interface {p3, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v0, "Controller is not initialized. Reporting original as primary output."

    invoke-interface {p3, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p5}, Lnbs;->b()V

    iget-object p3, p0, Ltpy;->c:Lzvr;

    new-instance v0, Ltpt;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p4

    move-object v5, p6

    move v6, v2

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Ltpt;-><init>(Ltpy;JLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;II)V

    invoke-interface {p3, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final declared-synchronized g()Lvav;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    new-instance v1, Ltog;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ltog;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ltpy;->u:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Ltpy;->s:Luvs;

    invoke-interface {v3, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ltog;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, Ltog;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ltpy;->r:Luvs;

    invoke-interface {v3, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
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

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltpy;->t:Lvav;

    invoke-interface {v0}, Lvav;->close()V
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

.method public final declared-synchronized i()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltpy;->b:Lvbr;

    const-string v1, "ZoomPlusController#init"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ltpy;->g:Luuc;

    if-nez v1, :cond_0

    iget-object v1, p0, Ltpy;->j:Luul;

    invoke-virtual {v1}, Luul;->close()V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Ltpy;->j:Luul;

    new-instance v2, Lszc;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v1, Luuc;

    new-instance v2, Lszc;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3, v4}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {v1, v2}, Luuc;-><init>(Lvav;)V

    iput-object v1, p0, Ltpy;->g:Luuc;

    :cond_0
    invoke-virtual {v1}, Luuc;->a()Lvav;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Ltpy;->t:Lvav;

    goto :goto_0

    :cond_1
    sget-object v1, Ltpy;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1ee4

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to acquire lock for processor activation from the wake lock!"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, Ltpy;->h:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Ltpy;->v:Ltps;

    iget-object v2, p0, Ltpy;->p:Ltpz;

    sget-object v3, Ltqp;->DEFAULT_INSTANCE:Ltqp;

    invoke-virtual {v2}, Ltpz;->b()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Looy;

    new-instance v5, Lyux;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Lyux;-><init>(I)V

    const-string v9, "F_089e43f1b6a0216cb74eaa911a00c4f0ed755dd89d911cd50e71333ea294e936"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_089e43f1b6a0216cb74eaa911a00c4f0ed755dd89d911cd50e71333ea294e936"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_3c1154c74e1f23ee41d090d83fee8dcb36b0ff4839feefacdcd58311d57e2a3d"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_3c1154c74e1f23ee41d090d83fee8dcb36b0ff4839feefacdcd58311d57e2a3d"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_3ea9d928717d97239424d7f9206ab827f412a6b79b9f7da3f31f81c9a4214bd6"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_3ea9d928717d97239424d7f9206ab827f412a6b79b9f7da3f31f81c9a4214bd6"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_0f1612d32e0f7b938db718ee8dd6c1fb5ad6f09d6e562cebaa59dbc316498446"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_0f1612d32e0f7b938db718ee8dd6c1fb5ad6f09d6e562cebaa59dbc316498446"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_933722a641dd607ea54df74e2dafea11b76fc5cabf65c5b2ed1d6bcea50e7a4f"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_933722a641dd607ea54df74e2dafea11b76fc5cabf65c5b2ed1d6bcea50e7a4f"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_c2c6c487112ff5dd595d987ce673bde707d151a7a106bdd5ae4cfee178d2e2f8"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_c2c6c487112ff5dd595d987ce673bde707d151a7a106bdd5ae4cfee178d2e2f8"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_4d904ab2b79e3bccfecf0cf63dea7757177441dfa1844cab3be3c0f5e514a16f"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_4d904ab2b79e3bccfecf0cf63dea7757177441dfa1844cab3be3c0f5e514a16f"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_67621060e6b2721937daa0b817a27b402c774e6bd9d1486f6a1dbcaba8f3938d"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v9

    const-string v10, "F_67621060e6b2721937daa0b817a27b402c774e6bd9d1486f6a1dbcaba8f3938d"

    invoke-virtual {v5, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "F_38d013a9c6a8c44772aaf11a51fc71235334058019653a95124551458d18a124"

    invoke-virtual {v2, v4, v9}, Ltpz;->a(Looy;Ljava/lang/String;)Lymt;

    move-result-object v2

    const-string v4, "F_38d013a9c6a8c44772aaf11a51fc71235334058019653a95124551458d18a124"

    invoke-virtual {v5, v4, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    sget-object v4, Ltqt;->DEFAULT_INSTANCE:Ltqt;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    const-string v5, "F_089e43f1b6a0216cb74eaa911a00c4f0ed755dd89d911cd50e71333ea294e936"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Ltqt;->b:Ltql;

    iget v5, v9, Ltqt;->a:I

    or-int/2addr v5, v7

    iput v5, v9, Ltqt;->a:I

    const-string v5, "F_3c1154c74e1f23ee41d090d83fee8dcb36b0ff4839feefacdcd58311d57e2a3d"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Ltqt;->c:Ltql;

    iget v5, v9, Ltqt;->a:I

    or-int/2addr v5, v8

    iput v5, v9, Ltqt;->a:I

    const-string v5, "F_3ea9d928717d97239424d7f9206ab827f412a6b79b9f7da3f31f81c9a4214bd6"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->d:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v8, Ltqt;->a:I

    const-string v5, "F_0f1612d32e0f7b938db718ee8dd6c1fb5ad6f09d6e562cebaa59dbc316498446"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->e:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v8, Ltqt;->a:I

    const-string v5, "F_933722a641dd607ea54df74e2dafea11b76fc5cabf65c5b2ed1d6bcea50e7a4f"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->f:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v8, Ltqt;->a:I

    const-string v5, "F_c2c6c487112ff5dd595d987ce673bde707d151a7a106bdd5ae4cfee178d2e2f8"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->g:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v8, Ltqt;->a:I

    const-string v5, "F_4d904ab2b79e3bccfecf0cf63dea7757177441dfa1844cab3be3c0f5e514a16f"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->h:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v8, Ltqt;->a:I

    const-string v5, "F_67621060e6b2721937daa0b817a27b402c774e6bd9d1486f6a1dbcaba8f3938d"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->i:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v8, Ltqt;->a:I

    const-string v5, "F_38d013a9c6a8c44772aaf11a51fc71235334058019653a95124551458d18a124"

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-static {v5}, Ltpz;->c(Lymt;)Ltql;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Ltqt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Ltqt;->j:Ltql;

    iget v5, v8, Ltqt;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v8, Ltqt;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Ltqt;

    new-instance v5, Lngc;

    invoke-virtual {v2}, Lyvb;->d()Lyuk;

    move-result-object v2

    invoke-direct {v5, v4, v2, v7}, Lngc;-><init>(Ltqt;Lyuk;I)V

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Ltpz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0x1efb

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Centaur model not available"

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v2, Lylm;->a:Lylm;

    :goto_1
    new-instance v4, Looo;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v5}, Looo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lymt;->b(Lymi;)Lymt;

    move-result-object v2

    iget-object v4, p0, Ltpy;->d:Ltqn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrtc;

    invoke-direct {v5, v4, v7}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lymt;->b(Lymi;)Lymt;

    move-result-object v2

    sget-object v5, Ltqu;->DEFAULT_INSTANCE:Ltqu;

    invoke-virtual {v2, v5}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltqu;

    iget v5, v2, Ltqu;->a:I

    invoke-static {v5}, La;->aj(I)I

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_4

    if-ne v5, v8, :cond_4

    sget-object v3, Ltqq;->DEFAULT_INSTANCE:Ltqq;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget v1, v1, Ltps;->g:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Ltqq;

    iput v1, v5, Ltqq;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Ltqq;

    iget-object v3, v2, Ltqu;->b:Ltqs;

    if-nez v3, :cond_3

    sget-object v3, Ltqs;->DEFAULT_INSTANCE:Ltqs;

    :cond_3
    invoke-interface {v4, v3, v1}, Ltqn;->a(Ltqs;Ltqq;)Ltqp;

    move-result-object v3

    :cond_4
    iget v1, v3, Ltqp;->a:I

    invoke-static {v1}, La;->aj(I)I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_5

    const/4 v6, 0x1

    :cond_5
    iput-boolean v6, p0, Ltpy;->h:Z

    if-eqz v6, :cond_7

    iget-object v1, v3, Ltqp;->b:Ltqo;

    if-nez v1, :cond_6

    sget-object v1, Ltqo;->DEFAULT_INSTANCE:Ltqo;

    :cond_6
    iput-object v1, p0, Ltpy;->i:Ltqo;

    iget-object v1, p0, Ltpy;->j:Luul;

    new-instance v3, Ltoh;

    invoke-direct {v3, p0, v2, v7}, Ltoh;-><init>(Ltpy;Ltqu;I)V

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ltpy;->h()V

    :goto_2
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_8
    :try_start_1
    sget-object v0, Ltpy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ee9

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Controller already initialized."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized j(Lreq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltpy;->n:Lpqw;

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Lnwt;->p(I)V

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    iget p1, p1, Lrfe;->a:I

    iget-object v0, p0, Ltpy;->g:Luuc;

    iget-object v1, p0, Ltpy;->o:Lpqw;

    invoke-virtual {v1, p1, v0}, Lpqw;->s(ILuuc;)V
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
