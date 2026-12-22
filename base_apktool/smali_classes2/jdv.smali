.class public final Ljdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfp;
.implements Lvav;


# static fields
.field private static final f:Lzbb;


# instance fields
.field public final a:Lnsg;

.field public final b:Lswj;

.field public final c:Lnsf;

.field public final d:Lkow;

.field public e:Ljeh;

.field private final g:Luvs;

.field private final h:Ljuz;

.field private final i:Luvs;

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private k:Lskq;

.field private l:Z

.field private final m:Luul;

.field private final n:Lmep;

.field private final o:Lksv;

.field private final p:Llmb;

.field private final q:Lvqi;

.field private final r:Labfb;

.field private final s:Lemc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jdv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljdv;->f:Lzbb;

    return-void
.end method

.method public constructor <init>(Labfb;Luvs;Lemc;Lnsg;Lkow;Lswj;Ljuz;Llmb;Lksv;Lvqi;Luvs;Lmep;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdv;->r:Labfb;

    iput-object p2, p0, Ljdv;->g:Luvs;

    iput-object p3, p0, Ljdv;->s:Lemc;

    iput-object p4, p0, Ljdv;->a:Lnsg;

    iput-object p5, p0, Ljdv;->d:Lkow;

    iput-object p6, p0, Ljdv;->b:Lswj;

    iput-object p7, p0, Ljdv;->h:Ljuz;

    iput-object p8, p0, Ljdv;->p:Llmb;

    iput-object p9, p0, Ljdv;->o:Lksv;

    iput-object p10, p0, Ljdv;->q:Lvqi;

    iput-object p11, p0, Ljdv;->i:Luvs;

    iput-object p12, p0, Ljdv;->n:Lmep;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lufz;->cH()Lskq;

    move-result-object p1

    iput-object p1, p0, Ljdv;->k:Lskq;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljdv;->m:Luul;

    new-instance p1, Ljdu;

    invoke-direct {p1, p0}, Ljdu;-><init>(Ljdv;)V

    iput-object p1, p0, Ljdv;->c:Lnsf;

    return-void
.end method


# virtual methods
.method public final a(Ljfp;)V
    .locals 0

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0}, Ljfp;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljdv;->l:Z

    iget-object v0, p0, Ljdv;->e:Ljeh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljeh;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljdv;->e:Ljeh;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Ljdv;->c()V

    iget-object p0, p0, Ljdv;->m:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(Ljfv;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljdv;->c()V

    iget-object v1, v0, Ljdv;->n:Lmep;

    invoke-virtual {v1}, Lmep;->c()V

    invoke-virtual {v1}, Lmep;->d()V

    iget-object v1, v0, Ljdv;->r:Labfb;

    iget-object v2, v1, Labfb;->b:Ljava/lang/Object;

    new-instance v3, Livb;

    check-cast v2, Livl;

    iget-object v4, v1, Labfb;->a:Ljava/lang/Object;

    check-cast v4, Livf;

    iget-object v1, v1, Labfb;->c:Ljava/lang/Object;

    check-cast v1, Livr;

    invoke-direct {v3, v1, v4, v2}, Livb;-><init>(Livr;Livf;Livl;)V

    iget-object v1, v3, Livb;->ac:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljeh;

    iget-object v2, v1, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    iput-object v2, v1, Ljeh;->D:Ljfv;

    iget-object v2, v1, Ljeh;->E:Ljfr;

    sget-object v3, Ljfr;->a:Ljfr;

    const/4 v5, 0x2

    if-ne v2, v3, :cond_18

    sget-object v2, Ljfr;->b:Ljfr;

    invoke-virtual {v1, v2}, Ljeh;->f(Ljfr;)V

    iget-object v2, v1, Ljeh;->j:Lrud;

    invoke-virtual {v2}, Lrud;->b()V

    sget-object v3, Lruc;->a:Lruc;

    invoke-virtual {v2, v3}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v2, v1, Ljeh;->K:Ljlq;

    iget-object v3, v2, Ljlq;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v2, Ljlq;->d:Luul;

    iget-object v7, v2, Ljlq;->f:Lrfk;

    iget-object v8, v7, Lrfk;->a:Luwc;

    new-instance v9, Ljnu;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ljnu;-><init>(I)V

    invoke-static {v8, v9}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v8

    new-instance v9, Ljco;

    const/4 v11, 0x7

    invoke-direct {v9, v2, v11}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lzuj;->a:Lzuj;

    invoke-interface {v8, v9, v12}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v6, v8}, Luul;->e(Lvav;)V

    iget-object v7, v7, Lrfk;->c:Luwc;

    new-instance v8, Ljco;

    const/16 v9, 0x8

    invoke-direct {v8, v2, v9}, Ljco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8, v12}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v7, v2, Ljlq;->b:Landroid/app/Activity;

    sget-object v8, Lkph;->a:Lkqh;

    iget-object v8, v2, Ljlq;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v7, v8, v6}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v3, v1, Ljeh;->L:Ljlt;

    iget-object v6, v3, Ljlt;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v7, v3, Ljlt;->f:Z

    const/16 v8, 0xa

    if-eqz v7, :cond_0

    monitor-exit v6

    goto :goto_0

    :cond_0
    iget-boolean v7, v3, Ljlt;->g:Z

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Ljlt;->a()V

    :cond_1
    iput-boolean v10, v3, Ljlt;->g:Z

    iget v7, v3, Ljlt;->h:I

    add-int/2addr v7, v10

    iput v7, v3, Ljlt;->h:I

    iget-object v9, v3, Ljlt;->d:Landroid/os/Handler;

    new-instance v12, Ldxc;

    invoke-direct {v12, v3, v7, v8}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    iget-object v6, v1, Ljeh;->v:Luul;

    iget-object v7, v1, Ljeh;->e:Lswj;

    iget-object v9, v1, Ljeh;->F:Ljee;

    invoke-interface {v7, v9}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v6, v3}, Luul;->e(Lvav;)V

    new-instance v2, Ljfu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljfu;->b(I)V

    invoke-virtual {v2, v3}, Ljfu;->d(I)V

    invoke-virtual {v2, v3}, Ljfu;->c(I)V

    sget-object v7, Lvky;->b:Lvky;

    iput-object v7, v2, Ljfu;->d:Lvky;

    iput v10, v2, Ljfu;->i:I

    sget-object v7, Ljfv;->a:Ljfv;

    invoke-virtual {v2, v7}, Ljfu;->e(Ljfv;)V

    sget-object v7, Ltfc;->a:Ltfc;

    iput-object v7, v2, Ljfu;->f:Ltfc;

    invoke-virtual {v2, v3}, Ljfu;->a(Z)V

    iget-object v7, v1, Ljeh;->D:Ljfv;

    invoke-virtual {v2, v7}, Ljfu;->e(Ljfv;)V

    iget-object v14, v1, Ljeh;->b:Ljid;

    iget-object v7, v14, Ljid;->D:Lvky;

    iput-object v7, v2, Ljfu;->d:Lvky;

    iget-object v9, v14, Ljid;->X:Ltfc;

    iput-object v9, v2, Ljfu;->f:Ltfc;

    iput-object v2, v1, Ljeh;->x:Ljfu;

    iget-object v2, v1, Ljeh;->J:Ljfz;

    iget-object v12, v2, Ljfz;->f:Lvbr;

    const-string v13, "SKYA#LonelyRoad"

    invoke-interface {v12, v13}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v13, v2, Ljfz;->b:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2
    iget-boolean v15, v14, Ljid;->I:Z

    iput-boolean v15, v2, Ljfz;->i:Z

    iget-object v15, v14, Ljid;->j:Lymt;

    invoke-virtual {v15}, Lymt;->h()Z

    move-result v16

    if-eqz v16, :cond_3

    new-instance v8, Lrra;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v4, 0xbb80

    invoke-virtual {v8, v4}, Lrra;->c(I)V

    invoke-virtual {v8, v5}, Lrra;->b(I)V

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v8, v3, v4}, Lrra;->a(D)V

    iput v10, v8, Lrra;->e:I

    invoke-virtual {v15}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwx;

    iget v3, v3, Luwx;->c:I

    invoke-virtual {v8, v3}, Lrra;->c(I)V

    invoke-virtual {v15}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwx;

    iget v3, v3, Luwx;->e:I

    invoke-virtual {v8, v3}, Lrra;->b(I)V

    invoke-static {v7}, Ljfz;->c(Lvky;)Z

    move-result v3

    if-eq v10, v3, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    iput v3, v8, Lrra;->e:I

    iget-object v3, v2, Ljfz;->k:Lksv;

    sget-object v4, Lksd;->f:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v8, v3, v4}, Lrra;->a(D)V

    iget-byte v3, v8, Lrra;->d:B

    if-ne v3, v11, :cond_19

    iget v3, v8, Lrra;->e:I

    if-eqz v3, :cond_19

    new-instance v18, Lrrb;

    iget v4, v8, Lrra;->a:I

    iget v7, v8, Lrra;->b:I

    iget-wide v10, v8, Lrra;->c:D

    move/from16 v23, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move-wide/from16 v21, v10

    invoke-direct/range {v18 .. v23}, Lrrb;-><init>(IIDI)V

    invoke-static/range {v18 .. v18}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iput-object v3, v2, Ljfz;->h:Lymt;

    iget-object v3, v2, Ljfz;->h:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrrb;

    invoke-virtual {v2, v3}, Ljfz;->a(Lrrb;)V

    :cond_3
    sget-object v3, Ljfy;->b:Ljfy;

    iput-object v3, v2, Ljfz;->g:Ljfy;

    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v12}, Lvbr;->g()V

    iget-boolean v2, v14, Ljid;->M:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Ljeh;->o:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwm;

    invoke-virtual {v2, v9}, Lrwm;->a(Ltfc;)Lvav;

    move-result-object v2

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    :cond_4
    iget-object v13, v1, Ljeh;->k:Ljko;

    iget-object v2, v1, Ljeh;->G:Ljdy;

    iget-object v15, v1, Ljeh;->c:Ljhz;

    iget-object v3, v13, Ljko;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iput-object v2, v13, Ljko;->k:Ljkm;

    const/4 v2, 0x0

    iput-boolean v2, v13, Ljko;->p:Z

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v13, Ljko;->r:Ljvj;

    invoke-virtual {v2, v9}, Ljvj;->e(Ltfc;)Ljrk;

    move-result-object v2

    iput-object v2, v13, Ljko;->l:Ljrk;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v13, Ljko;->g:Ljks;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, Ljko;->q:Lksv;

    sget-object v4, Lkph;->ak:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    const/16 v6, 0xc

    const/16 v7, 0xb

    if-eqz v4, :cond_6

    iget-object v4, v14, Ljid;->d:Luwu;

    invoke-virtual {v4}, Luwu;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v14, Ljid;->c:Luws;

    sget-object v8, Luws;->d:Luws;

    if-ne v4, v8, :cond_6

    new-instance v4, Ljkq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v13, Ljko;->c:Luun;

    invoke-virtual {v4, v8}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    const-string v8, "VideoRecordingEarlyStoppedWarning"

    iput-object v8, v4, Ljkq;->c:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljkq;->b(Z)V

    sget-object v8, Lkph;->al:Lkqi;

    invoke-virtual {v3, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lrwz;->f:Lrwz;

    goto :goto_2

    :cond_5
    sget-object v8, Lrwz;->e:Lrwz;

    :goto_2
    invoke-virtual {v4, v8}, Ljkq;->d(Lrwz;)V

    new-instance v8, Ljih;

    invoke-direct {v8, v13, v7}, Ljih;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v4, Ljkq;->b:Ljava/lang/Runnable;

    new-instance v8, Ljih;

    invoke-direct {v8, v13, v6}, Ljih;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v4, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljkq;->a()Ljks;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v4, Lkph;->ai:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v13, Ljko;->h:Ljks;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v4, v14, Ljid;->t:Z

    if-eqz v4, :cond_a

    new-instance v4, Ljkq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v13, Ljko;->c:Luun;

    invoke-virtual {v4, v8}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    const-string v8, "60To30FpsThrottle"

    iput-object v8, v4, Ljkq;->c:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljkq;->b(Z)V

    iget-object v9, v13, Ljko;->d:Lvop;

    iget-boolean v10, v9, Lvop;->z:Z

    if-nez v10, :cond_8

    iget-boolean v9, v9, Lvop;->F:Z

    if-eqz v9, :cond_9

    :cond_8
    iget-object v9, v14, Ljid;->c:Luws;

    sget-object v10, Luws;->d:Luws;

    if-ne v9, v10, :cond_9

    iget-object v9, v14, Ljid;->d:Luwu;

    invoke-virtual {v9}, Luwu;->e()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v3, Lrwz;->d:Lrwz;

    goto :goto_3

    :cond_9
    sget-object v9, Lrxa;->b:Ljava/util/Map;

    sget-object v10, Lksh;->b:Lkqh;

    invoke-virtual {v3, v10}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lrwz;->e:Lrwz;

    invoke-static {v9, v3, v10}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwz;

    :goto_3
    invoke-virtual {v4, v3}, Ljkq;->d(Lrwz;)V

    new-instance v12, Lidb;

    const/16 v16, 0xb

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iput-object v12, v4, Ljkq;->b:Ljava/lang/Runnable;

    new-instance v12, Lidb;

    const/16 v16, 0xc

    invoke-direct/range {v12 .. v17}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iput-object v12, v4, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljkq;->a()Ljks;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    invoke-virtual {v13, v14}, Ljko;->g(Ljid;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v13, Ljko;->f:Ljks;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    iget-object v3, v13, Ljko;->e:Ljks;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, Ljko;->n:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    iput-object v2, v13, Ljko;->m:Lyuu;

    iget-object v2, v13, Ljko;->m:Lyuu;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljks;

    new-instance v10, Lwdd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v9, Ljks;->c:Lrwz;

    invoke-virtual {v10, v11}, Lwdd;->g(Lrwz;)V

    iget-object v11, v9, Ljks;->d:Ljava/lang/Runnable;

    invoke-virtual {v10, v11}, Lwdd;->f(Ljava/lang/Runnable;)V

    iget-object v11, v9, Ljks;->e:Ljava/lang/Runnable;

    invoke-virtual {v10, v11}, Lwdd;->e(Ljava/lang/Runnable;)V

    iget-object v11, v9, Ljks;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v10, v11}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v11, v9, Ljks;->g:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lwdd;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, Lwdd;->a()Lrxd;

    move-result-object v10

    iput-object v10, v9, Ljks;->a:Lrxd;

    iget-object v10, v9, Ljks;->i:Ljkr;

    if-eqz v10, :cond_c

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%sDynamic"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v14}, Ljkr;->a(Ljid;)Lrwz;

    move-result-object v10

    iput-object v10, v9, Ljks;->b:Lrwz;

    iget-object v10, v9, Ljks;->a:Lrxd;

    new-instance v12, Lwdd;

    invoke-direct {v12, v10}, Lwdd;-><init>(Lrxd;)V

    iget-object v10, v9, Ljks;->b:Lrwz;

    invoke-virtual {v12, v10}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v12, v11}, Lwdd;->d(Ljava/lang/String;)V

    invoke-virtual {v12}, Lwdd;->a()Lrxd;

    move-result-object v10

    iput-object v10, v9, Ljks;->a:Lrxd;

    iget-object v9, v9, Ljks;->b:Lrwz;

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    iget-object v2, v13, Ljko;->m:Lyuu;

    new-instance v3, Liqe;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Liqe;-><init>(I)V

    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object v2, v1, Ljeh;->b:Ljid;

    iget-object v3, v2, Ljid;->U:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    iget-object v9, v1, Ljeh;->M:Lrvu;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v9, Lrvu;->c:J

    iget-object v3, v1, Ljeh;->v:Luul;

    new-instance v9, Ljdx;

    invoke-direct {v9, v1, v5}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Luul;->e(Lvav;)V

    :cond_e
    iget-object v3, v1, Ljeh;->r:Laeck;

    new-instance v9, Ljdl;

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct {v9, v1, v11, v10}, Ljdl;-><init>(Ljeh;Ladvm;I)V

    const/4 v10, 0x0

    invoke-static {v3, v11, v10, v9, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v9, v1, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljfp;

    invoke-interface {v10}, Ljfp;->k()V

    goto :goto_6

    :cond_f
    iget-object v9, v1, Ljeh;->U:Llqc;

    invoke-virtual {v9}, Llqc;->b()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v1, Ljeh;->Q:Lkwa;

    iput-object v2, v9, Lkwa;->i:Ljid;

    iget-object v10, v9, Lkwa;->k:Llqc;

    new-instance v12, Lkhn;

    invoke-direct {v12, v9, v6}, Lkhn;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    iget-object v13, v10, Llqc;->d:Ljava/lang/Object;

    invoke-interface {v13, v12, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v12

    iput-object v12, v9, Lkwa;->f:Lvav;

    new-instance v12, Lkhn;

    const/16 v13, 0xd

    invoke-direct {v12, v9, v13}, Lkhn;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v10, Llqc;->b:Ljava/lang/Object;

    invoke-interface {v10, v12, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    iput-object v10, v9, Lkwa;->g:Lvav;

    iget-object v10, v9, Lkwa;->c:Luwc;

    new-instance v12, Lkhn;

    const/16 v13, 0xe

    invoke-direct {v12, v9, v13}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    iput-object v6, v9, Lkwa;->h:Lvav;

    invoke-virtual {v9}, Lkwa;->b()V

    :cond_10
    iget-object v6, v1, Ljeh;->W:Lgnv;

    invoke-virtual {v6}, Lgnv;->q()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, Ljeh;->P:Ljbb;

    invoke-virtual {v6, v2}, Ljbb;->a(Ljid;)V

    :cond_11
    iget-object v6, v1, Ljeh;->V:Lksz;

    iget-object v9, v1, Ljeh;->Z:Ltpw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lksz;->a:Ljava/lang/Object;

    iget-object v12, v6, Lksz;->b:Ljava/lang/Object;

    iget-object v6, v6, Lksz;->c:Ljava/lang/Object;

    new-instance v13, Ljnt;

    invoke-direct {v13, v9, v4}, Ljnt;-><init>(Ljava/lang/Object;I)V

    check-cast v12, Lksp;

    const-string v9, "onSessionStarted"

    invoke-static {v10, v12, v9, v6, v13}, Ljoy;->b(Lvbr;Lksp;Ljava/lang/String;Ljava/lang/Iterable;Ladxj;)V

    iget-object v6, v1, Ljeh;->d:Ljuv;

    iget-object v9, v2, Ljid;->f:Landroid/util/Size;

    iget-boolean v10, v2, Ljid;->Q:Z

    if-eqz v10, :cond_12

    iget-object v10, v6, Ljuv;->b:Ljava/lang/Object;

    check-cast v10, Lksz;

    invoke-virtual {v10}, Lksz;->a()I

    move-result v10

    if-ne v10, v5, :cond_12

    move v10, v8

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_7
    iget-object v8, v2, Ljid;->D:Lvky;

    invoke-static {v9}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v12

    if-eqz v10, :cond_13

    const/16 v10, 0x23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v10

    goto :goto_8

    :cond_13
    sget-object v10, Lylm;->a:Lylm;

    :goto_8
    invoke-static {v8, v9, v12, v10}, Lszq;->b(Lvky;Landroid/util/Size;Lval;Lymt;)Lszq;

    move-result-object v8

    iget-object v9, v2, Ljid;->ad:Lljy;

    iget-object v6, v6, Ljuv;->a:Ljava/lang/Object;

    iget-object v9, v9, Lljy;->b:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lvkz;

    invoke-virtual {v10}, Lvkz;->g()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    check-cast v6, Lszh;

    invoke-virtual {v6, v8, v10}, Lszh;->e(Lszq;Ljava/lang/Integer;)Lzvp;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Ljeh;->w:Lzvp;

    iget-object v6, v1, Ljeh;->i:Ljoe;

    invoke-virtual {v6}, Ljoe;->e()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-boolean v6, v2, Ljid;->O:Z

    if-eqz v6, :cond_14

    iget-object v6, v1, Ljeh;->t:Ljmj;

    invoke-interface {v6}, Ljmj;->a()Lafdm;

    move-result-object v6

    iget v6, v6, Lafdm;->b:I

    const/16 v8, 0xa

    if-ne v6, v8, :cond_15

    goto :goto_9

    :cond_14
    iget-boolean v6, v2, Ljid;->L:Z

    if-nez v6, :cond_16

    :cond_15
    iget-object v6, v1, Ljeh;->s:Lsto;

    sget-object v8, Lstm;->l:Lstm;

    invoke-virtual {v6, v8}, Lsto;->c(Lstm;)V

    goto :goto_a

    :cond_16
    :goto_9
    iget-object v6, v1, Ljeh;->s:Lsto;

    iget-object v8, v6, Lsto;->a:Ljava/util/Map;

    sget-object v10, Lstm;->l:Lstm;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lstf;

    if-eqz v8, :cond_17

    iget-object v6, v6, Lsto;->e:Lnlh;

    invoke-virtual {v6, v8}, Lnlh;->f(Lnli;)V

    :cond_17
    :goto_a
    new-instance v6, Lgza;

    invoke-direct {v6, v1, v11, v7}, Lgza;-><init>(Ljeh;Ladvm;I)V

    const/4 v10, 0x0

    invoke-static {v3, v11, v10, v6, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v3

    iget-object v6, v1, Ljeh;->v:Luul;

    new-instance v7, Ljdx;

    invoke-direct {v7, v3, v10}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    iget-object v3, v1, Ljeh;->q:Laeck;

    new-instance v6, Ljea;

    invoke-direct {v6, v1, v11}, Ljea;-><init>(Ljeh;Ladvm;)V

    invoke-static {v3, v11, v10, v6, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v3, v1, Ljeh;->f:Ljew;

    iput-object v2, v3, Ljew;->s:Ljid;

    iget-object v4, v3, Ljew;->r:Ljrk;

    invoke-interface {v4, v2}, Ljrk;->l(Ljid;)V

    iget-object v4, v3, Ljew;->c:Ljqx;

    check-cast v9, Lphq;

    invoke-virtual {v4, v9}, Ljqu;->c(Lphq;)V

    iget-object v4, v3, Ljew;->k:Luun;

    new-instance v6, Liio;

    const/16 v7, 0x13

    invoke-direct {v6, v3, v2, v7}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_18
    iput-object v1, v0, Ljdv;->e:Ljeh;

    iget-object v1, v0, Ljdv;->q:Lvqi;

    iget-object v2, v0, Ljdv;->m:Luul;

    iget-object v3, v0, Ljdv;->i:Luvs;

    new-instance v4, Lfan;

    const/16 v13, 0xe

    invoke-direct {v4, v13}, Lfan;-><init>(I)V

    invoke-static {v3, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljdt;

    invoke-direct {v4, v0, v5}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    return-void

    :goto_b
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_19
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_c
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_e
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ljdv;->a:Lnsg;

    iget-object v1, p0, Ljdv;->c:Lnsf;

    invoke-virtual {v0, v1}, Lnsg;->b(Lnsf;)V

    new-instance v0, Ljdx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljdx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljdv;->m:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ljdv;->p:Llmb;

    invoke-virtual {v0}, Llmb;->b()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->f:Ltfc;

    if-eq v0, v1, :cond_0

    sget-object v1, Ltfc;->m:Ltfc;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljdv;->h:Ljuz;

    new-instance v1, Ljdt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljuz;->h(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljdv;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x22b

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Camera switch not supported for %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0}, Ljfp;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljfp;

    invoke-interface {v1}, Ljfp;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljdv;->e:Ljeh;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljeh;->E:Ljfr;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ljfr;->c:Ljfr;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Ljdv;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ljdv;->s:Lemc;

    invoke-static {v0}, Liii;->p(Lemc;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lemc;->w()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljdv;->o(Z)V

    iput-boolean v0, p0, Ljdv;->l:Z

    :cond_3
    return-void
.end method

.method public final hy(Lpbs;)V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0, p1}, Ljfp;->hy(Lpbs;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0}, Ljfp;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Ljfv;->g:Ljfv;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0}, Ljfp;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0}, Ljfp;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 3

    iget-object p0, p0, Ljdv;->e:Ljeh;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    xor-int/lit8 v2, p1, 0x1

    iput-boolean v2, p0, Ljeh;->B:Z

    iget-object p0, p0, Ljeh;->c:Ljhz;

    iget-object p0, p0, Ljhz;->f:Luwc;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljfp;

    invoke-interface {v0, p1}, Ljfp;->o(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 4

    iget-object v0, p0, Ljdv;->e:Ljeh;

    if-eqz v0, :cond_9

    iget-object v1, v0, Ljeh;->E:Ljfr;

    invoke-virtual {v1}, Ljfr;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_8

    const/4 p0, 0x2

    const/4 v3, 0x3

    if-eq v1, p0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 p0, 0x4

    if-eq v1, p0, :cond_0

    const/4 p0, 0x5

    if-eq v1, p0, :cond_0

    sget-object p0, Ljdv;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x231

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object p1, v0, Ljeh;->E:Ljfr;

    const-string v0, "Ignore shutter button click with state: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, v2}, Ljeh;->i(ZI)V

    return-void

    :cond_1
    iget-object p0, v0, Ljeh;->E:Ljfr;

    sget-object p1, Ljfr;->c:Ljfr;

    if-ne p0, p1, :cond_9

    iget-boolean p0, v0, Ljeh;->B:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iput-boolean p1, v0, Ljeh;->B:Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljeh;->h()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v0, Ljeh;->l:Lrvr;

    iget-object p0, p0, Lrvr;->b:Lrvs;

    sget-object v1, Lrvs;->a:Lrvs;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Ljeh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x244

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Can\'t get current device storage."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lrvs;->b()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ljeh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x255

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Not starting recording since the device storage is low."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljeh;->e(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, v0, Ljeh;->b:Ljid;

    iget-boolean v1, p0, Ljid;->t:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Ljeh;->k:Ljko;

    const-string v2, "60To30FpsThrottle"

    invoke-virtual {v1, v2}, Ljko;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v0, Ljeh;->c:Ljhz;

    iget-object p0, p0, Ljid;->q:Landroid/util/Range;

    iget-object v1, v1, Ljhz;->n:Luwc;

    invoke-interface {v1, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Ljfr;->d:Ljfr;

    invoke-virtual {v0, p0}, Ljeh;->f(Ljfr;)V

    iget-object p0, v0, Ljeh;->q:Laeck;

    new-instance v1, Ljef;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljef;-><init>(Ljeh;Ladvm;)V

    invoke-static {p0, v2, p1, v1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v0, Ljeh;->A:Laedt;

    goto :goto_1

    :cond_7
    sget-object p0, Ljeh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x256

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Not starting recording since the device is thermally throttled"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object p1, v0, Ljeh;->E:Ljfr;

    iput-boolean v2, p0, Ljdv;->l:Z

    :cond_9
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object p0, p0, Ljdv;->e:Ljeh;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ljeh;->E:Ljfr;

    invoke-virtual {v0}, Ljfr;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    sget-object v0, Ljdv;->f:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x234

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Ljeh;->E:Ljfr;

    const-string v1, "onSnapshotButtonClicked ignored with state: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljeh;->q:Laeck;

    new-instance v2, Lgza;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3, v4}, Lgza;-><init>(Ljeh;Ladvm;I[B)V

    const/4 p0, 0x0

    invoke-static {v0, v4, p0, v2, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, Ljdv;->e:Ljeh;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ljeh;->E:Ljfr;

    invoke-virtual {v0}, Ljfr;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Ljdv;->f:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x236

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Ljeh;->E:Ljfr;

    const-string v1, "onThumbnailButtonClicked ignored with state: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljeh;->B:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Ljdv;->e:Ljeh;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ljeh;->B:Z

    :cond_0
    return-void
.end method

.method public final s(Ljfp;)V
    .locals 0

    iget-object p0, p0, Ljdv;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Ljdv;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget-object v1, p0, Ljdv;->k:Lskq;

    invoke-static {v1, v0}, Ltat;->d(Lskq;Lskq;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Ljdv;->k:Lskq;

    :cond_0
    return v1
.end method

.method public final u()Z
    .locals 3

    iget-object v0, p0, Ljdv;->o:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljdv;->e:Ljeh;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ljeh;->E:Ljfr;

    sget-object v2, Ljfr;->e:Ljfr;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljeh;->i(ZI)V

    move v1, v0

    :cond_0
    return v1
.end method

.method public final v()Z
    .locals 9

    iget-object p0, p0, Ljdv;->e:Ljeh;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Ljeh;->E:Ljfr;

    invoke-virtual {v1}, Ljfr;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    sget-object v1, Ljdv;->f:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x22d

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object p0, p0, Ljeh;->E:Ljfr;

    const-string v2, "onPauseButtonClicked ignored with state: %s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljeh;->T:Ljdq;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ljdq;->G:Ljdj;

    sget-object v3, Ljdj;->b:Ljdj;

    if-ne v2, v3, :cond_2

    const-string v2, "Pause recording."

    invoke-virtual {v1, v2}, Ljdq;->f(Ljava/lang/String;)V

    iget-object v2, v1, Ljdq;->m:Lvbr;

    new-instance v3, Lvbq;

    const-string v4, "CamcorderRecordingSession#Pause"

    invoke-direct {v3, v2, v4}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Ljdq;->R:Lhgi;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lhgi;->j(I)V

    iget-object v2, v1, Ljdq;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljjl;

    invoke-virtual {v5}, Ljjl;->i()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ljdq;->e:Laeck;

    new-instance v5, Lgza;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7, v6, v7}, Lgza;-><init>(Ljdq;Ladvm;I[B)V

    const/4 v6, 0x3

    invoke-static {v2, v7, v0, v5, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v0, v1, Ljdq;->V:Labfb;

    iget-object v1, v0, Labfb;->c:Ljava/lang/Object;

    iget-object v2, v0, Labfb;->a:Ljava/lang/Object;

    const-string v5, "onRecordingPaused"

    iget-object v0, v0, Labfb;->b:Ljava/lang/Object;

    new-instance v6, Ljou;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Ljou;-><init>(I)V

    check-cast v2, Lksp;

    invoke-static {v1, v2, v5, v0, v6}, Ljoy;->b(Lvbr;Lksp;Ljava/lang/String;Ljava/lang/Iterable;Ladxj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v0, Ljfr;->f:Ljfr;

    invoke-virtual {p0, v0}, Ljeh;->f(Ljfr;)V

    move v0, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    return v0
.end method

.method public final w()Z
    .locals 9

    iget-object p0, p0, Ljdv;->e:Ljeh;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Ljeh;->E:Ljfr;

    invoke-virtual {v1}, Ljfr;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    sget-object v1, Ljdv;->f:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x230

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object p0, p0, Ljeh;->E:Ljfr;

    const-string v2, "onResumeButtonClicked ignored with state: %s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object v1, p0, Ljeh;->T:Ljdq;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ljdq;->G:Ljdj;

    sget-object v3, Ljdj;->c:Ljdj;

    if-ne v2, v3, :cond_2

    const-string v2, "Resume recording."

    invoke-virtual {v1, v2}, Ljdq;->f(Ljava/lang/String;)V

    iget-object v2, v1, Ljdq;->m:Lvbr;

    new-instance v3, Lvbq;

    const-string v4, "CamcorderRecordingSession#Resume"

    invoke-direct {v3, v2, v4}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Ljdq;->U:Lhos;

    iget-object v2, v2, Lhos;->a:Ljava/lang/Object;

    check-cast v2, Lrpz;

    const v4, 0x7f12008d

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v5, v6}, Lrpz;->d(IFI)V

    iget-object v2, v1, Ljdq;->R:Lhgi;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lhgi;->j(I)V

    iget-object v2, v1, Ljdq;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljjl;

    invoke-virtual {v4}, Ljjl;->j()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ljdq;->e:Laeck;

    new-instance v4, Lgza;

    const/16 v5, 0x8

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7, v5, v7}, Lgza;-><init>(Ljdq;Ladvm;I[C)V

    const/4 v5, 0x3

    invoke-static {v2, v7, v0, v4, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v2

    iput-object v2, v1, Ljdq;->H:Laedt;

    iget-object v1, v1, Ljdq;->V:Labfb;

    iget-object v2, v1, Labfb;->c:Ljava/lang/Object;

    iget-object v4, v1, Labfb;->a:Ljava/lang/Object;

    const-string v5, "onRecordingResumed"

    iget-object v1, v1, Labfb;->b:Ljava/lang/Object;

    new-instance v8, Ljou;

    invoke-direct {v8, v0}, Ljou;-><init>(I)V

    check-cast v4, Lksp;

    invoke-static {v2, v4, v5, v1, v8}, Ljoy;->b(Lvbr;Lksp;Ljava/lang/String;Ljava/lang/Iterable;Ladxj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v0, Ljfr;->e:Ljfr;

    invoke-virtual {p0, v0}, Ljeh;->f(Ljfr;)V

    move v0, v6

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    return v0
.end method

.method public final x()V
    .locals 1

    sget-object v0, Ljfv;->b:Ljfv;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    return-void
.end method
