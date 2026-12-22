.class public Lpzg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/Duration;


# instance fields
.field private final c:Lvbr;

.field private final d:Lpqv;

.field private final e:Lpqe;

.field private final f:Lmwn;

.field private final g:Lmxo;

.field private final h:Lmuh;

.field private final i:Lynq;

.field private final j:Lmux;

.field private final k:Lmwg;

.field private final l:Lvkn;

.field private final m:Lqho;

.field private final n:Ladsx;

.field private final o:Lymt;

.field private final p:Lnbx;

.field private final q:Lpvq;

.field private final r:Luvs;

.field private final s:Luvs;

.field private final t:Lpwz;

.field private final u:Lqcp;

.field private final v:Lpep;

.field private final w:Luvs;

.field private final x:Lksv;

.field private final y:Lpjc;

.field private final z:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "pzg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzg;->a:Lzbb;

    const-wide/32 v0, 0x3f940ab

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpzg;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lvbr;Lpqv;Lpqe;Lmwn;Lmxo;Lmuh;Lpjc;Lynq;Lmux;Lvkn;Lqho;Lmwg;Ladsx;Lymt;Lksv;Lnbx;Lrrw;Lpvq;Luvs;Luvs;Lpwz;Lqcp;Lpep;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzg;->c:Lvbr;

    iput-object p2, p0, Lpzg;->d:Lpqv;

    iput-object p3, p0, Lpzg;->e:Lpqe;

    iput-object p4, p0, Lpzg;->f:Lmwn;

    iput-object p5, p0, Lpzg;->g:Lmxo;

    iput-object p6, p0, Lpzg;->h:Lmuh;

    iput-object p7, p0, Lpzg;->y:Lpjc;

    iput-object p8, p0, Lpzg;->i:Lynq;

    iput-object p9, p0, Lpzg;->j:Lmux;

    iput-object p10, p0, Lpzg;->l:Lvkn;

    iput-object p11, p0, Lpzg;->m:Lqho;

    iput-object p12, p0, Lpzg;->k:Lmwg;

    iput-object p13, p0, Lpzg;->n:Ladsx;

    iput-object p14, p0, Lpzg;->o:Lymt;

    iput-object p15, p0, Lpzg;->x:Lksv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpzg;->p:Lnbx;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpzg;->z:Lrrw;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpzg;->q:Lpvq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpzg;->r:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpzg;->s:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpzg;->t:Lpwz;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpzg;->u:Lqcp;

    move-object/from16 p1, p23

    iput-object p1, p0, Lpzg;->v:Lpep;

    move-object/from16 p1, p24

    iput-object p1, p0, Lpzg;->w:Luvs;

    return-void
.end method

.method private final b(Lmzo;)Lymt;
    .locals 4

    check-cast p1, Lmuj;

    iget-object p1, p1, Lmuj;->k:Lnfm;

    check-cast p1, Lmyd;

    iget-boolean p1, p1, Lmyd;->b:Z

    if-nez p1, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_0
    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    new-instance v0, Lpzf;

    invoke-direct {v0, p1}, Lpzf;-><init>(Lzwb;)V

    :try_start_0
    iget-object v1, p0, Lpzg;->q:Lpvq;

    invoke-virtual {v1, v0}, Lpvq;->w(Lufz;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x8c

    invoke-virtual {p1, v2, v3, v1}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvow;

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpzg;->q:Lpvq;

    :goto_0
    invoke-virtual {p0, v0}, Lpvq;->x(Lufz;)V

    move-object p0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v1, Lpzg;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x14a4

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Not able to get partial frame metadata"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    sget-object p1, Lylm;->a:Lylm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lpzg;->q:Lpvq;

    goto :goto_0

    :goto_1
    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lpzg;->q:Lpvq;

    invoke-virtual {p0, v0}, Lpvq;->x(Lufz;)V

    throw p1
.end method


# virtual methods
.method public final a(Lveh;Luhf;JLmzo;Luul;Lvei;Lvei;Lpzc;Lpyl;Lpjn;Z)Lqbz;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v13, p6

    sget-object v15, Lqbz;->a:Lqbz;

    :try_start_0
    iget-object v0, v1, Lpzg;->x:Lksv;

    sget-object v2, Lkrj;->D:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lpzg;->c:Lvbr;

    const-string v2, "stopRepeating"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lveh;->m()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_0
    invoke-interface/range {p1 .. p1}, Lveh;->d()Lvdz;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lveh;->d()Lvdz;

    move-result-object v17

    iget-object v0, v1, Lpzg;->c:Lvbr;

    const-string v2, "clearFrameStreams"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Lvdz;->d()V

    const-string v2, "Metering"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lpzg;->e:Lpqe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1a

    move-object/from16 v8, p1

    move-wide/from16 v6, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p7

    :try_start_1
    invoke-interface/range {v5 .. v10}, Lpqe;->a(JLveh;Lvei;Lmzo;)Lpqd;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    :try_start_2
    invoke-virtual {v13, v2}, Luul;->e(Lvav;)V

    invoke-interface {v9}, Lvei;->d()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Loeg;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Loeg;-><init>(I)V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v5, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvx;

    sget-object v5, Lpzg;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x149a

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Available stream camera IDs: %s"

    invoke-interface {v6, v7, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lvdz;->a()Lvdz;

    move-result-object v6

    const-string v7, "SmartMetering"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v2}, Lpqd;->a()Lpqc;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v8, v7, Lpqc;->a:Lvkq;

    :goto_0
    if-nez v7, :cond_2

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v10, v7, Lpqc;->b:Lvpd;

    :goto_1
    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget-object v7, v7, Lpqc;->c:Lvpi;

    :goto_2
    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface/range {p5 .. p5}, Lmzo;->d()Z

    move-result v11

    move-object/from16 p3, v7

    if-nez v11, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v11

    const/16 v12, 0x14b4

    invoke-interface {v11, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    const-string v12, "Available stream camera IDs %s contains metering camera ID %s."

    invoke-interface {v11, v12, v3, v8}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v11

    const/16 v12, 0x14b3

    invoke-interface {v11, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    const-string v12, "Available stream camera IDs %s do not contain metering camera ID %s!"

    invoke-interface {v11, v12, v3, v8}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v10, :cond_6

    if-nez v3, :cond_6

    move-object/from16 v7, p3

    move-object/from16 v21, v2

    goto/16 :goto_13

    :cond_6
    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v11, 0x14ac

    invoke-interface {v3, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v11, "SmartMetering failed with metering camera ID %s! Start fallback metering."

    invoke-interface {v3, v11, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "FallbackMetering"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v2}, Lpqd;->b()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1a

    :try_start_3
    invoke-interface {v6, v9}, Lvdz;->c(Lvei;)V

    invoke-interface {v6}, Lvdz;->b()Lvea;

    move-result-object v3

    move-object/from16 v6, p1

    invoke-interface {v6, v3}, Lveh;->e(Lvea;)Lveb;

    move-result-object v3
    :try_end_3
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    :try_start_4
    invoke-interface {v3, v9}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v6, :cond_b

    if-eqz v0, :cond_7

    :try_start_5
    invoke-interface {v6}, Lvdq;->b()Lvdu;

    invoke-static {v6}, Lufz;->eH(Lvdq;)V

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    goto :goto_5

    :cond_7
    invoke-interface {v6}, Lvdq;->b()Lvdu;

    invoke-static {v6}, Lufz;->eE(Lvdq;)V

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    :goto_5
    invoke-interface {v6}, Lvdq;->d()Lvpd;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v12, v1, Lpzg;->z:Lrrw;

    invoke-virtual {v12, v11}, Lrrw;->H(Lvpd;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v19

    if-nez v0, :cond_9

    invoke-virtual {v12, v6}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    invoke-virtual {v0}, Lqcu;->q()Lvpi;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v7, 0x14a0

    invoke-interface {v12, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v7

    check-cast v7, Lzaz;

    const-string v12, "Fallback metering frame contains an invalid image: %s"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    :try_start_6
    invoke-interface {v11}, Lvpd;->e()J

    move-result-wide v2

    invoke-interface {v7, v12, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    move-object/from16 v21, v2

    move-object/from16 p1, v3

    :goto_6
    move-object/from16 v2, v19

    goto :goto_9

    :cond_9
    move-object/from16 v21, v2

    move-object/from16 p1, v3

    move-object/from16 v2, v19

    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 v21, v2

    move-object/from16 p1, v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    :goto_7
    move-object v2, v0

    :try_start_7
    invoke-interface {v6}, Lvdq;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v2

    :cond_b
    move-object/from16 v21, v2

    move-object/from16 p1, v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_9
    if-eqz v6, :cond_c

    invoke-interface {v6}, Lvdq;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_c
    :goto_a
    :try_start_9
    invoke-interface/range {p1 .. p1}, Lveb;->close()V

    if-eqz v11, :cond_d

    if-eqz v2, :cond_d

    new-instance v3, Lpqc;

    invoke-direct {v3, v2, v11, v0}, Lpqc;-><init>(Lvkq;Lvpd;Lvpi;)V
    :try_end_9
    .catch Lvcu; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1a

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    :goto_b
    move-object v2, v0

    :try_start_a
    invoke-interface/range {p1 .. p1}, Lveb;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_b
    .catch Lvcu; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1a

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v21, v2

    :goto_d
    :try_start_c
    sget-object v5, Lpzg;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Fallback metering interrupted!"

    const/16 v6, 0x149d

    invoke-static {v3, v6, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    iget-object v0, v3, Lpqc;->a:Lvkq;

    :goto_f
    if-nez v3, :cond_f

    const/4 v2, 0x0

    goto :goto_10

    :cond_f
    iget-object v2, v3, Lpqc;->b:Lvpd;

    :goto_10
    if-nez v3, :cond_10

    const/4 v3, 0x0

    goto :goto_11

    :cond_10
    iget-object v3, v3, Lpqc;->c:Lvpi;

    :goto_11
    if-eqz v2, :cond_11

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x14b2

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Use fallback metering metadata frameNumber=%d, cameraId=%s."

    invoke-interface {v2}, Lvpd;->e()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11, v0}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    move-object v8, v0

    move-object v10, v2

    move-object v7, v3

    goto :goto_12

    :cond_11
    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x14ad

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Fallback metering metadata is null!"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    move-object/from16 v7, p3

    :goto_12
    iget-object v0, v1, Lpzg;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    :goto_13
    iget-object v0, v1, Lpzg;->c:Lvbr;

    const-string v2, "getLastKnownMetadata"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz v10, :cond_12

    if-nez v8, :cond_14

    :cond_12
    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x14ae

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Fallback metering also failed, using last known good metadata instead."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, v1, Lpzg;->g:Lmxo;

    iget-object v10, v2, Lmxo;->a:Lvpd;

    if-eqz v10, :cond_13

    invoke-interface {v10}, Lvpd;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x14b0

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Last good metadata: %s, cameraId: %s"

    invoke-interface {v10}, Lvpd;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v3, v10, v6}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lpzg;->z:Lrrw;

    invoke-virtual {v2, v10}, Lrrw;->H(Lvpd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v8

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x14b1

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Set metering camera ID as last known good metadata camera ID %s"

    invoke-interface {v2, v3, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :cond_13
    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x14af

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Invalid last good metadata. Metadata: %s"

    invoke-interface {v2, v3, v10}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    :goto_14
    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v10, :cond_15

    if-eqz v8, :cond_15

    new-instance v0, Lpqc;

    invoke-direct {v0, v8, v10, v7}, Lpqc;-><init>(Lvkq;Lvpd;Lvpi;)V

    goto :goto_15

    :cond_15
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_16

    const/4 v10, 0x0

    goto :goto_16

    :cond_16
    iget-object v2, v0, Lpqc;->a:Lvkq;

    move-object v10, v2

    :goto_16
    if-nez v0, :cond_17

    const/4 v11, 0x0

    goto :goto_17

    :cond_17
    iget-object v2, v0, Lpqc;->b:Lvpd;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1a

    move-object v11, v2

    :goto_17
    if-eqz v11, :cond_43

    :try_start_d
    invoke-interface/range {v21 .. v21}, Lpqd;->b()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_16

    if-eqz v2, :cond_18

    :try_start_e
    sget-object v0, Lylm;->a:Lylm;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1a

    goto/16 :goto_1a

    :cond_18
    :try_start_f
    iget-object v0, v0, Lpqc;->c:Lvpi;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_16

    if-eqz v0, :cond_19

    :try_start_10
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1a

    goto :goto_19

    :cond_19
    :try_start_11
    iget-object v0, v1, Lpzg;->e:Lpqe;

    invoke-interface {v0}, Lpqe;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    if-nez v2, :cond_1c

    :try_start_12
    iget-object v0, v1, Lpzg;->m:Lqho;

    invoke-interface {v0}, Lqho;->d()Lvdq;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1a

    if-eqz v2, :cond_1b

    :try_start_13
    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lvpd;->e()J

    :cond_1a
    iget-object v0, v1, Lpzg;->z:Lrrw;

    invoke-virtual {v0, v2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    invoke-virtual {v0}, Lqcu;->q()Lvpi;

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-interface {v2}, Lvdq;->close()V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_1a

    goto :goto_19

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_15
    invoke-interface {v2}, Lvdq;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    :try_start_16
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v3
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    :catch_2
    move-exception v0

    :try_start_17
    sget-object v5, Lpzg;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Error getting the metering frame."

    const/16 v6, 0x14a6

    invoke-static {v3, v6, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1b
    sget-object v0, Lylm;->a:Lylm;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    :cond_1c
    :goto_19
    :try_start_18
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    if-nez v2, :cond_1d

    :try_start_19
    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1499

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Latest viewfinder frame unavailable."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lqbz;->g:Lqbz;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    move-object/from16 v1, p10

    move-object v11, v4

    move-object/from16 v4, p5

    goto/16 :goto_3f

    :cond_1d
    :try_start_1a
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpi;

    invoke-virtual {v13, v2}, Luul;->e(Lvav;)V

    :goto_1a
    move-object/from16 v19, v0

    iget-object v0, v1, Lpzg;->c:Lvbr;

    const-string v2, "Shot"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v11}, Lvpd;->e()J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :try_start_1b
    const-string v2, "getGcamPhysicalCameraId"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v12, v1, Lpzg;->f:Lmwn;

    iget-object v2, v10, Lvkq;->a:Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v2

    invoke-interface {v12, v2, v10}, Lmwn;->l(Lvpd;Lvkq;)Laaew;

    move-result-object v2

    invoke-interface {v12, v2}, Lmwn;->b(Laaew;)I

    move-result v2

    const-string v3, "createPortraitShotParams"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lpzg;->y:Lpjc;

    iget-object v5, v1, Lpzg;->w:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v3, v11, v2, v10, v5}, Lpjc;->n(Lvpd;ILvkq;F)Lmzp;

    move-result-object v2

    iget-object v3, v4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->aw()I

    move-result v6

    const-string v3, "fusionDetector"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lpzg;->p:Lnbx;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-interface {v3, v11, v5, v7, v4}, Lnbx;->a(Lvpd;ZZLuhf;)Lnbv;

    move-result-object v8

    const-string v3, "shotConfigFactory#populate"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    move-object v4, v2

    iget-object v2, v1, Lpzg;->h:Lmuh;
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move v9, v5

    move-object/from16 v5, p5

    :try_start_1c
    invoke-virtual/range {v2 .. v8}, Lmuh;->b(Luhf;Lmzp;Lmzo;IZLnbv;)V
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    :try_start_1d
    const-string v2, "createPostViewParams"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lpzg;->l:Lvkn;

    iget-object v3, v1, Lpzg;->d:Lpqv;

    invoke-static {v2, v3}, Lmun;->a(Lvkn;Lpqv;)Lcom/google/googlex/gcam/PostviewParams;

    move-result-object v5

    const-string v2, "startShotCapture"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    move-object/from16 v0, p5

    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->k:Lnfm;

    check-cast v0, Lmyd;

    iget-boolean v0, v0, Lmyd;->b:Z

    if-nez v0, :cond_1e

    invoke-interface/range {p5 .. p5}, Lmzo;->d()Z

    move-result v2
    :try_end_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    if-nez v2, :cond_1e

    move v12, v9

    move-object v3, v10

    move-object v6, v11

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1d

    :cond_1e
    if-eq v9, v0, :cond_1f

    const/4 v7, -0x1

    goto :goto_1c

    :cond_1f
    const/4 v7, 0x0

    :goto_1c
    move-object v3, v10

    move-object v10, v8

    const/4 v8, -0x1

    move v2, v9

    const/4 v9, 0x0

    move-object v4, v12

    move v12, v2

    move-object v2, v4

    move-object/from16 v4, p2

    move-object v6, v11

    move-object/from16 v11, p5

    :try_start_1e
    invoke-interface/range {v2 .. v11}, Lmwn;->J(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IIZLnbv;Lmzo;)Lmzd;

    move-result-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    move-object v8, v10

    goto :goto_1d

    :catch_3
    move-exception v0

    move-object v8, v10

    :try_start_1f
    sget-object v2, Lpzg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v4, "Unable to start ZSL shot. Using PSL as fallback."

    const/16 v7, 0x14b6

    invoke-static {v4, v7, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    goto :goto_1b

    :goto_1d
    if-nez v0, :cond_20

    :try_start_20
    iget-object v2, v1, Lpzg;->f:Lmwn;

    sget-object v10, Lylm;->a:Lylm;
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_8
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v7, -0x1

    move-object/from16 v4, p2

    move v13, v12

    move-object/from16 v12, p5

    :try_start_21
    invoke-interface/range {v2 .. v12}, Lmwn;->I(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IZILymt;Lnbv;Lmzo;)Lmzd;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    move-object v4, v12

    goto :goto_1f

    :catchall_8
    move-exception v0

    move-object v4, v12

    goto/16 :goto_39

    :catch_4
    move-exception v0

    move-object v4, v12

    goto/16 :goto_38

    :catch_5
    move-exception v0

    move-object v4, v12

    goto :goto_1e

    :catch_6
    move-exception v0

    move-object/from16 v4, p5

    :goto_1e
    :try_start_22
    sget-object v2, Lpzg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v5, "Error starting shot."

    const/16 v6, 0x14b5

    invoke-static {v5, v6, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    new-instance v2, Lvcu;

    invoke-direct {v2, v0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_39

    :catch_7
    move-exception v0

    goto/16 :goto_38

    :cond_20
    move-object/from16 v4, p5

    move v13, v12

    :goto_1f
    move-object/from16 v23, v0

    :try_start_23
    iget-object v0, v1, Lpzg;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-nez v23, :cond_21

    sget-object v0, Lqbz;->h:Lqbz;

    move-object/from16 v11, p2

    move-object/from16 v1, p10

    goto/16 :goto_3f

    :cond_21
    iget-object v2, v1, Lpzg;->t:Lpwz;

    iget-object v5, v2, Lpwz;->c:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrft;

    sget-object v8, Lrft;->a:Lrft;

    invoke-virtual {v7, v8}, Lrft;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrft;

    sget-object v7, Lrft;->b:Lrft;

    invoke-virtual {v5, v7}, Lrft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const/4 v7, 0x0

    goto :goto_20

    :cond_22
    move v7, v13

    :goto_20
    move-object v5, v4

    check-cast v5, Lmuj;

    iget-object v12, v5, Lmuj;->k:Lnfm;

    move-object v5, v12

    check-cast v5, Lmyd;

    iget-boolean v5, v5, Lmyd;->d:Z

    if-eqz v5, :cond_23

    if-nez v7, :cond_23

    move v7, v13

    goto :goto_21

    :cond_23
    const/4 v7, 0x0

    :goto_21
    iget-object v5, v2, Lpwz;->b:Ltgx;

    iget-object v3, v3, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object v8

    invoke-interface {v8}, Lvkn;->K()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v5, v3}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object v3

    invoke-interface {v3}, Lvkn;->J()Z

    move-result v3

    if-eqz v3, :cond_24

    if-nez v7, :cond_24

    iget-object v3, v2, Lpwz;->e:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v2, v4}, Lpwz;->e(Lmzo;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v7, v13

    goto :goto_22

    :cond_24
    const/4 v7, 0x0

    :goto_22
    invoke-interface/range {p7 .. p7}, Lvei;->b()Luvs;

    move-result-object v3

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v7, :cond_26

    invoke-virtual {v2, v4}, Lpwz;->a(Lmzo;)I

    move-result v2

    sub-int v5, v3, v2

    if-gtz v5, :cond_25

    sget-object v2, Lpzg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x1498

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Not enough capacity for lens lock and min payload, disabling lens lock for shot %s."

    invoke-virtual/range {v23 .. v23}, Lmzd;->a()I

    move-result v7

    invoke-interface {v2, v5, v7}, Lzaz;->t(Ljava/lang/String;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_23

    :cond_25
    move/from16 v20, v2

    move/from16 v21, v7

    goto :goto_23

    :cond_26
    move/from16 v21, v7

    const/16 v20, 0x0

    :goto_23
    const-string v2, "BuildPsafBurstSpec"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v28, Lylm;->a:Lylm;

    iget-object v2, v1, Lpzg;->i:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    invoke-virtual/range {v19 .. v19}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-direct {v1, v4}, Lpzg;->b(Lmzo;)Lymt;

    move-result-object v26

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iget-object v7, v1, Lpzg;->s:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj$/time/Duration;

    invoke-static {v7}, Lxky;->i(Lj$/time/Duration;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    long-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_24

    :cond_27
    move-object v7, v12

    check-cast v7, Lmyd;

    iget-boolean v7, v7, Lmyd;->g:Z

    if-eqz v7, :cond_28

    move-object v7, v12

    check-cast v7, Lmyd;

    iget-boolean v7, v7, Lmyd;->e:Z

    if-eqz v7, :cond_28

    iget-object v2, v1, Lpzg;->r:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    long-to-float v2, v7

    sget-object v7, Lpzg;->b:Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toNanos()J

    move-result-wide v7

    long-to-float v7, v7

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v7, v8

    sub-float/2addr v2, v7

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_28
    :goto_24
    move-object/from16 v27, v2

    iget-object v2, v1, Lpzg;->f:Lmwn;

    invoke-virtual/range {v19 .. v19}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lvpi;

    move-object/from16 v22, v2

    move-object/from16 v25, v6

    invoke-interface/range {v22 .. v27}, Lmwn;->f(Lmzd;Lvpi;Lvpd;Lymt;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v2

    move-object/from16 v6, v25

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    goto :goto_25

    :cond_29
    move-object/from16 v2, v28

    :goto_25
    invoke-interface/range {p7 .. p7}, Lvei;->d()Ljava/util/Set;

    move-result-object v7

    invoke-interface/range {p8 .. p8}, Lvei;->d()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_2c

    new-instance v8, Lppn;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Lppn;-><init>(I)V

    invoke-virtual {v2, v8}, Lymt;->b(Lymi;)Lymt;

    move-result-object v8

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_26

    :cond_2a
    const/4 v8, 0x0

    :goto_26
    if-eq v13, v7, :cond_2b

    move v9, v8

    goto :goto_27

    :cond_2b
    const/4 v9, 0x0

    :goto_27
    sub-int v10, v3, v20

    add-int v22, v8, v9

    sub-int v10, v10, v22

    if-gtz v10, :cond_2d

    sget-object v2, Lpzg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v8, 0x1497

    invoke-interface {v2, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v8, "Not enough capacity for PSAF frames and min payload, dropping PSAF for shot %s."

    invoke-virtual/range {v23 .. v23}, Lmzd;->a()I

    move-result v9

    invoke-interface {v2, v8, v9}, Lzaz;->t(Ljava/lang/String;I)V

    move-object/from16 v2, v28

    :cond_2c
    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_2d
    const-string v10, "AdjustMaxCaptureTime"

    invoke-interface {v0, v10}, Lvbr;->h(Ljava/lang/String;)V

    move-object v10, v12

    check-cast v10, Lmyd;

    iget-boolean v10, v10, Lmyd;->g:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    if-eqz v10, :cond_33

    :try_start_24
    move-object v10, v12

    check-cast v10, Lmyd;

    iget-boolean v10, v10, Lmyd;->e:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    if-eqz v10, :cond_33

    if-lez v8, :cond_2e

    :try_start_25
    iget-object v5, v1, Lpzg;->l:Lvkn;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v13, v10}, Laais;->d(Lvkn;ZLandroid/util/Size;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    long-to-float v5, v13

    invoke-static {v2, v8, v9, v5}, Lqcp;->b(Lymt;IIF)J

    move-result-wide v13
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    long-to-float v5, v13

    :cond_2e
    :try_start_26
    move-object v10, v12

    check-cast v10, Lmyd;

    iget-boolean v10, v10, Lmyd;->i:Z

    float-to-long v13, v5

    iget-object v5, v1, Lpzg;->r:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj$/time/Duration;

    move-object/from16 v25, v2

    move/from16 p1, v3

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    if-eqz v10, :cond_2f

    sub-long/2addr v2, v13

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_28

    :cond_2f
    cmp-long v10, v13, v4

    const-wide/16 v4, 0x3e8

    if-nez v10, :cond_30

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_28
    move-object/from16 p3, v6

    move/from16 v18, v7

    goto :goto_29

    :cond_30
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    add-long v32, v2, v13

    move-wide/from16 v34, v4

    sub-long v4, v32, v29

    move-object/from16 p3, v6

    move/from16 v18, v7

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v6

    if-nez v10, :cond_32

    cmp-long v4, v32, v34

    if-gez v4, :cond_31

    sub-long v4, v29, v13

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_29

    :cond_31
    move-wide v4, v6

    :cond_32
    sub-long/2addr v2, v4

    :goto_29
    sget-object v4, Lpzg;->b:Lj$/time/Duration;

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_2a

    :cond_33
    move-object/from16 v25, v2

    move/from16 p1, v3

    move-object/from16 p3, v6

    move/from16 v18, v7

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    :goto_2a
    const-string v3, "BuildPayloadBurstSpec"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    add-int v13, v8, v9

    sub-int v3, p1, v13

    sub-int v3, v3, v20

    move-object v4, v12

    check-cast v4, Lmyd;

    iget-boolean v4, v4, Lmyd;->b:Z

    if-nez v4, :cond_34

    add-int/lit8 v3, v3, 0x1

    :cond_34
    move v4, v9

    move-object v9, v2

    iget-object v2, v1, Lpzg;->f:Lmwn;

    invoke-virtual/range {v19 .. v19}, Lymt;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvpi;

    iget-object v14, v1, Lpzg;->j:Lmux;

    invoke-virtual {v14}, Lmux;->j()Z

    move-result v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    const/4 v6, 0x0

    move/from16 v27, v8

    move-object/from16 v3, v23

    move-object/from16 v22, v28

    move-object/from16 v8, p5

    move/from16 v28, v4

    move-object v4, v5

    move-object/from16 v5, p3

    :try_start_27
    invoke-interface/range {v2 .. v10}, Lmwn;->h(Lmzd;Lvpi;Lvpd;ZZLmzo;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    move-object v8, v2

    move-object v6, v5

    :try_start_28
    move-object v2, v12

    check-cast v2, Lmyd;

    iget-boolean v2, v2, Lmyd;->i:Z

    if-eqz v2, :cond_35

    invoke-interface {v8, v3, v6, v4}, Lmwn;->g(Lmzd;Lvpd;Lcom/google/googlex/gcam/BurstSpec;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    move-object v9, v2

    goto :goto_2b

    :cond_35
    move-object/from16 v9, v22

    :goto_2b
    invoke-virtual/range {v19 .. v19}, Lymt;->k()Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v10, 0x1

    if-ne v10, v5, :cond_36

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpi;

    invoke-interface {v2}, Lvav;->close()V

    :cond_36
    invoke-interface {v0}, Lvbr;->g()V

    const-string v2, "notifyExtendedCaptureSignal"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Lvei;->b()Luvs;

    move-result-object v5

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/Integer;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v10

    long-to-int v10, v10

    sub-int/2addr v5, v13

    sub-int v5, v5, v20

    const/4 v11, 0x0

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-nez v7, :cond_37

    sget-object v2, Lpzg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x1495

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "No available capacity for shot %s, ensure that the burst size is at least 1."

    invoke-virtual {v3}, Lmzd;->a()I

    move-result v7

    invoke-interface {v2, v5, v7}, Lzaz;->t(Ljava/lang/String;I)V

    const/4 v7, 0x1

    :cond_37
    move-object/from16 v30, v6

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-le v10, v6, :cond_38

    sget-object v2, Lpzg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x1494

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lzaz;

    const-string v33, "Trimming payload burst size from %d to %d for shot %s. Available capacity: %d (Lens lock frames: %d, PSAF frames: %d)"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v3}, Lmzd;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-interface/range {v32 .. v39}, Lzaz;->J(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v9}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    move-object v13, v12

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v11

    long-to-int v2, v11

    goto :goto_2c

    :cond_39
    move-object v13, v12

    const/4 v2, 0x0

    :goto_2c
    sub-int/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v19

    iget-object v2, v1, Lpzg;->v:Lpep;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    move-object v5, v4

    move-object/from16 v7, v30

    move-object/from16 v4, p5

    :try_start_29
    invoke-interface/range {v2 .. v7}, Lpep;->a(Lmzd;Lmzo;Lcom/google/googlex/gcam/BurstSpec;ILvpd;)V

    move-object/from16 v24, v5

    move/from16 v26, v6

    move-object v6, v7

    const-string v2, "setTotalCaptureTime"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v14}, Lmux;->k()Z

    move-result v2

    iget-object v5, v1, Lpzg;->x:Lksv;

    sget-object v7, Lkry;->g:Lkqi;

    invoke-virtual {v5, v7}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_3a

    if-nez v18, :cond_3a

    if-eqz v2, :cond_3a

    const/16 v29, 0x1

    goto :goto_2d

    :cond_3a
    const/16 v29, 0x0

    :goto_2d
    iget-object v5, v1, Lpzg;->u:Lqcp;

    if-eqz v2, :cond_3c

    iget-object v2, v1, Lpzg;->l:Lvkn;

    move-object/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v22 .. v30}, Lqcp;->a(Lvkn;Lcom/google/googlex/gcam/BurstSpec;Lymt;IIIZLvpd;)J

    move-result-wide v5

    move-object/from16 v11, p2

    iget-object v2, v11, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->b()Lpmx;

    move-result-object v2

    invoke-interface {v2, v5, v6}, Lpmx;->g(J)V

    iget-object v7, v1, Lpzg;->n:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqgf;

    invoke-virtual {v7, v5, v6}, Lqgf;->f(J)V

    iget-object v7, v1, Lpzg;->o:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnry;

    invoke-virtual {v7, v5, v6}, Lnry;->g(J)V

    :cond_3b
    move-object/from16 v14, p10

    goto :goto_2f

    :cond_3c
    move-object/from16 v11, p2

    move-object/from16 v22, v5

    move-object/from16 v30, v6

    iget-object v2, v1, Lpzg;->l:Lvkn;

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v30}, Lqcp;->a(Lvkn;Lcom/google/googlex/gcam/BurstSpec;Lymt;IIIZLvpd;)J

    move-result-wide v5

    move-object v12, v13

    check-cast v12, Lmyd;

    iget-boolean v2, v12, Lmyd;->e:Z

    if-eqz v2, :cond_3d

    iget-object v2, v1, Lpzg;->n:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqgf;

    invoke-virtual {v2, v5, v6}, Lqgf;->f(J)V

    :cond_3d
    iget-object v2, v11, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->d()Lpmx;

    move-result-object v7

    if-nez v7, :cond_3e

    invoke-interface {v2}, Lpmy;->a()Lpmx;

    move-result-object v2

    goto :goto_2e

    :cond_3e
    move-object v2, v7

    :goto_2e
    invoke-interface {v2, v5, v6}, Lpmx;->g(J)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    move-object/from16 v14, p10

    :try_start_2a
    iget-object v7, v14, Lpyl;->b:Labok;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Labok;->n()V

    iget-object v7, v7, Labok;->b:Labop;

    check-cast v7, Lzoj;

    sget-object v12, Lzoj;->DEFAULT_INSTANCE:Lzoj;

    iget v12, v7, Lzoj;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v7, Lzoj;->a:I

    iput-wide v5, v7, Lzoj;->e:J

    :cond_3f
    :goto_2f
    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    move-result v5

    if-eqz v5, :cond_40

    sget-object v0, Lpzg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1492

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "payloadBurstSpec is empty. Payload failed."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lqbz;->c:Lqbz;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    iget-object v2, v11, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v14, v2, v4}, Lpyl;->b(Lreq;Lmzo;)V

    sget-object v2, Lqbz;->b:Lqbz;

    invoke-virtual {v15, v2}, Lqbz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-interface {v8, v3}, Lmwn;->o(Lmzd;)V

    iget-object v1, v1, Lpzg;->k:Lmwg;

    iget-object v2, v3, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmwg;->a(Lrfe;)V

    return-object v0

    :cond_40
    :try_start_2b
    const-string v5, "takePayloadBurst"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v11, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v5}, Lreq;->t()Lrsl;

    move-result-object v6

    invoke-interface {v6}, Lrsl;->j()Ljava/lang/Long;

    move-result-object v7

    iget-object v12, v14, Lpyl;->b:Labok;

    if-eqz v12, :cond_41

    if-eqz v7, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v31
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    move-object/from16 p1, v2

    move-object v7, v3

    sub-long v2, v22, v31

    :try_start_2c
    invoke-virtual {v12}, Labok;->n()V

    iget-object v12, v12, Labok;->b:Labop;

    check-cast v12, Lzoj;

    sget-object v13, Lzoj;->DEFAULT_INSTANCE:Lzoj;

    iget v13, v12, Lzoj;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lzoj;->a:I

    iput-wide v2, v12, Lzoj;->c:J

    goto :goto_30

    :cond_41
    move-object/from16 p1, v2

    move-object v7, v3

    :goto_30
    invoke-interface/range {v16 .. v16}, Lvdz;->a()Lvdz;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Lvdz;->a()Lvdz;

    move-result-object v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    move-object/from16 v13, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v22, p11

    move/from16 v23, p12

    move-object/from16 v41, v5

    move-object/from16 v40, v8

    move/from16 v16, v10

    move-object v1, v14

    move/from16 v20, v21

    move-object/from16 v5, v25

    move/from16 v17, v27

    move/from16 v18, v28

    move-object/from16 v8, p1

    move-object v10, v3

    move-object/from16 v21, v4

    move-object v14, v6

    move-object v3, v7

    move-object v6, v9

    move-object/from16 v4, v24

    move-object/from16 v7, v30

    move-object v9, v2

    move-object/from16 v24, v15

    move/from16 v15, v26

    move-object/from16 v2, p9

    :try_start_2d
    invoke-virtual/range {v2 .. v23}, Lpzc;->a(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lymt;Lymt;Lvpd;Lpmx;Lvdz;Lvdz;Lvei;Lvei;Lvav;Lrsl;IIIIIZLmzo;Lpjn;Z)Lqbz;

    move-result-object v15
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    move-object/from16 v4, v21

    :try_start_2e
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v4}, Lpyl;->b(Lreq;Lmzo;)V

    sget-object v0, Lqbz;->b:Lqbz;

    invoke-virtual {v15, v0}, Lqbz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    move-object/from16 v8, v40

    invoke-interface {v8, v3}, Lmwn;->o(Lmzd;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lpzg;->k:Lmwg;

    iget-object v1, v3, Lmzd;->G:Luhf;

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmwg;->a(Lrfe;)V

    :cond_42
    move-object v0, v15

    return-object v0

    :catchall_a
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v11, p2

    move-object v12, v3

    goto/16 :goto_42

    :catchall_b
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v4, v21

    goto :goto_36

    :catchall_c
    move-exception v0

    move-object v2, v1

    move-object v3, v7

    :goto_31
    move-object v1, v14

    move-object/from16 v24, v15

    goto :goto_36

    :catchall_d
    move-exception v0

    move-object v2, v1

    goto :goto_31

    :catchall_e
    move-exception v0

    goto :goto_32

    :catchall_f
    move-exception v0

    move-object/from16 v4, p5

    :goto_32
    move-object v2, v1

    goto :goto_33

    :catchall_10
    move-exception v0

    move-object v2, v1

    move-object v4, v8

    :goto_33
    move-object/from16 v24, v15

    goto :goto_35

    :catchall_11
    move-exception v0

    move-object/from16 v4, p5

    :goto_34
    move-object v2, v1

    move-object/from16 v24, v15

    move-object/from16 v3, v23

    :goto_35
    move-object/from16 v1, p10

    goto :goto_36

    :catchall_12
    move-exception v0

    goto :goto_34

    :goto_36
    move-object/from16 v11, p2

    move-object v12, v3

    :goto_37
    move-object/from16 v15, v24

    goto/16 :goto_42

    :catch_8
    move-exception v0

    move-object/from16 v4, p5

    :goto_38
    move-object v2, v1

    goto :goto_3c

    :catchall_13
    move-exception v0

    move-object v2, v1

    move-object v4, v5

    goto :goto_3a

    :catch_9
    move-exception v0

    move-object v2, v1

    move-object v4, v5

    goto :goto_3b

    :catchall_14
    move-exception v0

    move-object/from16 v4, p5

    :goto_39
    move-object v2, v1

    :goto_3a
    move-object/from16 v24, v15

    const/4 v10, 0x0

    move-object/from16 v1, p10

    goto :goto_3d

    :catch_a
    move-exception v0

    move-object/from16 v4, p5

    move-object v2, v1

    :goto_3b
    move-object v3, v10

    :goto_3c
    move-object/from16 v24, v15

    const/4 v10, 0x0

    move-object/from16 v1, p10

    :try_start_2f
    new-instance v5, Llvi;

    iget-object v3, v3, Lvkq;->a:Ljava/lang/String;

    const-string v6, "Valid metadata not available. Invalid camera id: "

    invoke-static {v3, v6}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v0}, Llvi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :catchall_15
    move-exception v0

    :goto_3d
    :try_start_30
    iget-object v3, v2, Lpzg;->c:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    throw v0

    :catchall_16
    move-exception v0

    move-object/from16 v4, p5

    move-object v2, v1

    move-object/from16 v24, v15

    const/4 v10, 0x0

    move-object/from16 v1, p10

    :goto_3e
    move-object/from16 v11, p2

    goto :goto_41

    :cond_43
    move-object/from16 v4, p5

    move-object v2, v1

    move-object/from16 v24, v15

    const/4 v10, 0x0

    move-object/from16 v1, p10

    sget-object v0, Lqbz;->e:Lqbz;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    move-object/from16 v11, p2

    :goto_3f
    iget-object v2, v11, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lpyl;->b(Lreq;Lmzo;)V

    :cond_44
    return-object v0

    :catchall_17
    move-exception v0

    goto :goto_3e

    :catch_b
    move-exception v0

    move-object v2, v1

    move-object v11, v4

    move-object/from16 v24, v15

    const/4 v10, 0x0

    move-object/from16 v4, p5

    move-object/from16 v1, p10

    :try_start_31
    sget-object v3, Lpzg;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v5, "Fallback metering failed!"

    const/16 v6, 0x149c

    invoke-static {v5, v6, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    new-instance v3, Lvct;

    invoke-direct {v3, v0}, Lvct;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_41

    :catchall_19
    move-exception v0

    move-object v2, v1

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v24, v15

    const/4 v10, 0x0

    goto :goto_40

    :catchall_1a
    move-exception v0

    move-object v2, v1

    move-object v11, v4

    move-object/from16 v24, v15

    const/4 v10, 0x0

    move-object/from16 v4, p5

    :goto_40
    move-object/from16 v1, p10

    :goto_41
    move-object v12, v10

    goto/16 :goto_37

    :goto_42
    iget-object v3, v11, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lpyl;->b(Lreq;Lmzo;)V

    if-eqz v12, :cond_45

    sget-object v1, Lqbz;->b:Lqbz;

    invoke-virtual {v15, v1}, Lqbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v2, Lpzg;->f:Lmwn;

    invoke-interface {v1, v12}, Lmwn;->o(Lmzd;)V

    iget-object v1, v2, Lpzg;->k:Lmwg;

    iget-object v2, v12, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmwg;->a(Lrfe;)V

    :cond_45
    throw v0
.end method
