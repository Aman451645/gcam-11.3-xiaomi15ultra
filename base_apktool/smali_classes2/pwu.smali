.class public Lpwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Life;
.implements Lvav;


# static fields
.field public static final a:Lzbb;

.field private static final w:Lhyn;


# instance fields
.field public final b:Lvec;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lpvq;

.field public final e:Lpgr;

.field public final f:Lpfy;

.field public final g:Lqcc;

.field public final h:Lpxp;

.field public final i:Lrrw;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Ladsx;

.field private final l:Landroid/hardware/camera2/CaptureRequest$Key;

.field private final m:Landroid/hardware/camera2/CaptureRequest$Key;

.field private final n:Luvs;

.field private final o:Luwc;

.field private final p:Lpxe;

.field private final q:Z

.field private final r:Luvs;

.field private volatile s:Lpwg;

.field private volatile t:Ligw;

.field private final u:Lpgg;

.field private final v:Lrrw;

.field private final x:Laciy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "pwu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpwu;->a:Lzbb;

    new-instance v0, Lhyn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhyn;-><init>([B)V

    sput-object v0, Lpwu;->w:Lhyn;

    return-void
.end method

.method public constructor <init>(Lvec;Laciy;Lpvq;Ladsx;Losl;Ljava/util/concurrent/Executor;Lpgr;Lrrw;Lpfy;Lqcc;Luvs;Lpxp;Lpgg;Luwc;Luwc;Lphq;Lpxe;Lksv;Luvs;Lrrw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpwu;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lpwu;->s:Lpwg;

    iput-object v0, p0, Lpwu;->t:Ligw;

    iput-object p1, p0, Lpwu;->b:Lvec;

    iput-object p2, p0, Lpwu;->x:Laciy;

    iput-object p6, p0, Lpwu;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lpwu;->d:Lpvq;

    iput-object p4, p0, Lpwu;->k:Ladsx;

    iget-object p1, p5, Losl;->b:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    iput-object p1, p0, Lpwu;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p1, p5, Losl;->a:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    iput-object p1, p0, Lpwu;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    iput-object p7, p0, Lpwu;->e:Lpgr;

    iput-object p8, p0, Lpwu;->i:Lrrw;

    iput-object p9, p0, Lpwu;->f:Lpfy;

    iput-object p10, p0, Lpwu;->g:Lqcc;

    iput-object p11, p0, Lpwu;->n:Luvs;

    iput-object p12, p0, Lpwu;->h:Lpxp;

    iput-object p13, p0, Lpwu;->u:Lpgg;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpwu;->v:Lrrw;

    invoke-virtual/range {p16 .. p16}, Lvkz;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->a:Lvky;

    if-eq p1, p2, :cond_0

    move-object/from16 p1, p14

    goto :goto_0

    :cond_0
    move-object/from16 p1, p15

    :goto_0
    iput-object p1, p0, Lpwu;->o:Luwc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpwu;->p:Lpxe;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpwu;->r:Luvs;

    sget-object p1, Lkqe;->n:Lkqi;

    move-object/from16 p2, p18

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpwu;->q:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lhos;)Ligw;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpwu;->t:Ligw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Ligw;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lpwu;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lpwu;->r:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, p0, Lpwu;->q:Z

    if-eqz v2, :cond_1

    const/high16 v2, 0x41700000    # 15.0f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_7

    :cond_1
    if-nez v1, :cond_7

    invoke-virtual {p1}, Lhos;->a()V

    invoke-virtual {p1}, Lhos;->b()V

    iget-object v0, p0, Lpwu;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    :try_start_3
    new-instance p1, Lifu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_4
    iget-object v0, p0, Lpwu;->k:Ladsx;

    iget-object v1, p1, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Lpwh;

    invoke-virtual {v0}, Lpwh;->b()Lpwg;

    move-result-object v5

    move-object v0, v1

    check-cast v0, Landroid/graphics/PointF;

    iput-object v0, v5, Lpwg;->d:Landroid/graphics/PointF;

    iget-object v0, p0, Lpwu;->v:Lrrw;

    invoke-virtual {v0}, Lrrw;->o()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_3

    :try_start_5
    iget-object v0, p0, Lpwu;->p:Lpxe;

    invoke-virtual {v0, p1}, Lpxe;->a(Lhos;)Ligw;

    move-result-object p1

    iput-object p1, p0, Lpwu;->t:Ligw;

    iget-object p1, p0, Lpwu;->t:Ligw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_6
    iget-object v0, p0, Lpwu;->f:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    move-object v2, v0

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v2, :cond_4

    :try_start_7
    iget-object v2, p0, Lpwu;->g:Lqcc;

    invoke-virtual {v2}, Lqcc;->g()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :try_start_8
    iget-object v2, p0, Lpwu;->o:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lrft;->b:Lrft;

    iget v4, v4, Lrft;->f:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v3, v4, :cond_5

    :try_start_9
    sget-object v3, Lrft;->a:Lrft;

    iget v3, v3, Lrft;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5
    :try_start_a
    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v0}, Lpwu;->d(ZZZ)V

    iget-object v0, p0, Lpwu;->i:Lrrw;

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpwu;->s:Lpwg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v0, :cond_6

    :try_start_b
    invoke-virtual {v0}, Lpwg;->close()V

    iget-object v2, p0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v0}, Lpvq;->x(Lufz;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_3

    :cond_6
    :goto_0
    :try_start_c
    iput-object v5, p0, Lpwu;->s:Lpwg;

    iget-object v0, p0, Lpwu;->d:Lpvq;

    invoke-virtual {v0, v5}, Lpvq;->w(Lufz;)V

    iget-object v0, p0, Lpwu;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lphb;

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-direct {v2, p0, p1, v4, v6}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lzwb;

    invoke-direct {v8}, Lzwb;-><init>()V

    new-instance v6, Lzwb;

    invoke-direct {v6}, Lzwb;-><init>()V

    move-object v11, v10

    new-instance v10, Luvk;

    invoke-direct {v10, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v1, v5, Lpwg;->a:Luvk;

    invoke-interface {v1, v10, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v5, Lpwg;->b:Lzwb;

    new-instance v2, Lpwi;

    invoke-direct {v2, v7, v6}, Lpwi;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lzwb;)V

    invoke-interface {v1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, Lpwg;->c:Lzwb;

    new-instance v2, Lpwj;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v3, p0

    move-object v9, v6

    move-object v6, p1

    :try_start_d
    invoke-direct/range {v2 .. v11}, Lpwj;-><init>(Lpwu;Ljava/util/concurrent/atomic/AtomicBoolean;Lpwg;Lhos;Ljava/util/concurrent/atomic/AtomicReference;Lzwb;Lzwb;Luvk;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v6, v9

    invoke-interface {v1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lpwt;

    move-object v9, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v10

    move-object v10, v11

    invoke-direct/range {v2 .. v10}, Lpwt;-><init>(Lpwu;Lzwb;Luvk;Lzwb;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lpwg;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v2, v3, Lpwu;->t:Ligw;

    iget-object p1, v3, Lpwu;->t:Ligw;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v3

    goto :goto_1

    :cond_7
    move-object v3, p0

    move-object v6, p1

    :try_start_e
    iget-object p0, v3, Lpwu;->h:Lpxp;

    invoke-virtual {p0, v6}, Lpxp;->a(Lhos;)Ligw;

    move-result-object p0

    iput-object p0, v3, Lpwu;->t:Ligw;

    iget-object p1, v3, Lpwu;->t:Ligw;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v3

    :goto_1
    return-object p1

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final b(ZZ)V
    .locals 3

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iget-object v1, p0, Lpwu;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Lpwu;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    filled-new-array {v1, v2}, [Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyvv;->i([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lpwu;->b:Lvec;

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p1

    invoke-interface {p0, p1}, Lvec;->n(Ljava/util/Set;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpwu;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Lpwu;->b:Lvec;

    iget-object p0, p0, Lpwu;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, p0}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    invoke-interface {v1, p0}, Lvec;->n(Ljava/util/Set;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpwu;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lpwu;->s:Lpwg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwu;->d:Lpvq;

    invoke-virtual {v1, v0}, Lpvq;->x(Lufz;)V

    :cond_0
    iget-object v0, p0, Lpwu;->t:Ligw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ligw;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final d(ZZZ)V
    .locals 8

    if-eqz p3, :cond_0

    iget-object v0, p0, Lpwu;->f:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lpwu;->i:Lrrw;

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lpwu;->u:Lpgg;

    iget-object v0, v0, Lpgg;->a:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    sget-object v1, Lqtb;->e:Lqtb;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Lqtb;->f:Lqtb;

    if-ne v0, v1, :cond_3

    :cond_2
    if-eqz p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lpwu;->i:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, p0, Lpwu;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lpxm;

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lpxm;-><init>(Ljava/lang/Object;ZZZZI)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lzwb;)V
    .locals 1

    sget-object v0, Lpwu;->w:Lhyn;

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpwu;->e:Lpgr;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpgr;->b(Z)V

    return-void
.end method

.method public final f(Lzwb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpwu;->e(Lzwb;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lpwu;->i(I)Lyvx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpwu;->g(Lyvx;)V

    return-void
.end method

.method public final g(Lyvx;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lpwu;->b:Lvec;

    invoke-interface {p0}, Lvec;->g()Lveh;

    move-result-object p0
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lvdx;->a:Lufz;

    invoke-interface {p0, p1, v0}, Lveh;->p(Ljava/util/Set;Lufz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Lveh;->close()V
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {p0}, Lveh;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_1
    return-void
.end method

.method public final h(ILandroid/graphics/PointF;)Lyvx;
    .locals 1

    iget-object p0, p0, Lpwu;->x:Laciy;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, v0}, Laciy;->n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p2, p1}, Laciy;->n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    :goto_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance p2, Lvex;

    invoke-direct {p2, p1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v0, Lvex;

    invoke-direct {v0, p1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Lyvx;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvex;

    iget-object v1, p0, Lpwu;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, v1, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v1, Lvex;

    iget-object p0, p0, Lpwu;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v1, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    return-object p0
.end method
