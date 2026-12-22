.class public final Llqn;
.super Lgrr;
.source "PG"


# instance fields
.field private final a:Lpjc;

.field private final b:Lpjc;

.field private final c:Lpjc;

.field private final d:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Lpjc;Lpjc;Lpjc;)V
    .locals 0

    invoke-direct {p0}, Lgrr;-><init>()V

    iput-object p1, p0, Llqn;->b:Lpjc;

    iput-object p2, p0, Llqn;->a:Lpjc;

    iput-object p3, p0, Llqn;->d:Lpjc;

    iput-object p4, p0, Llqn;->c:Lpjc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-class v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Llqn;->b:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lphg;

    iget-object v1, v0, Lphg;->m:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llps;

    iget-object v1, v0, Lphg;->i:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llpk;

    iget-object v1, v0, Lphg;->g:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ladvq;

    iget-object v1, v0, Lphg;->d:Lacst;

    new-instance v10, Ltif;

    invoke-direct {v10, v3}, Ltif;-><init>(I)V

    iget-object v1, v0, Lphg;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lvbr;

    iget-object v1, v0, Lphg;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Llod;

    iget-object v1, v0, Lphg;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Llad;

    iget-object v1, v0, Lphg;->k:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Llfe;

    iget-object v1, v0, Lphg;->n:Lacst;

    check-cast v1, Llrw;

    invoke-virtual {v1}, Llrw;->b()Llrv;

    move-result-object v15

    iget-object v1, v0, Lphg;->a:Lacst;

    check-cast v1, Lqqp;

    invoke-virtual {v1}, Lqqp;->b()Lqqo;

    move-result-object v16

    iget-object v1, v0, Lphg;->e:Lacst;

    check-cast v1, Lljo;

    invoke-virtual {v1}, Lljo;->b()Lljn;

    move-result-object v17

    iget-object v1, v0, Lphg;->c:Lacst;

    check-cast v1, Llqq;

    invoke-virtual {v1}, Llqq;->b()Llqp;

    move-result-object v18

    iget-object v1, v0, Lphg;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Llrl;

    iget-object v0, v0, Lphg;->l:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lrxa;

    new-instance v4, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v20}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Llps;Llpk;Ladvq;Lvro;Lvbr;Llod;Llad;Llfe;Llsf;Lqqo;Lljt;Llrk;Llrl;Lrxa;)V

    return-object v4

    :cond_0
    const-class v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Llqn;->a:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lue;

    iget-object v1, v0, Lue;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ladvq;

    iget-object v1, v0, Lue;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrey;

    iget-object v1, v0, Lue;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llfe;

    iget-object v1, v0, Lue;->h:Ljava/lang/Object;

    new-instance v10, Ltif;

    invoke-direct {v10, v3}, Ltif;-><init>(I)V

    iget-object v1, v0, Lue;->e:Ljava/lang/Object;

    check-cast v1, Llrw;

    invoke-virtual {v1}, Llrw;->b()Llrv;

    move-result-object v11

    iget-object v1, v0, Lue;->d:Ljava/lang/Object;

    check-cast v1, Lliv;

    invoke-virtual {v1}, Lliv;->b()Lliu;

    move-result-object v12

    iget-object v1, v0, Lue;->i:Ljava/lang/Object;

    check-cast v1, Lljo;

    invoke-virtual {v1}, Lljo;->b()Lljn;

    move-result-object v13

    iget-object v1, v0, Lue;->a:Ljava/lang/Object;

    check-cast v1, Llfw;

    invoke-virtual {v1}, Llfw;->b()Llfv;

    move-result-object v14

    iget-object v0, v0, Lue;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lljs;

    new-instance v4, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v15}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ladvq;Lrey;Llfe;Lvro;Llsf;Lljp;Lljt;Llfu;Lljs;)V

    goto :goto_0

    :cond_1
    const-class v2, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Llqn;->d:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lljy;

    iget-object v1, v0, Lljy;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljs;

    iget-object v0, v0, Lljy;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    new-instance v4, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct {v4, v5, v6, v1, v0}, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lljs;Llfe;)V

    goto :goto_0

    :cond_2
    move-object/from16 v5, p1

    move-object/from16 v6, p3

    const-class v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, Llqn;->c:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Llqc;

    iget-object v1, v0, Llqc;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ladvq;

    iget-object v1, v0, Llqc;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrey;

    iget-object v1, v0, Llqc;->c:Ljava/lang/Object;

    check-cast v1, Llfo;

    invoke-virtual {v1}, Llfo;->b()Llfn;

    move-result-object v9

    iget-object v0, v0, Llqc;->d:Ljava/lang/Object;

    new-instance v10, Ltif;

    invoke-direct {v10, v3}, Ltif;-><init>(I)V

    new-instance v4, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ladvq;Lrey;Llfk;Lvro;)V

    :goto_0
    return-object v4
.end method
