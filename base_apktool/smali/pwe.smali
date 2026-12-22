.class public final Lpwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvu;


# instance fields
.field private final a:Lvbr;

.field private final b:Lvbh;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Ltgx;

.field private final f:Z

.field private final g:I

.field private final h:Z

.field private final i:Lymt;

.field private final j:Lpvq;

.field private final k:Lzvr;

.field private final l:Lpid;

.field private final m:Lj$/util/Optional;

.field private final n:Lose;

.field private final o:Luvs;

.field private final p:Lmyc;

.field private final q:Z

.field private final r:Lrrw;


# direct methods
.method public constructor <init>(Lvbr;Lvbg;Lrrw;Luvs;Luvs;Ltgx;Lksv;Lphq;Ladsx;Lpvq;Luul;Lzvr;Lpid;Lj$/util/Optional;Lose;Luvs;ZLmyc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe;->a:Lvbr;

    const-string p1, "PckConv3A"

    invoke-interface {p2, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpwe;->b:Lvbh;

    iput-object p3, p0, Lpwe;->r:Lrrw;

    iput-object p4, p0, Lpwe;->c:Luvs;

    iput-object p5, p0, Lpwe;->d:Luvs;

    iput-object p6, p0, Lpwe;->e:Ltgx;

    sget-object p2, Lkrj;->x:Lkqi;

    invoke-virtual {p7, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lpwe;->f:Z

    sget-object p2, Lkrj;->h:Lkqh;

    invoke-virtual {p7, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const/16 p3, 0xbb8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lpwe;->g:I

    sget-object p2, Lkqe;->h:Lkqi;

    invoke-virtual {p7, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lpwe;->h:Z

    iput-object p10, p0, Lpwe;->j:Lpvq;

    iput-object p12, p0, Lpwe;->k:Lzvr;

    iput-object p13, p0, Lpwe;->l:Lpid;

    iput-object p14, p0, Lpwe;->m:Lj$/util/Optional;

    iput-object p15, p0, Lpwe;->n:Lose;

    move-object/from16 p3, p16

    iput-object p3, p0, Lpwe;->o:Luvs;

    move/from16 p3, p17

    iput-boolean p3, p0, Lpwe;->q:Z

    move-object/from16 p3, p18

    iput-object p3, p0, Lpwe;->p:Lmyc;

    if-eqz p2, :cond_0

    new-instance p2, Lift;

    invoke-interface {p9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmtd;

    invoke-virtual {p8}, Lvkz;->m()Lvky;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lkqe;->s:Lkqi;

    invoke-virtual {p7, p5}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p5

    const/high16 p6, 0x43960000    # 300.0f

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p5, p6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p6

    const-string p5, "conv3A-"

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object p4, p1

    move-object p1, p2

    move-object p2, p8

    invoke-direct/range {p1 .. p6}, Lift;-><init>(Lphq;Lmtd;Lvbh;Ljava/lang/String;F)V

    move-object p2, p1

    invoke-virtual {p11, p2}, Luul;->e(Lvav;)V

    invoke-virtual {p2}, Lift;->b()V

    new-instance p1, Lymz;

    invoke-direct {p1, p2}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lpwe;->i:Lymt;

    goto :goto_1

    :cond_0
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final c(I)Z
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object p0, p0, Lpwe;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrft;

    sget-object v0, Lrft;->b:Lrft;

    invoke-virtual {p0, v0}, Lrft;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lveh;Lvfb;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpwe;->k:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lveh;Lvfb;)Lpgo;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    const-string v2, "AF mode update complete at frame "

    const-string v4, "triggering af and locking ae/awb as needed, afTrigger="

    const-string v5, "3A spec: focus="

    iget-object v6, v1, Lpwe;->r:Lrrw;

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v7

    iget-object v6, v6, Lrrw;->a:Ljava/lang/Object;

    check-cast v6, Luvk;

    iget-object v6, v6, Luvk;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    iget v6, v0, Lvfb;->c:I

    :goto_0
    invoke-virtual {v7, v6}, Lvfa;->c(I)V

    iget v6, v0, Lvfb;->b:I

    invoke-virtual {v7, v6}, Lvfa;->b(I)V

    iget v6, v0, Lvfb;->d:I

    invoke-virtual {v7, v6}, Lvfa;->e(I)V

    iget-boolean v0, v0, Lvfb;->a:Z

    invoke-virtual {v7, v0}, Lvfa;->d(Z)V

    invoke-virtual {v7}, Lvfa;->a()Lvfb;

    move-result-object v0

    :try_start_0
    iget-object v6, v1, Lpwe;->b:Lvbh;

    const-string v7, "Acquiring 3A lock."

    invoke-interface {v6, v7}, Lvbh;->b(Ljava/lang/String;)V

    iget v7, v0, Lvfb;->c:I

    invoke-static {v7}, Lufz;->eC(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lvfb;->b:I

    invoke-static {v10}, Lufz;->eC(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lvfb;->d:I

    invoke-static {v12}, Lufz;->eC(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", exposure="

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", whiteBalance="

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lpwe;->a:Lvbr;

    const-string v9, "3A"

    invoke-interface {v5, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v1, Lpwe;->e:Ltgx;

    iget-object v11, v1, Lpwe;->d:Luvs;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object v9

    invoke-interface {v9}, Lvkn;->K()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v1, Lpwe;->o:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loct;

    iget-object v9, v9, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eq v7, v8, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v7, v8

    :cond_2
    const/4 v9, 0x0

    :goto_1
    const/4 v15, 0x4

    const/16 p2, 0x0

    const/4 v11, 0x3

    if-eqz v9, :cond_6

    const-string v13, "updateAFMode"

    invoke-interface {v5, v13}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Lveh;->a()Lvdo;

    move-result-object v13

    if-ne v7, v11, :cond_3

    const-string v14, "Switching AF Mode to AUTO for AF requirement CONVERGED"

    invoke-interface {v6, v14}, Lvbh;->b(Ljava/lang/String;)V

    const-string v14, "update3A"

    invoke-interface {v5, v14}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Lvdo;->c(Ljava/lang/Integer;)V

    invoke-interface {v13}, Lvdo;->a()Lvdp;

    move-result-object v13

    invoke-interface {v3, v13}, Lveh;->h(Lvdp;)Lzvp;

    move-result-object v13

    const-string v14, "get"

    invoke-interface {v5, v14}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v13}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvdu;

    invoke-static {v13}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v13

    invoke-interface {v5}, Lvbr;->g()V

    goto :goto_2

    :cond_3
    invoke-direct {v1, v7}, Lpwe;->c(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "AF was in implicit manual mode, changing AF to continuous mode and locking immediately."

    invoke-interface {v6, v13}, Lvbh;->b(Ljava/lang/String;)V

    const-string v13, "lock3AImmediately"

    invoke-interface {v5, v13}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Lveh;->a()Lvdo;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Lvdo;->c(Ljava/lang/Integer;)V

    invoke-interface {v13}, Lvdo;->a()Lvdp;

    move-result-object v13

    invoke-interface {v3, v13}, Lveh;->n(Lvdp;)Lzvp;

    move-result-object v13

    const-string v14, "get"

    invoke-interface {v5, v14}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v13}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvdu;

    invoke-static {v13}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v13

    invoke-interface {v5}, Lvbr;->g()V

    goto :goto_2

    :cond_4
    sget-object v13, Lylm;->a:Lylm;

    :goto_2
    invoke-virtual {v13}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvdu;

    iget-wide v13, v13, Lvdu;->c:J

    iget-object v8, v1, Lpwe;->l:Lpid;

    move/from16 v19, v12

    invoke-virtual {v8}, Lpid;->o()J

    move-result-wide v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", current frame index "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move/from16 v19, v12

    const-wide/16 v13, -0x1

    :goto_3
    invoke-interface {v5}, Lvbr;->g()V

    goto :goto_4

    :cond_6
    move/from16 v19, v12

    const-wide/16 v13, -0x1

    :goto_4
    if-eqz v9, :cond_7

    invoke-direct {v1, v7}, Lpwe;->c(I)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move/from16 v2, p2

    :goto_5
    const/4 v8, 0x3

    if-eq v10, v8, :cond_8

    move/from16 v11, p2

    goto :goto_6

    :cond_8
    const/4 v11, 0x1

    :goto_6
    if-eq v10, v8, :cond_9

    if-eq v10, v15, :cond_9

    move/from16 v16, v10

    move/from16 v12, v19

    move/from16 v10, p2

    goto :goto_7

    :cond_9
    move/from16 v16, v10

    move/from16 v12, v19

    const/4 v10, 0x1

    :goto_7
    if-ne v12, v8, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    move/from16 v8, p2

    :goto_8
    if-nez v2, :cond_b

    if-nez v10, :cond_b

    if-eqz v8, :cond_17

    :cond_b
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", lockAe="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", lockAwb="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lvbh;->b(Ljava/lang/String;)V

    const-string v4, "trigger3A"

    invoke-interface {v5, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v4

    const/4 v13, 0x1

    if-eq v13, v2, :cond_c

    move v14, v13

    goto :goto_9

    :cond_c
    move v14, v7

    :goto_9
    invoke-virtual {v4, v14}, Lvfa;->c(I)V

    if-eqz v10, :cond_d

    move/from16 v14, v16

    goto :goto_a

    :cond_d
    move v14, v13

    :goto_a
    invoke-virtual {v4, v14}, Lvfa;->b(I)V

    if-nez v8, :cond_e

    move v12, v13

    :cond_e
    invoke-virtual {v4, v12}, Lvfa;->e(I)V

    const/4 v12, 0x0

    if-eqz v16, :cond_2d

    invoke-virtual {v4, v11}, Lvfa;->d(Z)V

    invoke-virtual {v4}, Lvfa;->a()Lvfb;

    move-result-object v4

    invoke-interface {v3, v4}, Lveh;->f(Lvfb;)Lzvp;

    move-result-object v4

    invoke-interface {v5}, Lvbr;->g()V

    iget-boolean v11, v1, Lpwe;->h:Z

    const/4 v14, 0x2

    if-eqz v11, :cond_14

    iget-object v11, v1, Lpwe;->i:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v16

    if-eqz v16, :cond_14

    if-ne v7, v14, :cond_14

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lift;

    invoke-virtual {v7}, Lift;->c()Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v5, "Too much motion. Not safe to skip Af lock."

    invoke-interface {v6, v5}, Lvbh;->b(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    iget-boolean v7, v1, Lpwe;->q:Z

    if-eqz v7, :cond_10

    iget-object v7, v1, Lpwe;->p:Lmyc;

    invoke-virtual {v7}, Lmyc;->f()Z

    move-result v7

    if-nez v7, :cond_10

    move v7, v13

    goto :goto_b

    :cond_10
    move/from16 v7, p2

    :goto_b
    if-eqz v7, :cond_11

    const-wide/32 v11, 0x5f5e100

    goto :goto_c

    :cond_11
    const-wide/32 v11, 0x3b9aca00

    :goto_c
    new-instance v13, Lpvt;

    invoke-direct {v13, v11, v12}, Lpvt;-><init>(J)V

    const-string v11, "Waiting for Af to converge."

    invoke-interface {v6, v11}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v6, v1, Lpwe;->j:Lpvq;

    invoke-virtual {v6, v13}, Lpvq;->w(Lufz;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    const-string v6, "WaitAfConvergence"

    invoke-interface {v5, v6}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_d
    :try_start_2
    iget-boolean v5, v13, Lpvt;->a:Z

    if-eqz v5, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->wait()V

    goto :goto_d

    :cond_12
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v12, v13, Lpvt;->b:Ljava/lang/Long;

    iget-object v5, v1, Lpwe;->b:Lvbh;

    const-string v6, "Done waiting for Af to converge."

    invoke-interface {v5, v6}, Lvbh;->b(Ljava/lang/String;)V

    if-eqz v7, :cond_13

    if-nez v12, :cond_13

    const-string v6, "Could not find convergedFrameNumber for HiRes, returning current frame"

    invoke-interface {v5, v6}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lpwe;->l:Lpid;

    iget-object v6, v5, Lpid;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v6, v5, Lpid;->d:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v5, v5, Lpid;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v5, v1, Lpwe;->b:Lvbh;

    const-string v6, "Remove af convergence listener."
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_7
    iget-object v2, v5, Lpid;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_13
    :try_start_8
    const-string v6, "Remove af convergence listener."

    :goto_e
    invoke-interface {v5, v6}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lpwe;->j:Lpvq;

    invoke-virtual {v5, v13}, Lpvq;->x(Lufz;)V

    iget-object v5, v1, Lpwe;->a:Lvbr;

    invoke-interface {v5}, Lvbr;->g()V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    goto :goto_10

    :goto_f
    :try_start_9
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    :try_start_b
    iget-object v2, v1, Lpwe;->b:Lvbh;

    const-string v3, "Remove af convergence listener."

    invoke-interface {v2, v3}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lpwe;->j:Lpvq;

    invoke-virtual {v2, v13}, Lpvq;->x(Lufz;)V

    iget-object v2, v1, Lpwe;->a:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0

    :cond_14
    :goto_10
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v1, Lpwe;->b:Lvbh;

    const-string v2, "Safe to skip waiting for AF lock. converged frame number="

    invoke-static {v13, v14, v2}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_15
    iget-boolean v5, v1, Lpwe;->f:Z

    if-eqz v5, :cond_16

    if-eqz v2, :cond_16

    iget v0, v0, Lvfb;->c:I
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-ne v0, v14, :cond_16

    :try_start_c
    iget-object v0, v1, Lpwe;->a:Lvbr;

    const-string v2, "timeout-getConvergedFrameNumber"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget v0, v1, Lpwe;->g:I

    int-to-long v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v0}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdu;

    iget-wide v4, v0, Lvdu;->c:J
    :try_end_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v1, Lpwe;->a:Lvbr;
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_11

    :catch_0
    :try_start_e
    iget-object v0, v1, Lpwe;->b:Lvbh;

    iget v2, v1, Lpwe;->g:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Timeout of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms caught when waiting for AF lock. Locking AF again immediately."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v3}, Lveh;->a()Lvdo;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lvdo;->c(Ljava/lang/Integer;)V

    invoke-interface {v0}, Lvdo;->a()Lvdp;

    move-result-object v0

    invoke-interface {v3, v0}, Lveh;->n(Lvdp;)Lzvp;

    invoke-interface {v3}, Lveh;->a()Lvdo;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lvdo;->c(Ljava/lang/Integer;)V

    invoke-interface {v0}, Lvdo;->a()Lvdp;

    move-result-object v0

    invoke-interface {v3, v0}, Lveh;->n(Lvdp;)Lzvp;

    move-result-object v0

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdu;

    iget-wide v4, v0, Lvdu;->c:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v0, v1, Lpwe;->a:Lvbr;

    :goto_11
    invoke-interface {v0}, Lvbr;->g()V

    move-wide v13, v4

    goto :goto_12

    :catchall_3
    move-exception v0

    iget-object v2, v1, Lpwe;->a:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0

    :cond_16
    iget-object v0, v1, Lpwe;->a:Lvbr;

    const-string v2, "else-getConvergedFrameNumber"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v4}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdu;

    iget-wide v13, v2, Lvdu;->c:J

    invoke-interface {v0}, Lvbr;->g()V

    :cond_17
    :goto_12
    move-wide v4, v13

    iget-object v0, v1, Lpwe;->b:Lvbh;

    iget-object v2, v1, Lpwe;->l:Lpid;

    invoke-virtual {v2}, Lpid;->o()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "3A lock acquired at frame "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", current frame index "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    sget-object v2, Lnwc;->a:Lnwc;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v11, v1, Lpwe;->m:Lj$/util/Optional;

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-eqz v12, :cond_2c

    const-string v7, "Request a frame after 3A convergence."

    invoke-interface {v0, v7}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lpwe;->a:Lvbr;

    const-string v7, "computeHint"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnvx;

    const-string v11, "computeTorchCaptureHint"

    iget-object v12, v7, Lnvx;->b:Lvbr;

    invoke-interface {v12, v11}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v7, Lnvx;->j:Lrgt;

    sget-object v12, Lrgo;->I:Lrhg;

    invoke-virtual {v11, v12}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lnvx;->b()Z

    move-result v12

    if-eqz v12, :cond_18

    iget-object v12, v7, Lnvx;->h:Ljuz;

    invoke-virtual {v12}, Ljuz;->i()Z

    move-result v12

    if-eqz v12, :cond_18

    const/4 v12, 0x1

    goto :goto_13

    :cond_18
    move/from16 v12, p2

    :goto_13
    invoke-virtual {v7}, Lnvx;->b()Z

    move-result v13

    if-eqz v13, :cond_19

    iget-object v13, v7, Lnvx;->h:Ljuz;

    invoke-virtual {v13}, Ljuz;->j()Z

    move-result v13

    if-eqz v13, :cond_19

    const-string v13, "on"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    const/4 v13, 0x1

    goto :goto_14

    :cond_19
    move/from16 v13, p2

    :goto_14
    invoke-virtual {v7}, Lnvx;->b()Z

    move-result v14

    if-eqz v14, :cond_1a

    iget-object v14, v7, Lnvx;->h:Ljuz;

    invoke-virtual {v14}, Ljuz;->j()Z

    move-result v14

    if-eqz v14, :cond_1a

    const-string v14, "ns"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    if-eqz v11, :cond_1a

    const/16 v18, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v18, p2

    :goto_15
    :try_start_10
    iget-object v11, v7, Lnvx;->e:Lj$/util/Optional;

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-eqz v14, :cond_29

    iget-object v14, v7, Lnvx;->f:Lj$/util/Optional;

    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v7}, Lnvx;->b()Z

    move-result v15

    if-eqz v15, :cond_28

    if-eqz v12, :cond_1b

    const-string v15, "Layla"

    goto :goto_16

    :cond_1b
    if-eqz v13, :cond_1c

    const-string v15, "Skyla"

    goto :goto_16

    :cond_1c
    if-eqz v18, :cond_1d

    const-string v15, "Stella"

    goto :goto_16

    :cond_1d
    const-string v15, ""

    :goto_16
    sget-object v16, Lzce;->a:Lzbs;

    invoke-interface {v3}, Lveh;->d()Lvdz;

    move-result-object v16

    move-object/from16 p2, v2

    invoke-interface/range {v16 .. v16}, Lvdz;->b()Lvea;

    move-result-object v2

    invoke-interface {v2}, Lvea;->b()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Lvei;

    invoke-interface {v3, v2}, Lveh;->e(Lvea;)Lveb;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-interface {v2, v4}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eqz v4, :cond_24

    :try_start_12
    invoke-static {v4}, Lufz;->eH(Lvdq;)V

    invoke-interface {v4}, Lvdq;->d()Lvpd;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, Lvpd;->e()J

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v15, v7, Lnvx;->c:Lj$/util/Optional;

    invoke-virtual {v15}, Lj$/util/Optional;->isEmpty()Z

    move-result v16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v16, :cond_1f

    move-object/from16 v16, v2

    :try_start_13
    iget-object v2, v7, Lnvx;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_21

    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    if-nez v11, :cond_1e

    sget-object v2, Lnwc;->c:Lnwc;

    goto :goto_18

    :cond_1e
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v11, v2, :cond_21

    sget-object v2, Lnwc;->b:Lnwc;

    goto :goto_18

    :cond_1f
    move-object/from16 v16, v2

    goto :goto_17

    :cond_20
    move-object/from16 v16, v2

    sget-object v2, Lnvx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v11

    move-object/from16 v19, v2

    sget-object v2, Lzce;->a:Lzbs;

    const-string v3, "LaylaHelper"

    invoke-interface {v11, v2, v3}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v11, 0xf75

    invoke-interface {v3, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v11, "%s: Cannot obtain a valid hint value from metadata!"

    invoke-interface {v3, v11, v15}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v12, :cond_21

    sget-object v3, Lnwc;->b:Lnwc;

    invoke-virtual/range {v19 .. v19}, Lzas;->c()Lzbp;

    move-result-object v11

    const-string v15, "LaylaHelper"

    invoke-interface {v11, v2, v15}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v11, 0xf78

    invoke-interface {v2, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v11, "Layla: Fall back to NIGHT_SIGHT capture hint."

    invoke-interface {v2, v11}, Lzaz;->s(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_18

    :cond_21
    :goto_17
    move-object/from16 v2, p2

    :goto_18
    if-eqz v12, :cond_25

    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_22

    sget-object v3, Lnvx;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    sget-object v5, Lzce;->a:Lzbs;

    const-string v11, "LaylaHelper"

    invoke-interface {v3, v5, v11}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v5, 0xf76

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Layla: Cannot obtain a valid torch strength from metadata!"

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1b

    :cond_22
    move-object v6, v3

    goto :goto_1b

    :cond_23
    move-object/from16 v16, v2

    sget-object v2, Lnvx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    sget-object v3, Lzce;->a:Lzbs;

    const-string v5, "LaylaHelper"

    invoke-interface {v2, v3, v5}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xf73

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "New frame has null metadata!"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object/from16 v16, v2

    :goto_19
    move-object v2, v0

    goto :goto_1c

    :cond_24
    move-object/from16 v16, v2

    sget-object v2, Lnvx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    sget-object v3, Lzce;->a:Lzbs;

    const-string v5, "LaylaHelper"

    invoke-interface {v2, v3, v5}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xf72

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "New frame is null!"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_1a
    move-object/from16 v2, p2

    :cond_25
    :goto_1b
    if-eqz v4, :cond_26

    :try_start_14
    invoke-interface {v4}, Lvdq;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_26
    :try_start_15
    invoke-interface/range {v16 .. v16}, Lveb;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_21

    :catchall_5
    move-exception v0

    goto :goto_19

    :goto_1c
    if-eqz v4, :cond_27

    :try_start_16
    invoke-interface {v4}, Lvdq;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_1d

    :catchall_6
    move-exception v0

    :try_start_17
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_1d
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_1e

    :catchall_8
    move-exception v0

    move-object/from16 v16, v2

    :goto_1e
    move-object v2, v0

    :try_start_18
    invoke-interface/range {v16 .. v16}, Lveb;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto :goto_1f

    :catchall_9
    move-exception v0

    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v2

    :cond_28
    move-object/from16 p2, v2

    move-wide/from16 v17, v4

    goto :goto_20

    :cond_29
    move-object/from16 p2, v2

    move-wide/from16 v17, v4

    sget-object v2, Lnvx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    sget-object v3, Lzce;->a:Lzbs;

    const-string v4, "LaylaHelper"

    invoke-interface {v2, v3, v4}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xf6d

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Hint value extraction not supported!"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_20
    move-object/from16 v2, p2

    :goto_21
    :try_start_1a
    iget-object v3, v7, Lnvx;->b:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    if-eqz v12, :cond_2a

    iget-object v3, v7, Lnvx;->g:Lnvz;

    invoke-interface {v3}, Lnvz;->d()V

    :cond_2a
    if-eqz v13, :cond_2b

    iget-object v3, v7, Lnvx;->i:Lrll;

    iget-boolean v3, v3, Lrll;->b:Z

    :cond_2b
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_22

    :catchall_a
    move-exception v0

    iget-object v2, v7, Lnvx;->b:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0

    :cond_2c
    move-wide/from16 v17, v4

    :goto_22
    new-instance v2, Lpwx;

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnwc;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v8

    iget-object v8, v1, Lpwe;->n:Lose;

    move-object/from16 v3, p1

    move-wide/from16 v4, v17

    invoke-direct/range {v2 .. v11}, Lpwx;-><init>(Lveh;JLnwc;ILose;ZZZ)V
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    iget-object v0, v1, Lpwe;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-object v2

    :cond_2d
    :try_start_1b
    throw v12
    :try_end_1b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catch_1
    move-exception v0

    :try_start_1c
    new-instance v2, Ljava/lang/InterruptedException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to acquire 3A lock. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :catchall_b
    move-exception v0

    iget-object v1, v1, Lpwe;->a:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method
