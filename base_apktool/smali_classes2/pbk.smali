.class public Lpbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lymt;

.field public final c:Z

.field public final d:Lvbr;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lymt;

.field private final g:Lvec;

.field private final h:Lyvb;

.field private final i:Lphq;

.field private final j:Lpzx;

.field private final k:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pbk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpbk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Lymt;Lvec;Lphq;Lrrw;Lyvb;Lpzx;Lksv;Lvbr;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbk;->b:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymt;

    goto :goto_0

    :cond_0
    sget-object p1, Lylm;->a:Lylm;

    :goto_0
    iput-object p1, p0, Lpbk;->f:Lymt;

    iput-object p3, p0, Lpbk;->g:Lvec;

    iput-object p4, p0, Lpbk;->i:Lphq;

    iput-object p5, p0, Lpbk;->k:Lrrw;

    iput-object p6, p0, Lpbk;->h:Lyvb;

    iput-object p7, p0, Lpbk;->j:Lpzx;

    sget-object p1, Lkrh;->x:Lkqi;

    invoke-virtual {p8, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpbk;->c:Z

    sget-object p1, Lkqv;->a:Lkqh;

    iput-object p9, p0, Lpbk;->d:Lvbr;

    iput-object p10, p0, Lpbk;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 7

    iget-object p2, p0, Lpbk;->d:Lvbr;

    const-string p3, "SKYA#DancingFlames"

    invoke-interface {p2, p3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p3, p0, Lpbk;->f:Lymt;

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-nez p3, :cond_0

    invoke-interface {p1}, Lvdq;->close()V

    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "Reprocessing is not available."

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, p0}, Lpbz;->b(Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lvbr;->g()V

    return-void

    :cond_0
    iget-object p2, p0, Lpbk;->k:Lrrw;

    invoke-virtual {p2, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p2

    invoke-virtual {p2}, Lqcu;->q()Lvpi;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {p1}, Lcom/google/android/apps/camera/moments/MomentsUtils;->a(Lvdq;)Lzvp;

    move-result-object p3

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p3, Lztm;

    const-wide/16 v0, 0x1388

    invoke-virtual {p3, v0, v1, p4}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iget-object p4, p0, Lpbk;->g:Lvec;

    invoke-interface {p4}, Lvec;->g()Lveh;

    move-result-object p4
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    new-instance p5, Lvld;

    const/4 v0, 0x1

    invoke-direct {p5, p2, v0}, Lvld;-><init>(Lvpi;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    sget-object p2, Lpbk;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1277

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Initiating reprocessing request with FrameServer. input=%s,zoom=%f."

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p3, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lves;

    invoke-direct {v0, p5, p3}, Lves;-><init>(Lvpi;Lvpd;)V

    invoke-interface {p4, v0}, Lveh;->c(Lves;)Lvdz;

    move-result-object p3

    iget-object v0, p0, Lpbk;->f:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvei;

    invoke-interface {p3, v1}, Lvdz;->c(Lvei;)V

    invoke-interface {p3}, Lvdz;->b()Lvea;

    move-result-object p3

    invoke-interface {p4, p3}, Lveh;->e(Lvea;)Lveb;

    move-result-object p3

    iget-object v1, p0, Lpbk;->j:Lpzx;

    invoke-virtual {p5}, Lvpf;->d()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lpzx;->e(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {p3, v0}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v3

    invoke-interface {p3}, Lveb;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v3, :cond_1

    :try_start_5
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v0, "Failed getting reprocessing results. reprocessedFrame is null. input="

    invoke-static {v2, v0}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v0, 0x127a

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-interface {p2}, Lzaz;->q()V

    invoke-interface {p1}, Lvdq;->close()V

    invoke-interface {p6, p3}, Lpbz;->b(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpbk;->d:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p5}, Lvld;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {p4}, Lveh;->close()V
    :try_end_7
    .catch Lvcu; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v4, p6

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v4, p6

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v4, p6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v4, p6

    goto :goto_1

    :cond_1
    :try_start_8
    new-instance v0, Lpbj;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v1, p0

    move-object v4, p6

    :try_start_9
    invoke-direct/range {v0 .. v6}, Lpbj;-><init>(Lpbk;Lvdu;Lvdq;Lpbz;J)V

    invoke-interface {v3, v0}, Lvdq;->k(Lufz;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {p5}, Lvld;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {p4}, Lveh;->close()V
    :try_end_b
    .catch Lvcu; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_c
    invoke-virtual {p5}, Lvld;->n()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_d
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_3
    move-object p1, v0

    :goto_4
    :try_start_e
    invoke-interface {p4}, Lveh;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object p0, v0

    :try_start_f
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_f
    .catch Lvcu; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_6
    move-object p1, v0

    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lpbk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string p2, "Failed to acquire exclusive session. input=%s"

    const/16 p3, 0x1279

    invoke-static {p2, v2, p3, p0, p1}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    invoke-interface {v4, p1}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_8
    move-object p1, v0

    :goto_9
    invoke-interface {v4, p1}, Lpbz;->b(Ljava/lang/Throwable;)V

    :goto_a
    iget-object p0, v1, Lpbk;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catch_6
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_b
    move-object p0, v0

    goto :goto_f

    :catch_7
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_c
    move-object p0, v0

    goto :goto_10

    :catch_8
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    :goto_d
    move-object p0, v0

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object v1, p0

    move-object v4, p6

    move-object p0, v0

    :try_start_10
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object p1, v0

    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw p0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_11 .. :try_end_11} :catch_9

    :catch_9
    move-exception v0

    goto :goto_b

    :goto_f
    sget-object p1, Lpbk;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0x127d

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Timed out waiting for metadata."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4, p0}, Lpbz;->b(Ljava/lang/Throwable;)V

    iget-object p0, v1, Lpbk;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_c

    :goto_10
    sget-object p1, Lpbk;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0x127c

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Metadata get interrupted"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4, p0}, Lpbz;->b(Ljava/lang/Throwable;)V

    iget-object p0, v1, Lpbk;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_12

    :catch_b
    move-exception v0

    goto :goto_d

    :goto_11
    sget-object p1, Lpbk;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0x127b

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to acquire metadata from the first frame."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4, p0}, Lpbz;->b(Ljava/lang/Throwable;)V

    iget-object p0, v1, Lpbk;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_12

    :cond_2
    move-object v1, p0

    move-object v4, p6

    invoke-interface {p1}, Lvdq;->close()V

    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "RAW image is not available."

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p0}, Lpbz;->b(Ljava/lang/Throwable;)V

    iget-object p0, v1, Lpbk;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :goto_12
    return-void
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 3

    iget-object v0, p0, Lpbk;->d:Lvbr;

    const-string v1, "SKYA#WanderingSpirit"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lrrw;->H(Lvpd;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lpbk;->h:Lyvb;

    invoke-virtual {p2, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqfs;

    iget-object p2, p0, Lpbk;->f:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lpbk;->i:Lphq;

    invoke-virtual {p2}, Lvkz;->m()Lvky;

    move-result-object p2

    sget-object v2, Lvky;->b:Lvky;

    if-ne p2, v2, :cond_1

    sget-object p2, Lqfs;->b:Lqfs;

    if-ne p1, p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p1, p0, Lpbk;->b:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    iget-object p0, p0, Lpbk;->i:Lphq;

    invoke-virtual {p0}, Lvkz;->m()Lvky;

    invoke-interface {v0}, Lvbr;->g()V

    :goto_0
    return v1
.end method
