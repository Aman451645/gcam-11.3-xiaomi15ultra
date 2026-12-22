.class public Lrdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lreq;


# static fields
.field private static final J:Lyvx;

.field public static final a:Lzbb;


# instance fields
.field public A:I

.field public B:I

.field public final C:Lksv;

.field public final D:Lrhm;

.field public volatile E:Lrhm;

.field public final F:Lljy;

.field public final G:Lrhm;

.field public final H:Lrhp;

.field public final I:Lpqw;

.field private K:Lsyg;

.field private final L:Ljava/util/concurrent/Executor;

.field private final M:Lren;

.field private N:Lqpk;

.field private final O:Ljava/util/List;

.field private P:Z

.field private final Q:Lqpg;

.field private final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final S:Lijp;

.field private final T:Ljava/util/function/Supplier;

.field private final U:Ljava/lang/Boolean;

.field private V:I

.field private final W:Lrrw;

.field private final X:Ljwe;

.field public final b:Llck;

.field public final c:Lrfh;

.field public d:Lvaw;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lrfg;

.field public final g:Lrdq;

.field public final h:Lizo;

.field public final i:Lrsl;

.field public final j:Lzwb;

.field public final k:Lzwb;

.field public final l:Ljava/util/concurrent/Phaser;

.field public m:Z

.field public n:Lnao;

.field public o:Ljava/util/List;

.field public final p:Lqoz;

.field public final q:Lymt;

.field public final r:Lrew;

.field public s:Lret;

.field public final t:Lzwb;

.field public final u:Lrdx;

.field public final v:J

.field public final w:Lpfv;

.field public final x:Z

.field public volatile y:Lymt;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "rdh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrdh;->a:Lzbb;

    sget-object v0, Lrfh;->o:Lrfh;

    sget-object v1, Lrfh;->r:Lrfh;

    sget-object v2, Lrfh;->G:Lrfh;

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lrdh;->J:Lyvx;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lrhm;Lrdq;Lrsl;Llck;Lren;Lpqw;Lksv;Lrrw;Ljwe;Lljy;Lrdx;Lijp;Ljava/util/function/Supplier;Lrhp;Lrgt;Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p18

    move-object/from16 v4, p21

    move-object/from16 v5, p24

    move-wide/from16 v6, p25

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lsyi;->a:Lsyg;

    iput-object v8, p0, Lrdh;->K:Lsyg;

    sget-object v8, Lvaw;->c:Lvaw;

    iput-object v8, p0, Lrdh;->d:Lvaw;

    new-instance v8, Lzwb;

    invoke-direct {v8}, Lzwb;-><init>()V

    iput-object v8, p0, Lrdh;->j:Lzwb;

    new-instance v9, Lzwb;

    invoke-direct {v9}, Lzwb;-><init>()V

    iput-object v9, p0, Lrdh;->k:Lzwb;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lrdh;->O:Ljava/util/List;

    new-instance v9, Ljava/util/concurrent/Phaser;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ljava/util/concurrent/Phaser;-><init>(I)V

    iput-object v9, p0, Lrdh;->l:Ljava/util/concurrent/Phaser;

    const/4 v9, 0x0

    iput-boolean v9, p0, Lrdh;->P:Z

    iput-boolean v9, p0, Lrdh;->m:Z

    invoke-static {}, Lnao;->b()Ltsv;

    move-result-object v11

    invoke-virtual {v11}, Ltsv;->h()Lnao;

    move-result-object v11

    iput-object v11, p0, Lrdh;->n:Lnao;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, p0, Lrdh;->o:Ljava/util/List;

    iput v10, p0, Lrdh;->A:I

    iput v10, p0, Lrdh;->B:I

    new-instance v11, Lzwb;

    invoke-direct {v11}, Lzwb;-><init>()V

    iput-object v11, p0, Lrdh;->t:Lzwb;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v12, p0, Lrdh;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, -0x1

    iput v12, p0, Lrdh;->V:I

    iput-boolean v9, p0, Lrdh;->z:Z

    iput-object p1, p0, Lrdh;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lrdh;->L:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lrdh;->M:Lren;

    iput-object v4, p0, Lrdh;->r:Lrew;

    iput-object v0, p0, Lrdh;->g:Lrdq;

    move-object/from16 p1, p3

    iput-object p1, p0, Lrdh;->D:Lrhm;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrdh;->h:Lizo;

    move-object/from16 p1, p8

    iput-object p1, p0, Lrdh;->I:Lpqw;

    move-object/from16 p1, p9

    iput-object p1, p0, Lrdh;->C:Lksv;

    move-object/from16 p1, p10

    iput-object p1, p0, Lrdh;->W:Lrrw;

    move-object/from16 p1, p5

    iput-object p1, p0, Lrdh;->i:Lrsl;

    iput-object v1, p0, Lrdh;->b:Llck;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrdh;->Q:Lqpg;

    move-object/from16 p1, p23

    iput-object p1, p0, Lrdh;->q:Lymt;

    iput-object v3, p0, Lrdh;->c:Lrfh;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrdh;->T:Ljava/util/function/Supplier;

    new-instance p1, Lrhm;

    invoke-direct {p1}, Lrhm;-><init>()V

    iput-object p1, p0, Lrdh;->G:Lrhm;

    move-object/from16 p1, p11

    iput-object p1, p0, Lrdh;->X:Ljwe;

    move-object/from16 p1, p12

    iput-object p1, p0, Lrdh;->F:Lljy;

    move-object/from16 p1, p13

    iput-object p1, p0, Lrdh;->u:Lrdx;

    iput-wide v6, p0, Lrdh;->v:J

    move-object/from16 p1, p14

    iput-object p1, p0, Lrdh;->S:Lijp;

    iput-object v5, p0, Lrdh;->w:Lpfv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrdh;->H:Lrhp;

    move/from16 p1, p27

    iput-boolean p1, p0, Lrdh;->x:Z

    sget-object p1, Lrgo;->bk:Lrhc;

    move-object/from16 v9, p17

    invoke-virtual {v9, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lrdh;->U:Ljava/lang/Boolean;

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object p1

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v9

    iput-object v9, p1, Lrff;->a:Lrfe;

    invoke-virtual {p1, v6, v7}, Lrff;->f(J)V

    const-wide/16 v6, -0x1

    invoke-virtual {p1, v6, v7}, Lrff;->c(J)V

    move-object/from16 v6, p19

    invoke-virtual {p1, v6}, Lrff;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lrff;->b(Lrfh;)V

    iget-boolean v3, v5, Lpfv;->k:Z

    if-eq v10, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    iput v3, p1, Lrff;->c:I

    iget-object v3, v5, Lpfv;->n:Ltqj;

    invoke-virtual {p1, v3}, Lrff;->i(Ltqj;)V

    iget v3, v5, Lpfv;->o:F

    invoke-virtual {p1, v3}, Lrff;->h(F)V

    iget-object v3, v5, Lpfv;->r:Lyvb;

    invoke-virtual {p1, v3}, Lrff;->d(Lyvb;)V

    invoke-virtual {p1}, Lrff;->a()Lrfg;

    move-result-object p1

    iput-object p1, p0, Lrdh;->f:Lrfg;

    new-instance v3, Lqpy;

    invoke-direct {v3, p0}, Lqpy;-><init>(Lreq;)V

    iput-object v3, p0, Lrdh;->p:Lqoz;

    new-instance v5, Lqlh;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6}, Lqlh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-virtual {v11, v5, v3}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, p1, Lrfg;->a:Lrfe;

    iget-object v4, v4, Lrew;->c:Lrfi;

    invoke-virtual {v2, v3, v8, v4}, Lren;->l(Lrfe;Lzvp;Lrfi;)V

    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, p0, Lrdh;->y:Lymt;

    new-instance p0, Llcl;

    invoke-direct {p0, v1, p1}, Llcl;-><init>(Llck;Lrfg;)V

    invoke-virtual {v0, p0}, Lrdq;->l(Lrfc;)V

    return-void
.end method

.method private final av(Landroid/graphics/Bitmap;I)V
    .locals 5

    const-string v0, "writeMarsThumbnail"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->r:Lrew;

    iget-object v1, v0, Lrew;->c:Lrfi;

    sget-object v2, Lrfi;->b:Lrfi;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Thumbnail can be written to store only when using private store API"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lrew;->b()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lrew;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1899

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Skipping thumbnail for not having primary media file in GcaMediaGroup %s"

    invoke-interface {p1, p2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lrdh;->L:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lret;

    iget-object v1, v1, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->d()Lzvp;

    move-result-object v1

    new-instance v4, Luzn;

    invoke-direct {v4, v0, p1, p2, v3}, Luzn;-><init>(Lrew;Landroid/graphics/Bitmap;II)V

    invoke-static {v1, v4, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    :goto_1
    new-instance p2, Lovg;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lovg;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, p2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final synthetic A([BLrus;Lret;)Lzvp;
    .locals 0

    invoke-static {}, Lrji;->h()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrdh;->f:Lrfg;

    iget-object p0, p0, Lrfg;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrdh;->o:Ljava/util/List;

    return-object p0
.end method

.method public final declared-synchronized D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrdh;->ac()V

    invoke-virtual {p0}, Lrdh;->H()V

    iget-object v0, p0, Lrdh;->c:Lrfh;

    sget-object v1, Lrfh;->B:Lrfh;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lrdh;->n()Lret;

    move-result-object v0

    invoke-virtual {v0}, Lret;->b()V

    iget-object v0, p0, Lrdh;->r:Lrew;

    invoke-virtual {v0}, Lrew;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lrdh;->r:Lrew;

    invoke-virtual {v0}, Lrew;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final E(Lrfc;)V
    .locals 0

    iget-object p0, p0, Lrdh;->g:Lrdq;

    invoke-virtual {p0, p1}, Lrdq;->l(Lrfc;)V

    return-void
.end method

.method final declared-synchronized F(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final G(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrdh;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsyi;->a:Lsyg;

    new-instance v1, Llvv;

    invoke-direct {v1, p1}, Llvv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0, v1}, Lrdh;->K(Lsyg;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1839

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Session not canceled because capture wasn\'t completed yet."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method final H()V
    .locals 2

    iget-object v0, p0, Lrdh;->j:Lzwb;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Could not cancel MediaStore insertion"

    invoke-virtual {p0, v1}, Lrdh;->O(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lrdh;->g:Lrdq;

    iget v1, p0, Lrdh;->A:I

    iget p0, p0, Lrdh;->B:I

    invoke-virtual {v0, v1, p0}, Lrdq;->k(II)V

    return-void
.end method

.method public final J()V
    .locals 2

    const-string v0, "finalizeSession"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->D:Lrhm;

    iget-object v1, p0, Lrdh;->E:Lrhm;

    invoke-virtual {v0, v1}, Lrhm;->g(Lrhm;)V

    iget-object p0, p0, Lrdh;->g:Lrdq;

    invoke-virtual {p0}, Lrdq;->b()V

    return-void
.end method

.method public final K(Lsyg;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "finishWithFailure, throwable message = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrdh;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->G:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Ignoring finishWithFailure. CaptureSession already saved/canceled or failed."

    invoke-virtual {p0, p1}, Lrdh;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lres;->d:Lres;

    invoke-virtual {v0, v1}, Lrhm;->b(Lres;)V

    iput-object p1, p0, Lrdh;->K:Lsyg;

    invoke-virtual {p0}, Lrdh;->D()V

    invoke-virtual {p0, p1}, Lrdh;->T(Lsyg;)V

    iget-object p1, p0, Lrdh;->D:Lrhm;

    iget-object v0, p0, Lrdh;->E:Lrhm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lrhm;->g(Lrhm;)V

    iget-object p1, p0, Lrdh;->g:Lrdq;

    iget v0, p0, Lrdh;->A:I

    iget p0, p0, Lrdh;->B:I

    invoke-virtual {p1, v0, p0, p2}, Lrdq;->i(IILjava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final L(ZZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFramesRequested, isZsl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFlashShot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrdh;->f:Lrfg;

    iget-object v2, p0, Lrdh;->b:Llck;

    iget-wide v3, v1, Lrfg;->b:J

    invoke-interface {v2, v3, v4, v0}, Llck;->m(JLjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrdh;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrty;

    sget-object v1, Lrtx;->c:Lrtx;

    invoke-virtual {v0, v1}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v1, v0, Lrty;->a:Lvbt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvbt;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lrty;->a:Lvbt;

    :cond_0
    iget-object p0, p0, Lrdh;->g:Lrdq;

    invoke-virtual {p0, p1, p2}, Lrdq;->e(ZZ)V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lrdh;->f:Lrfg;

    iget-object v1, p0, Lrdh;->b:Llck;

    iget-wide v2, v0, Lrfg;->b:J

    const-string v0, "onFramesSubmitted"

    invoke-interface {v1, v2, v3, v0}, Llck;->m(JLjava/lang/String;)V

    iget-object v0, p0, Lrdh;->X:Ljwe;

    iget-object p0, p0, Lrdh;->i:Lrsl;

    invoke-virtual {v0, p0}, Ljwe;->o(Lrsl;)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrdh;->ah(Ljava/lang/String;)V

    return-void
.end method

.method final O(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lrdh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x183f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[%s] %s"

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method final declared-synchronized P()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->M:Lren;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lren;->f(Lrfe;)V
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

.method final declared-synchronized Q(Lrfe;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "notifySessionUpdated"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->M:Lren;

    invoke-virtual {v0, p1}, Lren;->h(Lrfe;)V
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

.method final declared-synchronized R()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->j:Lzwb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    iget-object v0, p0, Lrdh;->M:Lren;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lren;->i(Lrfe;)V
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

.method final declared-synchronized S()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v0

    iget-object v1, p0, Lrdh;->c:Lrfh;

    iget-object v2, p0, Lrdh;->M:Lren;

    invoke-virtual {v2, v0, v1}, Lren;->j(Lrfe;Lrfh;)V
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

.method final declared-synchronized T(Lsyg;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->M:Lren;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lren;->k(Lrfe;Lsyg;)V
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

.method final declared-synchronized U(Lvaw;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lvaw;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrdh;->ag(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v2

    new-instance v0, Loif;

    iget-object v1, p0, Lrdh;->M:Lren;

    const/16 v4, 0x13

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "#onSessionProgress "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lren;->e(Lrfe;Ljava/lang/Runnable;Ljava/lang/String;)V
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
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method public final V()V
    .locals 1

    iget-object p0, p0, Lrdh;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final W(Lvkn;)V
    .locals 2

    iget-object v0, p0, Lrdh;->S:Lijp;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lijp;->a(Lvkn;Z)I

    move-result p1

    iput p1, p0, Lrdh;->V:I

    iget-object p1, p0, Lrdh;->T:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lrdh;->z:Z

    return-void
.end method

.method public final synthetic X([BLrus;Lret;)V
    .locals 0

    invoke-static {}, Lrji;->i()V

    return-void
.end method

.method public final Y(Lnao;)V
    .locals 0

    iput-object p1, p0, Lrdh;->n:Lnao;

    return-void
.end method

.method public final declared-synchronized Z(Lvaw;Z)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    :try_start_0
    sget-object p2, Lvaw;->a:Lvaw;

    if-ne p1, p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string p2, "Cannot set progress to 100% before persisting images."

    invoke-static {v0, p2}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Lrdh;->d:Lvaw;

    iget-object p2, p0, Lrdh;->r:Lrew;

    iget-object v0, p2, Lrew;->c:Lrfi;

    sget-object v1, Lrfi;->b:Lrfi;

    if-ne v0, v1, :cond_4

    iget-boolean v2, p0, Lrdh;->m:Z

    if-nez v2, :cond_1

    sget-object v2, Lvaw;->d:Lvaw;

    invoke-virtual {p1, v2}, Lvaw;->a(Lvaw;)I

    move-result v3

    if-gez v3, :cond_2

    :cond_1
    move-object v2, p1

    :cond_2
    iget-object v3, p0, Lrdh;->L:Ljava/util/concurrent/Executor;

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, Lvaw;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lrew;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lrew;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1893

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Skipping progress update for not having primary media file in GcaMediaGroup %s"

    invoke-interface {v0, v1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lret;

    iget-object v0, v0, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->d()Lzvp;

    move-result-object v0

    new-instance v1, Lnhz;

    const/16 v4, 0xa

    invoke-direct {v1, p2, v2, v4}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lrdh;->U(Lvaw;)V

    iget-object p2, p0, Lrdh;->N:Lqpk;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lqpk;->a(Lvaw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final synthetic a()V
    .locals 0

    invoke-static {}, Lrji;->f()V

    return-void
.end method

.method public final declared-synchronized aa(Lsyg;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->G:Lrhm;

    invoke-virtual {v0}, Lrhm;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrhm;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Ignoring setProgressMessage - state is !started && !finishing: "

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrdh;->O(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "setProgressMessage"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iput-object p1, p0, Lrdh;->K:Lsyg;

    invoke-static {p1}, Ltat;->a(Lsyg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrdh;->d:Lvaw;

    sget-object v1, Lvaw;->c:Lvaw;

    if-ne v0, v1, :cond_1

    sget-object v0, Lvaw;->b:Lvaw;

    iput-object v0, p0, Lrdh;->d:Lvaw;

    :cond_1
    iget-object v0, p0, Lrdh;->N:Lqpk;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lqpk;->b(Lsyg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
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

.method public final ab(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lrdh;->o:Ljava/util/List;

    return-void
.end method

.method public final declared-synchronized ac()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrdh;->s:Lret;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lrdh;->c:Lrfh;

    sget-object v1, Lrfh;->B:Lrfh;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrdh;->r:Lrew;

    const-string v1, "jpg"

    invoke-virtual {v0, v1, v2}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v0

    iput-object v0, p0, Lrdh;->s:Lret;

    goto :goto_0

    :cond_1
    sget-object v1, Lrdh;->J:Lyvx;

    invoke-virtual {v1, v0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lrdh;->r:Lrew;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v0, "mp4"

    invoke-virtual {v1, v0, v3}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v0

    iput-object v0, p0, Lrdh;->s:Lret;

    goto :goto_0

    :cond_2
    const-string v0, "jpg"

    invoke-virtual {v1, v0, v3}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v0

    iput-object v0, p0, Lrdh;->s:Lret;

    :goto_0
    iget-object v0, p0, Lrdh;->r:Lrew;

    new-instance v1, Lrdf;

    invoke-direct {v1, p0, v2}, Lrdf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrew;->e(Lvpv;)V

    iget-object v0, p0, Lrdh;->j:Lzwb;

    new-instance v1, Lfyl;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lrdh;->L:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->f(Lzvp;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final ad(Landroid/util/Size;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ae(J)V
    .locals 1

    new-instance v0, Lrek;

    invoke-direct {v0, p1, p2}, Lrek;-><init>(J)V

    iget-object p0, p0, Lrdh;->M:Lren;

    invoke-virtual {p0, v0}, Lren;->d(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic af()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lreq;->ag(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ag(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lrdh;->G:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1842

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "stillAlive called on finished/canceled shot."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrdh;->b:Llck;

    iget-object v1, p0, Lrdh;->f:Lrfg;

    iget-wide v1, v1, Lrfg;->b:J

    invoke-interface {v0, v1, v2, p1}, Llck;->s(JLjava/lang/Integer;)V

    iget-object p0, p0, Lrdh;->Q:Lqpg;

    if-eqz p0, :cond_1

    new-instance p1, Lqlh;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lqlh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqpg;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ah(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lrdh;->b:Llck;

    iget-object p0, p0, Lrdh;->f:Lrfg;

    iget-wide v1, p0, Lrfg;->b:J

    invoke-interface {v0, v1, v2, p1}, Llck;->m(JLjava/lang/String;)V

    return-void
.end method

.method public final ai(Landroid/graphics/Bitmap;I)V
    .locals 3

    iget-object v0, p0, Lrdh;->w:Lpfv;

    iget-object v1, v0, Lpfv;->n:Ltqj;

    iget-boolean v2, v1, Ltqj;->b:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lpfv;->k:Z

    if-nez v0, :cond_0

    iget v0, v1, Ltqj;->d:F

    invoke-static {p1, v0}, Ltat;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lrdh;->G:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1844

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skip updateCaptureIndicatorThumbnail, session was canceled."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "updateCaptureIndicatorThumbnail"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->E:Lrhm;

    if-nez v0, :cond_2

    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1843

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skip updateCaptureIndicatorThumbnail, placeholder was removed."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lrdh;->D:Lrhm;

    invoke-virtual {v1, v0, p1, p2}, Lrhm;->h(Lrhm;Landroid/graphics/Bitmap;I)V

    iget-object v0, p0, Lrdh;->r:Lrew;

    iget-object v0, v0, Lrew;->c:Lrfi;

    sget-object v1, Lrfi;->b:Lrfi;

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1, p2}, Lrdh;->av(Landroid/graphics/Bitmap;I)V

    :cond_3
    iget-boolean v0, p0, Lrdh;->P:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrdh;->P:Z

    iget-object v0, p0, Lrdh;->g:Lrdq;

    iget-object v1, p0, Lrdh;->q:Lymt;

    invoke-virtual {v0, v1}, Lrdq;->g(Lymt;)V

    iget-object v0, p0, Lrdh;->c:Lrfh;

    sget-object v1, Lrfh;->B:Lrfh;

    invoke-virtual {v0, v1}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrdh;->M:Lren;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lren;->g(Lrfe;Landroid/graphics/Bitmap;I)V

    :cond_4
    iget-object v0, p0, Lrdh;->W:Lrrw;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lrrw;->g(Lrfe;Landroid/graphics/Bitmap;I)Lzvp;

    move-result-object v0

    new-instance v1, Lrdg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lrdg;-><init>(Lrdh;Landroid/graphics/Bitmap;II)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lrdh;->P()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final aj(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lrdh;->G:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1845

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skip updateIntermediateThumbnail, session was canceled."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "updateIntermediateThumbnail"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->D:Lrhm;

    iget-object v1, p0, Lrdh;->E:Lrhm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lrhm;->h(Lrhm;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrdh;->Q(Lrfe;)V

    iget-object v0, p0, Lrdh;->r:Lrew;

    iget-object v0, v0, Lrew;->c:Lrfi;

    sget-object v1, Lrfi;->b:Lrfi;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, v2}, Lrdh;->av(Landroid/graphics/Bitmap;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ak(Landroid/graphics/Bitmap;I)V
    .locals 1

    iget-object v0, p0, Lrdh;->M:Lren;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lren;->g(Lrfe;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public final al()Z
    .locals 0

    iget-boolean p0, p0, Lrdh;->z:Z

    return p0
.end method

.method public final am()Z
    .locals 4

    iget-object v0, p0, Lrdh;->w:Lpfv;

    iget-object v0, v0, Lpfv;->p:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-boolean v0, v0, Lqym;->g:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object p0, p0, Lrdh;->U:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public final an()V
    .locals 1

    const-string v0, "Arrived expected file: DNG"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object p0, p0, Lrdh;->l:Ljava/util/concurrent/Phaser;

    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arrive()I

    return-void
.end method

.method public final ao()V
    .locals 1

    const-string v0, "Registering expected file: DNG"

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    iget-object p0, p0, Lrdh;->l:Ljava/util/concurrent/Phaser;

    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->register()I

    return-void
.end method

.method public final synthetic ap(Lrus;)V
    .locals 0

    invoke-static {}, Lrji;->j()V

    return-void
.end method

.method public final aq()V
    .locals 3

    sget-object v0, Lrdh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x183d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object p0

    const-string v1, "Failed to write out thumbnail for MARS shot"

    const-string v2, "[%s] %s"

    invoke-interface {v0, v2, p0, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ar(I)V
    .locals 2

    iget v0, p0, Lrdh;->A:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lrdh;->A:I

    :cond_0
    iput p1, p0, Lrdh;->B:I

    return-void
.end method

.method public final as()Lrhm;
    .locals 0

    iget-object p0, p0, Lrdh;->G:Lrhm;

    return-object p0
.end method

.method public final at(Laene;Labps;)V
    .locals 1

    iget-object v0, p0, Lrdh;->b:Llck;

    invoke-virtual {p0}, Lrdh;->p()Lrfe;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Llck;->C(Lrfe;Laene;Labps;)V

    return-void
.end method

.method public final au(Lhgi;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lrdh;->y:Lymt;

    return-void
.end method

.method public final aw()I
    .locals 1

    iget p0, p0, Lrdh;->V:I

    if-gez p0, :cond_0

    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x183b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Invalid image rotation! onTakePictureStarted not called."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    const/16 p0, 0x5a

    :cond_0
    return p0
.end method

.method public final ax()Lvaw;
    .locals 0

    iget-object p0, p0, Lrdh;->d:Lvaw;

    return-object p0
.end method

.method public final ay(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lrdh;->P:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Llvt;

    if-nez v0, :cond_0

    const-string v0, "cancel() invoked, but userNotifiedCaptureOccurred. Invoking finishWithFailure."

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    sget-object v0, Lsyi;->a:Lsyg;

    new-instance v1, Llvv;

    const-string v2, "cancel invoked, but user already notified."

    invoke-direct {v1, v2, p1}, Llvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0, v1}, Lrdh;->K(Lsyg;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrdh;->G:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ignoring cancel. CaptureSession already saved/canceled or failed. Cause:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrdh;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "cancel"

    invoke-virtual {p0, v1}, Lrdh;->ah(Ljava/lang/String;)V

    sget-object v1, Lres;->d:Lres;

    invoke-virtual {v0, v1}, Lrhm;->b(Lres;)V

    invoke-virtual {p0}, Lrdh;->D()V

    invoke-virtual {p0}, Lrdh;->R()V

    iget-object v0, p0, Lrdh;->E:Lrhm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrdh;->D:Lrhm;

    iget-object v1, p0, Lrdh;->E:Lrhm;

    invoke-virtual {v0, v1}, Lrhm;->g(Lrhm;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrdh;->E:Lrhm;

    :cond_2
    instance-of v0, p1, Llvm;

    if-nez v0, :cond_3

    instance-of v0, p1, Llvh;

    if-nez v0, :cond_3

    new-instance v0, Llvt;

    invoke-direct {v0, p1}, Llvt;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_3
    iget-object v0, p0, Lrdh;->g:Lrdq;

    iget v1, p0, Lrdh;->A:I

    iget p0, p0, Lrdh;->B:I

    invoke-virtual {v0, v1, p0, p1}, Lrdq;->h(IILjava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 3

    iget-object v0, p0, Lrdh;->b:Llck;

    iget-object p0, p0, Lrdh;->f:Lrfg;

    iget-wide v1, p0, Lrfg;->b:J

    invoke-interface {v0, v1, v2}, Llck;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lrdh;->v:J

    return-wide v0
.end method

.method public final declared-synchronized h(Lvaw;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lrdh;->Z(Lvaw;Z)V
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

.method public final i(Lqpk;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lrdh;->K:Lsyg;

    invoke-static {v0}, Ltat;->a(Lsyg;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lqpk;->b(Lsyg;)V

    :cond_0
    iget-object v0, p0, Lrdh;->d:Lvaw;

    invoke-interface {p1, v0}, Lqpk;->a(Lvaw;)V

    :cond_1
    iput-object p1, p0, Lrdh;->N:Lqpk;

    return-void
.end method

.method public final j()Lizo;
    .locals 0

    iget-object p0, p0, Lrdh;->h:Lizo;

    return-object p0
.end method

.method public final k()Lnao;
    .locals 0

    iget-object p0, p0, Lrdh;->n:Lnao;

    return-object p0
.end method

.method public final l()Lpfv;
    .locals 0

    iget-object p0, p0, Lrdh;->w:Lpfv;

    return-object p0
.end method

.method public final m()Lqpg;
    .locals 0

    iget-object p0, p0, Lrdh;->Q:Lqpg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final n()Lret;
    .locals 0

    invoke-virtual {p0}, Lrdh;->ac()V

    iget-object p0, p0, Lrdh;->s:Lret;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()Lrew;
    .locals 0

    iget-object p0, p0, Lrdh;->r:Lrew;

    return-object p0
.end method

.method public final p()Lrfe;
    .locals 0

    iget-object p0, p0, Lrdh;->f:Lrfg;

    iget-object p0, p0, Lrfg;->a:Lrfe;

    return-object p0
.end method

.method public final q()Lrfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Lrfh;
    .locals 0

    iget-object p0, p0, Lrdh;->c:Lrfh;

    return-object p0
.end method

.method public final s()Lrfi;
    .locals 0

    iget-object p0, p0, Lrdh;->r:Lrew;

    iget-object p0, p0, Lrew;->c:Lrfi;

    return-object p0
.end method

.method public final t()Lrsl;
    .locals 0

    iget-object p0, p0, Lrdh;->i:Lrsl;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrdh;->f:Lrfg;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lymt;
    .locals 0

    iget-object p0, p0, Lrdh;->y:Lymt;

    return-object p0
.end method

.method public final v()Lymt;
    .locals 0

    iget-object p0, p0, Lrdh;->q:Lymt;

    return-object p0
.end method

.method final w(Lrus;Lqwq;)Lymt;
    .locals 7

    iget-object v0, p1, Lrus;->b:Lymt;

    new-instance v1, Lpkd;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lzvp;
    .locals 0

    iget-object p0, p0, Lrdh;->t:Lzwb;

    return-object p0
.end method

.method public final y()Lzvp;
    .locals 0

    iget-object p0, p0, Lrdh;->j:Lzwb;

    invoke-static {p0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic z([BLrus;)Lzvp;
    .locals 0

    invoke-static {}, Lrji;->g()Lzvp;

    move-result-object p0

    return-object p0
.end method
