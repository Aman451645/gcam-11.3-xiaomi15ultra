.class public final Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field public static final e:I

.field private static final f:Lzbb;

.field private static final g:Ljava/util/Set;

.field private static final t:Laenl;


# instance fields
.field public final d:Llrk;

.field private final h:Llps;

.field private final i:Llpk;

.field private final j:Ladvq;

.field private final k:Lvro;

.field private final l:Lvbr;

.field private final m:Llod;

.field private final n:Llfe;

.field private final o:Llsf;

.field private final p:Lqqo;

.field private final q:Lljt;

.field private final r:Llrl;

.field private final s:Lrxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    new-instance v0, Laenl;

    invoke-direct {v0}, Laenl;-><init>()V

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t:Laenl;

    const/4 v0, 0x1

    sput v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    sget-object v0, Lzkm;->C:Lzkm;

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Llps;Llpk;Ladvq;Lvro;Lvbr;Llod;Llad;Llfe;Llsf;Lqqo;Lljt;Llrk;Llrl;Lrxa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->h:Llps;

    iput-object p4, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->i:Llpk;

    iput-object p5, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->j:Ladvq;

    iput-object p6, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->k:Lvro;

    iput-object p7, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->l:Lvbr;

    iput-object p8, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->m:Llod;

    iput-object p10, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n:Llfe;

    iput-object p11, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->o:Llsf;

    iput-object p12, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p:Lqqo;

    iput-object p13, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->q:Lljt;

    iput-object p14, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->d:Llrk;

    iput-object p15, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->r:Llrl;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->s:Lrxa;

    return-void
.end method

.method private final A(Llrm;ZLabns;JLjava/util/List;)V
    .locals 1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Llrm;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x871

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "AD_HOC selection type is not supported in HDR+ worker."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->r:Llrl;

    if-eqz p2, :cond_2

    invoke-interface {p0, p3, p4, p5, p6}, Llrl;->f(Labns;JLjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0, p3, p4, p5, p6}, Llrl;->e(Labns;JLjava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->r:Llrl;

    if-eqz p2, :cond_4

    invoke-interface {p0, p3, p4, p5, p6}, Llrl;->d(Labns;JLjava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-interface {p0, p3, p4, p5, p6}, Llrl;->c(Labns;JLjava/util/List;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static final synthetic n(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Llfe;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n:Llfe;

    return-object p0
.end method

.method public static final synthetic o(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lljt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->q:Lljt;

    return-object p0
.end method

.method public static final synthetic q(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lqqo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p:Lqqo;

    return-object p0
.end method

.method public static final synthetic r(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lvbr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->l:Lvbr;

    return-object p0
.end method

.method public static final synthetic s(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lvro;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->k:Lvro;

    return-object p0
.end method

.method public static final synthetic t()Lzbb;
    .locals 1

    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    return-object v0
.end method

.method public static final v()Laenl;
    .locals 1

    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t:Laenl;

    return-object v0
.end method

.method private final z(Llpj;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->i:Llpk;

    invoke-interface {p0, p1}, Llpk;->a(Llpj;)V

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Llqx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llqx;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->j:Ladvq;

    invoke-static {p0, v0, p1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p:Lqqo;

    new-instance v0, Lgqo;

    iget v1, p0, Lqqo;->h:I

    invoke-virtual {p0}, Lqqo;->c()Landroid/app/Notification;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, p0, v2}, Lgqo;-><init>(ILandroid/app/Notification;I)V

    return-object v0
.end method

.method public final p()Llrn;
    .locals 1

    invoke-virtual {p0}, Lgqz;->g()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    sget-object p0, Llrn;->b:Llrn;

    goto :goto_0

    :cond_0
    sget-object p0, Llrn;->c:Llrn;

    :goto_0
    return-object p0
.end method

.method public final u()Laenl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->m:Llod;

    invoke-interface {p0}, Llod;->b()Laenl;

    move-result-object p0

    return-object p0
.end method

.method public final w(Landroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Llrm;Lmzo;JLabns;ZZLjava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v13, p12

    move-object/from16 v10, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    instance-of v11, v15, Llqy;

    if-eqz v11, :cond_0

    move-object v11, v15

    check-cast v11, Llqy;

    iget v12, v11, Llqy;->D:I

    const/high16 v16, -0x80000000

    and-int v17, v12, v16

    if-eqz v17, :cond_0

    sub-int v12, v12, v16

    iput v12, v11, Llqy;->D:I

    goto :goto_0

    :cond_0
    new-instance v11, Llqy;

    invoke-direct {v11, v1, v15}, Llqy;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V

    :goto_0
    move-object v15, v11

    iget-object v11, v15, Llqy;->B:Ljava/lang/Object;

    invoke-static {}, Laarh;->J()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v11

    iget v11, v15, Llqy;->D:I

    move-object/from16 p17, v12

    const/4 v12, 0x1

    if-eqz v11, :cond_6

    if-eq v11, v12, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_4

    const/4 v0, 0x3

    if-eq v11, v0, :cond_3

    const/4 v2, 0x4

    if-eq v11, v2, :cond_2

    const/4 v3, 0x5

    if-ne v11, v3, :cond_1

    iget-wide v4, v15, Llqy;->s:J

    iget-wide v6, v15, Llqy;->r:J

    iget v0, v15, Llqy;->A:I

    iget v8, v15, Llqy;->z:I

    iget v9, v15, Llqy;->y:I

    iget v10, v15, Llqy;->x:I

    iget v11, v15, Llqy;->w:I

    iget v13, v15, Llqy;->v:I

    iget v14, v15, Llqy;->u:I

    iget v2, v15, Llqy;->t:I

    move-wide/from16 v20, v4

    iget-wide v3, v15, Llqy;->q:J

    move v5, v13

    iget-wide v12, v15, Llqy;->p:J

    move/from16 v24, v2

    move-wide/from16 v25, v3

    iget-wide v2, v15, Llqy;->o:J

    iget-object v4, v15, Llqy;->n:Ljava/lang/Object;

    check-cast v4, Llrj;

    move/from16 p1, v0

    iget-object v0, v15, Llqy;->m:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v0, v15, Llqy;->l:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v15, Llqy;->k:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p4, v0

    iget-object v0, v15, Llqy;->L:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v15, Llqy;->K:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v15, Llqy;->J:Labmj;

    move-object/from16 p7, v0

    iget-object v0, v15, Llqy;->I:Lrfh;

    move-object/from16 p8, v0

    iget-object v0, v15, Llqy;->j:Ljava/lang/Object;

    move-object/from16 p9, v0

    iget-object v0, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 p10, v0

    iget-object v0, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 p11, v0

    iget-object v0, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 p12, v0

    iget-object v0, v15, Llqy;->H:Ladyr;

    move-object/from16 p13, v0

    iget-object v0, v15, Llqy;->G:Ladyr;

    move-object/from16 p14, v0

    iget-object v0, v15, Llqy;->f:Ljava/lang/Object;

    move-object/from16 p15, v0

    iget-object v0, v15, Llqy;->F:Ljava/lang/String;

    move-object/from16 p16, v0

    iget-object v0, v15, Llqy;->e:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v15, Llqy;->d:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v15, Llqy;->E:Llrm;

    move-object/from16 v29, v0

    iget-object v0, v15, Llqy;->c:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v0, v15, Llqy;->b:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v15, Llqy;->a:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V

    move/from16 v41, p1

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move-object/from16 v17, p9

    move-object/from16 v19, p11

    move-wide/from16 v44, v2

    move v3, v5

    move-wide/from16 v42, v6

    move/from16 v40, v8

    move/from16 v38, v10

    move/from16 v37, v11

    move-wide/from16 v32, v12

    move/from16 v36, v14

    move-object/from16 v39, v15

    move/from16 v8, v24

    move-wide/from16 v34, v25

    move-object/from16 v6, v27

    move-object/from16 v5, v28

    move-object/from16 v14, v29

    const/16 v23, 0x1

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p6

    move-object/from16 v11, p10

    move-object/from16 v24, p14

    move-object/from16 v7, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object v15, v0

    move-object v10, v1

    move-object v1, v4

    move-wide/from16 v28, v20

    move-object/from16 v0, p2

    move-object/from16 v4, p5

    move-object/from16 v21, p12

    move-object/from16 v20, p13

    goto/16 :goto_36

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v15, Llqy;->r:J

    iget v4, v15, Llqy;->A:I

    iget v5, v15, Llqy;->z:I

    iget v6, v15, Llqy;->y:I

    iget v7, v15, Llqy;->x:I

    iget v8, v15, Llqy;->w:I

    iget v9, v15, Llqy;->v:I

    iget v10, v15, Llqy;->u:I

    iget v11, v15, Llqy;->t:I

    iget-wide v12, v15, Llqy;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v15, Llqy;->p:J

    move-wide/from16 v24, v2

    iget-wide v2, v15, Llqy;->o:J

    iget-object v14, v15, Llqy;->M:Ladyr;

    iget-object v0, v15, Llqy;->n:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ladyr;

    move-wide/from16 v27, v2

    iget-object v2, v15, Llqy;->m:Ljava/lang/Object;

    iget-object v3, v15, Llqy;->l:Ljava/lang/Object;

    iget-object v0, v15, Llqy;->k:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, [B

    move-object/from16 v30, v2

    iget-object v2, v15, Llqy;->L:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v15, Llqy;->K:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v15, Llqy;->J:Labmj;

    move-object/from16 p2, v2

    iget-object v2, v15, Llqy;->I:Lrfh;

    move-object/from16 p3, v2

    iget-object v2, v15, Llqy;->j:Ljava/lang/Object;

    move-object/from16 p4, v2

    iget-object v2, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 p5, v2

    iget-object v2, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 p6, v2

    iget-object v2, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 p7, v2

    iget-object v2, v15, Llqy;->H:Ladyr;

    move-object/from16 p8, v2

    iget-object v2, v15, Llqy;->G:Ladyr;

    move-object/from16 p9, v2

    iget-object v2, v15, Llqy;->f:Ljava/lang/Object;

    move-object/from16 p10, v2

    iget-object v2, v15, Llqy;->F:Ljava/lang/String;

    move-object/from16 p11, v2

    iget-object v2, v15, Llqy;->e:Ljava/lang/Object;

    move-object/from16 p12, v2

    iget-object v2, v15, Llqy;->d:Ljava/lang/Object;

    move-object/from16 p13, v2

    iget-object v2, v15, Llqy;->E:Llrm;

    move-object/from16 p14, v2

    iget-object v2, v15, Llqy;->c:Ljava/lang/Object;

    move-object/from16 p15, v2

    iget-object v2, v15, Llqy;->b:Ljava/lang/Object;

    move-object/from16 p16, v2

    iget-object v2, v15, Llqy;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v68, p5

    move-object/from16 v67, p6

    move-object/from16 v66, p7

    move-object/from16 v1, p10

    move-object/from16 v77, p12

    move-object/from16 v56, p14

    move-object/from16 v60, p15

    move-object/from16 v76, p16

    move-object/from16 v55, v3

    move/from16 v59, v4

    move/from16 v40, v5

    move/from16 v72, v7

    move/from16 v51, v8

    move/from16 v48, v9

    move/from16 v61, v11

    move-object/from16 v17, v15

    move-object/from16 v0, v16

    move-wide/from16 v22, v20

    move-wide/from16 v20, v24

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object/from16 v3, p8

    move-object/from16 v24, p11

    move-object/from16 v16, p13

    move-object/from16 v5, p17

    move-object v15, v2

    move-object/from16 v2, p9

    goto/16 :goto_17

    :catch_0
    move-exception v0

    move-object/from16 v68, p5

    move-object/from16 v67, p6

    move-object/from16 v66, p7

    move-object/from16 v1, p8

    move-object/from16 v18, p9

    move-object/from16 v70, p10

    move-object/from16 v77, p12

    move-object/from16 v16, p13

    move-object/from16 v60, p15

    move-object/from16 v76, p16

    move-object/from16 v55, v3

    move/from16 v59, v4

    move/from16 v72, v7

    move/from16 v51, v8

    move/from16 v48, v9

    move/from16 v61, v11

    move-object/from16 v17, v15

    move-wide/from16 v3, v20

    move-wide/from16 v20, v24

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object/from16 v24, p11

    move-object v15, v2

    move-object/from16 v2, p14

    goto/16 :goto_34

    :catch_1
    move-exception v0

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v5, p14

    move-object v10, v1

    move/from16 v59, v4

    move-object/from16 v6, v26

    move-object/from16 v12, v30

    move-object/from16 v1, p10

    move-object/from16 v4, p15

    goto/16 :goto_3a

    :cond_3
    iget v0, v15, Llqy;->y:I

    iget v2, v15, Llqy;->x:I

    iget v3, v15, Llqy;->w:I

    iget v4, v15, Llqy;->v:I

    iget v5, v15, Llqy;->u:I

    iget v6, v15, Llqy;->t:I

    iget-wide v7, v15, Llqy;->q:J

    iget-wide v9, v15, Llqy;->p:J

    iget-wide v11, v15, Llqy;->o:J

    iget-object v13, v15, Llqy;->L:Ljava/lang/String;

    iget-object v14, v15, Llqy;->K:Ljava/lang/String;

    move/from16 v20, v0

    iget-object v0, v15, Llqy;->J:Labmj;

    move-object/from16 v21, v0

    iget-object v0, v15, Llqy;->I:Lrfh;

    move-object/from16 v24, v0

    iget-object v0, v15, Llqy;->j:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v15, Llqy;->H:Ladyr;

    move-object/from16 v29, v0

    iget-object v0, v15, Llqy;->G:Ladyr;

    move-object/from16 v30, v0

    iget-object v0, v15, Llqy;->f:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v15, Llqy;->F:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v15, Llqy;->e:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v0, v15, Llqy;->d:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v15, Llqy;->E:Llrm;

    move-object/from16 p4, v0

    iget-object v0, v15, Llqy;->c:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v0, v15, Llqy;->b:Ljava/lang/Object;

    move-object/from16 p6, v0

    iget-object v0, v15, Llqy;->a:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V

    move/from16 v19, v4

    move/from16 v23, v5

    move-object/from16 v33, v14

    move-object/from16 v22, v16

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move-object/from16 v32, v28

    move-object/from16 v16, v29

    move-object/from16 v14, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v29, v2

    move/from16 v28, v3

    move/from16 v25, v6

    move-object/from16 v27, v13

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p6

    move-object/from16 v2, p17

    goto/16 :goto_10

    :cond_4
    iget v0, v15, Llqy;->y:I

    iget v2, v15, Llqy;->x:I

    iget v3, v15, Llqy;->w:I

    iget v4, v15, Llqy;->v:I

    iget v5, v15, Llqy;->u:I

    iget v6, v15, Llqy;->t:I

    iget-wide v7, v15, Llqy;->q:J

    iget-wide v9, v15, Llqy;->p:J

    iget-wide v11, v15, Llqy;->o:J

    iget-object v13, v15, Llqy;->k:Ljava/lang/Object;

    check-cast v13, Laenl;

    iget-object v14, v15, Llqy;->L:Ljava/lang/String;

    move/from16 v20, v0

    iget-object v0, v15, Llqy;->K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Llqy;->J:Labmj;

    move-object/from16 v24, v0

    iget-object v0, v15, Llqy;->I:Lrfh;

    move-object/from16 v25, v0

    iget-object v0, v15, Llqy;->j:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v15, Llqy;->H:Ladyr;

    move-object/from16 v30, v0

    iget-object v0, v15, Llqy;->G:Ladyr;

    move-object/from16 v31, v0

    iget-object v0, v15, Llqy;->f:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v15, Llqy;->F:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v15, Llqy;->e:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v15, Llqy;->d:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v15, Llqy;->E:Llrm;

    move-object/from16 p5, v0

    iget-object v0, v15, Llqy;->c:Ljava/lang/Object;

    move-object/from16 p6, v0

    iget-object v0, v15, Llqy;->b:Ljava/lang/Object;

    move-object/from16 p7, v0

    iget-object v0, v15, Llqy;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v37, v5

    move-wide/from16 v32, v7

    move-wide/from16 v34, v11

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object/from16 v26, v0

    move v11, v3

    move v12, v4

    move/from16 v16, v6

    move-object/from16 v6, v29

    move-object/from16 v0, v31

    move-object/from16 v3, p7

    move-object/from16 v4, p17

    move/from16 v29, v2

    move-object/from16 v31, v24

    move-object/from16 v2, p6

    move-wide/from16 v24, v9

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_5
    iget-wide v2, v15, Llqy;->r:J

    iget v0, v15, Llqy;->y:I

    iget v4, v15, Llqy;->x:I

    iget v5, v15, Llqy;->w:I

    iget v6, v15, Llqy;->v:I

    iget v7, v15, Llqy;->u:I

    iget v8, v15, Llqy;->t:I

    iget-wide v9, v15, Llqy;->q:J

    iget-wide v11, v15, Llqy;->p:J

    iget-wide v13, v15, Llqy;->o:J

    move/from16 v20, v0

    iget-object v0, v15, Llqy;->k:Ljava/lang/Object;

    check-cast v0, Laenl;

    move-object/from16 p1, v0

    iget-object v0, v15, Llqy;->L:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v15, Llqy;->K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v15, Llqy;->J:Labmj;

    move-object/from16 v26, v0

    iget-object v0, v15, Llqy;->I:Lrfh;

    move-object/from16 v27, v0

    iget-object v0, v15, Llqy;->j:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v0, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v15, Llqy;->H:Ladyr;

    move-object/from16 p2, v0

    iget-object v0, v15, Llqy;->G:Ladyr;

    move-object/from16 p3, v0

    iget-object v0, v15, Llqy;->f:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v15, Llqy;->F:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v15, Llqy;->e:Ljava/lang/Object;

    move-object/from16 p6, v0

    iget-object v0, v15, Llqy;->d:Ljava/lang/Object;

    move-object/from16 p7, v0

    iget-object v0, v15, Llqy;->E:Llrm;

    move-object/from16 p8, v0

    iget-object v0, v15, Llqy;->c:Ljava/lang/Object;

    move-object/from16 p9, v0

    iget-object v0, v15, Llqy;->b:Ljava/lang/Object;

    move-object/from16 p10, v0

    iget-object v0, v15, Llqy;->a:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    move-wide/from16 v33, v2

    move/from16 v39, v4

    move/from16 v40, v5

    move/from16 p16, v6

    move/from16 v16, v7

    move-wide/from16 p11, v9

    move/from16 v38, v20

    move-object/from16 v37, v24

    move-object/from16 v36, v25

    move-object/from16 v35, v26

    move-object/from16 v26, v28

    move-object/from16 v6, v31

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    move-object/from16 v3, p10

    move/from16 v20, v8

    move-wide/from16 v24, v11

    move-wide/from16 p4, v13

    move-object/from16 p7, v27

    move-object/from16 v12, v29

    move-object/from16 v11, v30

    move-object/from16 v27, p1

    move-object/from16 v8, p8

    goto/16 :goto_a

    :cond_6
    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v11, Ladyr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ladyr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x87b

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "All frames already processed, skipping HDR+ processing."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llqv;

    iget-wide v1, v11, Ladyr;->a:J

    iget-wide v3, v12, Ladyr;->a:J

    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p1, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p10, v16

    invoke-direct/range {p0 .. p10}, Llqv;-><init>(IJJIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3c

    :cond_7
    move-object/from16 v5, v16

    move-object/from16 v16, v4

    iget-object v4, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n:Llfe;

    invoke-interface {v4}, Llfe;->aw()Z

    move-result v24

    if-eqz v24, :cond_8

    if-nez p13, :cond_8

    move-object/from16 v25, v4

    const/16 v24, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v25, v4

    const/16 v24, 0x1

    :goto_1
    const-string v4, "AD_HOC selection type is not supported in HDR+ worker."

    if-eqz p14, :cond_c

    if-eqz v24, :cond_c

    sget-object v24, Llrm;->a:Llrm;

    move-object/from16 v24, v5

    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v5

    move-object/from16 v26, v7

    if-eqz v5, :cond_9

    const/4 v7, 0x1

    if-eq v5, v7, :cond_b

    const/4 v7, 0x2

    if-eq v5, v7, :cond_b

    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x872

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    invoke-interface {v5, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_9
    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_b
    const/4 v7, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v24, v5

    move-object/from16 v26, v7

    goto :goto_2

    :goto_3
    sget-object v5, Llrm;->a:Llrm;

    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v5

    move/from16 v27, v7

    if-eqz v5, :cond_f

    const/4 v7, 0x1

    if-eq v5, v7, :cond_d

    const/4 v7, 0x2

    if-eq v5, v7, :cond_d

    const/4 v7, 0x3

    if-ne v5, v7, :cond_e

    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x87a

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    invoke-interface {v5, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_d
    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_f
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v7

    move/from16 v28, v5

    if-eqz v7, :cond_11

    const/4 v5, 0x1

    if-eq v7, v5, :cond_11

    const/4 v5, 0x2

    if-eq v7, v5, :cond_11

    const/4 v5, 0x3

    if-ne v7, v5, :cond_10

    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x873

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    invoke-interface {v5, v4}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_5

    :cond_10
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_11
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v7

    move/from16 v29, v5

    if-eqz v7, :cond_12

    const/4 v5, 0x1

    if-eq v7, v5, :cond_14

    const/4 v5, 0x2

    if-eq v7, v5, :cond_14

    const/4 v5, 0x3

    if-ne v7, v5, :cond_13

    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x879

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    invoke-interface {v5, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_14
    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v5

    if-eqz v5, :cond_16

    const/4 v7, 0x1

    if-eq v5, v7, :cond_15

    const/4 v7, 0x2

    if-eq v5, v7, :cond_15

    const/4 v7, 0x3

    if-eq v5, v7, :cond_16

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_15
    sget-object v5, Lrfh;->H:Lrfh;

    goto :goto_7

    :cond_16
    sget-object v5, Lrfh;->I:Lrfh;

    :goto_7
    move-object v7, v5

    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v5

    move/from16 v30, v4

    if-eqz v5, :cond_19

    const/4 v4, 0x1

    if-eq v5, v4, :cond_18

    const/4 v4, 0x2

    if-eq v5, v4, :cond_17

    const/4 v4, 0x3

    if-eq v5, v4, :cond_19

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_17
    sget-object v4, Labmj;->d:Labmj;

    goto :goto_8

    :cond_18
    sget-object v4, Labmj;->c:Labmj;

    goto :goto_8

    :cond_19
    sget-object v4, Labmj;->b:Labmj;

    :goto_8
    invoke-virtual {v8}, Llrm;->ordinal()I

    move-result v5

    move-object/from16 v31, v4

    if-eqz v5, :cond_1b

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1b

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1a
    const-string v4, "MC"

    goto :goto_9

    :cond_1b
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v8}, Llrm;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v25 .. v25}, Llfe;->ai()Z

    move-result v25

    if-eqz v25, :cond_1f

    move-object/from16 p13, v5

    iget-object v5, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->k:Lvro;

    move-object/from16 v25, v4

    invoke-interface {v5}, Lvro;->a()J

    move-result-wide v4

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->v()Laenl;

    move-result-object v1

    iput-object v2, v15, Llqy;->a:Ljava/lang/Object;

    iput-object v3, v15, Llqy;->b:Ljava/lang/Object;

    iput-object v0, v15, Llqy;->c:Ljava/lang/Object;

    iput-object v8, v15, Llqy;->E:Llrm;

    iput-object v9, v15, Llqy;->d:Ljava/lang/Object;

    iput-object v13, v15, Llqy;->e:Ljava/lang/Object;

    iput-object v10, v15, Llqy;->F:Ljava/lang/String;

    iput-object v14, v15, Llqy;->f:Ljava/lang/Object;

    iput-object v11, v15, Llqy;->G:Ladyr;

    iput-object v12, v15, Llqy;->H:Ladyr;

    iput-object v6, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v32, v6

    move-object/from16 v6, v26

    iput-object v6, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 v6, v24

    iput-object v6, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v6, v16

    iput-object v6, v15, Llqy;->j:Ljava/lang/Object;

    iput-object v7, v15, Llqy;->I:Lrfh;

    move-object/from16 v16, v7

    move-object/from16 v7, v31

    iput-object v7, v15, Llqy;->J:Labmj;

    move-object/from16 v7, v25

    iput-object v7, v15, Llqy;->K:Ljava/lang/String;

    move-object/from16 v7, p13

    iput-object v7, v15, Llqy;->L:Ljava/lang/String;

    iput-object v1, v15, Llqy;->k:Ljava/lang/Object;

    move-object/from16 p13, v6

    move-object/from16 p14, v7

    move-wide/from16 v6, p3

    iput-wide v6, v15, Llqy;->o:J

    move-wide/from16 v6, p5

    iput-wide v6, v15, Llqy;->p:J

    move-wide/from16 v6, p10

    iput-wide v6, v15, Llqy;->q:J

    const/4 v6, 0x0

    iput v6, v15, Llqy;->t:I

    iput v6, v15, Llqy;->u:I

    move/from16 v6, v27

    iput v6, v15, Llqy;->v:I

    move/from16 v7, v28

    iput v7, v15, Llqy;->w:I

    move/from16 v7, v29

    iput v7, v15, Llqy;->x:I

    move/from16 v7, v30

    iput v7, v15, Llqy;->y:I

    iput-wide v4, v15, Llqy;->r:J

    move-wide/from16 v33, v4

    const/4 v4, 0x1

    iput v4, v15, Llqy;->D:I

    invoke-virtual {v1, v15}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p17

    if-eq v5, v4, :cond_1e

    move-wide/from16 p11, p10

    move-object/from16 v37, p14

    move-object/from16 v27, v1

    move-object/from16 p17, v4

    move/from16 p16, v6

    move/from16 v38, v7

    move-object v5, v11

    move-object v4, v12

    move-object v7, v14

    move-object/from16 p7, v16

    move-object/from16 v12, v24

    move-object/from16 v36, v25

    move-object/from16 v11, v26

    move/from16 v40, v28

    move/from16 v39, v29

    move-object/from16 v35, v31

    move-object/from16 v6, v32

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-wide/from16 v24, p5

    move-object/from16 v26, p13

    move-object v1, v0

    move-object v0, v2

    move-object v2, v13

    move-wide/from16 p4, p3

    :goto_a
    :try_start_2
    iget-wide v13, v4, Ladyr;->a:J

    move-wide/from16 v28, v13

    move-object/from16 v13, p0

    iget-object v14, v13, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->k:Lvro;

    invoke-interface {v14}, Lvro;->a()J

    move-result-wide v30

    sub-long v30, v30, v33

    add-long v13, v28, v30

    iput-wide v13, v4, Ladyr;->a:J

    if-eqz v7, :cond_1c

    iget-wide v13, v5, Ladyr;->a:J

    move-object/from16 v28, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-wide v13, v4, Ladyr;->a:J

    move-object/from16 v29, v11

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v12, v11}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    move-object/from16 v29, v11

    move-object/from16 v28, v12

    :goto_b
    if-eqz p16, :cond_1d

    const/4 v11, 0x1

    goto :goto_c

    :cond_1d
    const/4 v11, 0x0

    :goto_c
    iput-object v0, v15, Llqy;->a:Ljava/lang/Object;

    iput-object v3, v15, Llqy;->b:Ljava/lang/Object;

    iput-object v1, v15, Llqy;->c:Ljava/lang/Object;

    iput-object v8, v15, Llqy;->E:Llrm;

    iput-object v9, v15, Llqy;->d:Ljava/lang/Object;

    iput-object v2, v15, Llqy;->e:Ljava/lang/Object;

    iput-object v10, v15, Llqy;->F:Ljava/lang/String;

    iput-object v7, v15, Llqy;->f:Ljava/lang/Object;

    iput-object v5, v15, Llqy;->G:Ladyr;

    iput-object v4, v15, Llqy;->H:Ladyr;

    iput-object v6, v15, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v12, v29

    iput-object v12, v15, Llqy;->h:Ljava/lang/Object;

    move-object/from16 v13, v28

    iput-object v13, v15, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v14, v26

    iput-object v14, v15, Llqy;->j:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, p7

    iput-object v0, v15, Llqy;->I:Lrfh;

    move-object/from16 p7, v0

    move-object/from16 v0, v35

    iput-object v0, v15, Llqy;->J:Labmj;

    move-object/from16 p8, v0

    move-object/from16 v0, v36

    iput-object v0, v15, Llqy;->K:Ljava/lang/String;

    move-object/from16 p9, v0

    move-object/from16 v0, v37

    iput-object v0, v15, Llqy;->L:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 p6, v1

    move-object/from16 v1, v27

    :try_start_3
    iput-object v1, v15, Llqy;->k:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p10, v0

    move-object/from16 v27, v1

    move-wide/from16 v0, p4

    :try_start_4
    iput-wide v0, v15, Llqy;->o:J

    move-wide/from16 p4, v0

    move-wide/from16 v0, v24

    iput-wide v0, v15, Llqy;->p:J

    move-wide/from16 v24, v0

    move-wide/from16 v0, p11

    iput-wide v0, v15, Llqy;->q:J

    move-wide/from16 p11, v0

    move/from16 v0, v20

    iput v0, v15, Llqy;->t:I

    move/from16 v1, v16

    iput v1, v15, Llqy;->u:I

    move/from16 v16, v0

    move/from16 v0, p16

    iput v0, v15, Llqy;->v:I

    move/from16 v20, v0

    move/from16 v0, v40

    iput v0, v15, Llqy;->w:I

    move/from16 v28, v0

    move/from16 v0, v39

    iput v0, v15, Llqy;->x:I

    move/from16 v29, v0

    move/from16 v0, v38

    iput v0, v15, Llqy;->y:I

    move/from16 v30, v0

    const/4 v0, 0x2

    iput v0, v15, Llqy;->D:I

    move-object/from16 v0, v26

    check-cast v0, Landroid/net/Uri;

    move-object/from16 v21, v3

    check-cast v21, Landroid/net/Uri;

    move-object/from16 v31, v2

    check-cast v31, Labns;

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p14, v11

    move-object/from16 p15, v15

    move-object/from16 p3, v21

    move-object/from16 p13, v31

    invoke-virtual/range {p1 .. p15}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->x(Landroid/net/Uri;Landroid/net/Uri;JLjava/util/List;Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;JLabns;ZLadvm;)Ljava/lang/Object;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v34, p4

    move-object/from16 v0, p6

    move-object/from16 v15, p7

    move-object/from16 v31, p8

    move-object/from16 v21, p9

    move-object/from16 v36, p10

    move-wide/from16 v32, p11

    move/from16 v37, v1

    move-object/from16 v1, p15

    move-object/from16 v38, v4

    move-object/from16 v4, p17

    if-eq v11, v4, :cond_1e

    move-object/from16 v96, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v96

    move-object/from16 v96, v13

    move-object v13, v11

    move/from16 v11, v28

    move-object/from16 v28, v12

    move/from16 v12, v20

    move/from16 v20, v30

    move-object/from16 v30, v38

    move-object/from16 v38, v36

    move-object/from16 v36, v27

    move-object/from16 v27, v96

    :goto_d
    :try_start_5
    check-cast v13, Llqw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual/range {v36 .. v36}, Laenl;->d()V

    move-object/from16 p17, v4

    move-object/from16 v18, v15

    move-object v15, v1

    move-object v4, v2

    move-object/from16 v2, v30

    move-object/from16 v1, p0

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v13, v36

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v27, v1

    goto :goto_e

    :catchall_3
    move-exception v0

    :goto_e
    move-object/from16 v13, v27

    :goto_f
    invoke-virtual {v13}, Laenl;->d()V

    throw v0

    :cond_1e
    move-object v12, v4

    return-object v12

    :cond_1f
    move-object/from16 v25, v4

    move-object/from16 p14, v5

    move-object/from16 v32, v6

    move-object v1, v15

    move-object/from16 p13, v16

    move/from16 v6, v27

    move-object/from16 v4, p17

    move-object/from16 v16, v7

    move/from16 v7, v30

    iput-object v2, v1, Llqy;->a:Ljava/lang/Object;

    iput-object v3, v1, Llqy;->b:Ljava/lang/Object;

    iput-object v0, v1, Llqy;->c:Ljava/lang/Object;

    iput-object v8, v1, Llqy;->E:Llrm;

    iput-object v9, v1, Llqy;->d:Ljava/lang/Object;

    iput-object v13, v1, Llqy;->e:Ljava/lang/Object;

    iput-object v10, v1, Llqy;->F:Ljava/lang/String;

    iput-object v14, v1, Llqy;->f:Ljava/lang/Object;

    iput-object v11, v1, Llqy;->G:Ladyr;

    iput-object v12, v1, Llqy;->H:Ladyr;

    move-object/from16 v5, v32

    iput-object v5, v1, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v15, v26

    iput-object v15, v1, Llqy;->h:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v1, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v0, p13

    iput-object v0, v1, Llqy;->j:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v1, Llqy;->I:Lrfh;

    move-object/from16 v0, v31

    iput-object v0, v1, Llqy;->J:Labmj;

    move-object/from16 v0, v25

    iput-object v0, v1, Llqy;->K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, Llqy;->L:Ljava/lang/String;

    move-wide/from16 v2, p3

    iput-wide v2, v1, Llqy;->o:J

    move-wide/from16 v2, p5

    iput-wide v2, v1, Llqy;->p:J

    move-wide/from16 v2, p10

    iput-wide v2, v1, Llqy;->q:J

    const/4 v2, 0x0

    iput v2, v1, Llqy;->t:I

    iput v2, v1, Llqy;->u:I

    iput v6, v1, Llqy;->v:I

    move/from16 v3, v28

    iput v3, v1, Llqy;->w:I

    move/from16 v2, v29

    iput v2, v1, Llqy;->x:I

    iput v7, v1, Llqy;->y:I

    const/4 v0, 0x3

    iput v0, v1, Llqy;->D:I

    move-object/from16 v17, p13

    move-object/from16 v10, p14

    move-object/from16 v41, v4

    move v14, v6

    move-object/from16 p13, v11

    move-object/from16 v7, v16

    move-object/from16 v9, v25

    move-object/from16 v8, v31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p7

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v1, p0

    move-wide/from16 v11, p10

    invoke-virtual/range {v1 .. v15}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->x(Landroid/net/Uri;Landroid/net/Uri;JLjava/util/List;Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;JLabns;ZLadvm;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v41

    if-eq v0, v2, :cond_33

    move-object/from16 v3, p2

    move-wide/from16 v11, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v13, p12

    move-object/from16 v22, v0

    move-object/from16 v18, v7

    move-object/from16 v27, v10

    move/from16 v19, v14

    move-object/from16 v33, v25

    move/from16 v20, v30

    move-object/from16 v21, v31

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v9, p5

    move-wide/from16 v7, p10

    move-object/from16 v30, p13

    move-object/from16 v14, p15

    move-object/from16 v31, p16

    :goto_10
    check-cast v22, Llqw;

    move-object/from16 p17, v2

    move-wide/from16 v34, v11

    move-object/from16 v2, v16

    move/from16 v12, v19

    move/from16 v37, v23

    move/from16 v16, v25

    move-object/from16 v38, v27

    move/from16 v11, v28

    move-object/from16 v27, v24

    move-object/from16 v28, v26

    move-object/from16 v26, v0

    move-wide/from16 v24, v9

    move-object v10, v14

    move-object/from16 v14, v17

    move-object/from16 v0, v30

    move-object v9, v6

    move-object/from16 v6, v32

    move-wide/from16 v96, v7

    move-object v8, v5

    move-object v5, v13

    move-object/from16 v13, v22

    move-object/from16 v7, v31

    move-object/from16 v31, v21

    move-object/from16 v21, v33

    move-wide/from16 v32, v96

    :goto_11
    invoke-virtual {v13}, Llqw;->c()Lzkm;

    move-result-object v17

    if-eqz v17, :cond_20

    invoke-virtual {v13}, Llqw;->a()I

    move-result v1

    new-instance v3, Llqv;

    iget-wide v4, v0, Ladyr;->a:J

    iget-wide v6, v2, Ladyr;->a:J

    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13}, Llqw;->c()Lzkm;

    move-result-object v8

    invoke-static {v8}, Laarh;->at(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 p8, v0

    move/from16 p6, v1

    move-object/from16 p9, v2

    move-object/from16 p0, v3

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p10, v8

    move/from16 p1, v16

    move/from16 p7, v37

    invoke-direct/range {p0 .. p10}, Llqv;-><init>(IJJIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3c

    :cond_20
    move-object/from16 v17, v0

    invoke-virtual {v13}, Llqw;->e()[B

    move-result-object v0

    invoke-virtual {v13}, Llqw;->b()Landroid/location/Location;

    move-result-object v19

    invoke-virtual {v13}, Llqw;->d()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v13}, Llqw;->a()I

    move-result v13

    move-object/from16 v23, v2

    array-length v2, v0

    move-object/from16 p1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    move-wide/from16 v96, v24

    move-object/from16 v25, v31

    move-wide/from16 v30, v96

    move-object v2, v4

    move-object/from16 v24, v10

    move-object/from16 v45, v15

    const/4 v15, 0x0

    move-object v4, v3

    move-object v3, v6

    move-object v10, v9

    move/from16 v9, v37

    move-object/from16 v6, p1

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_32

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    new-instance v39, Ladyr;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v40, Ladyr;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    :try_start_6
    iget-object v0, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->m:Llod;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_37
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_36

    :try_start_7
    const-string v41, "HDR+"

    move-object/from16 p8, v0

    iget-object v0, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n:Llfe;

    invoke-interface {v0}, Llfe;->ac()Z

    move-result v46

    invoke-interface {v0}, Llfe;->ai()Z

    move-result v47

    new-instance v0, Lbhi;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_35
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_36

    const/16 v48, 0x2

    move-object/from16 p1, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v17

    move-object/from16 p6, v23

    move-object/from16 p2, v39

    move-object/from16 p3, v40

    move/from16 p7, v48

    :try_start_8
    invoke-direct/range {p1 .. p7}, Lbhi;-><init>(Ladyr;Ladyr;Ladxn;Ladyr;Ladyr;I)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_34
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_33

    move-object/from16 v39, p1

    move-object/from16 v50, p2

    move-object/from16 v49, p3

    :try_start_9
    new-instance v0, Llqz;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_32
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_36

    move/from16 v40, v20

    if-eqz v12, :cond_21

    const/16 v20, 0x1

    goto :goto_13

    :cond_21
    const/16 v20, 0x0

    :goto_13
    move/from16 v48, v9

    move-object/from16 v9, v21

    if-eqz v11, :cond_22

    const/16 v21, 0x1

    goto :goto_14

    :cond_22
    const/16 v21, 0x0

    :goto_14
    move/from16 v51, v12

    move-object/from16 v12, v22

    if-eqz v29, :cond_23

    const/16 v22, 0x1

    goto :goto_15

    :cond_23
    const/16 v22, 0x0

    :goto_15
    move-object/from16 v52, v23

    if-eqz v40, :cond_24

    const/16 v23, 0x1

    goto :goto_16

    :cond_24
    const/16 v23, 0x0

    :goto_16
    move/from16 v53, v13

    :try_start_a
    move-object/from16 v13, v26

    check-cast v13, Landroid/net/Uri;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_31
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_30

    move-object/from16 v54, v14

    :try_start_b
    move-object v14, v4

    check-cast v14, Landroid/net/Uri;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_31
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2f

    move-object/from16 v55, v19

    :try_start_c
    move-object/from16 v19, v5

    check-cast v19, Labns;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_31
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2e

    move-object/from16 v56, v8

    move-object/from16 v8, v25

    :try_start_d
    move-object/from16 v25, v55

    check-cast v25, Landroid/location/Location;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2c

    move-object/from16 v57, v26

    const/16 v26, 0x0

    move-object/from16 v58, p17

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v70, v7

    move/from16 v72, v11

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v62, v17

    move-object/from16 v7, v18

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    move/from16 v73, v29

    move-wide/from16 v4, v30

    move-wide/from16 v17, v32

    move-wide/from16 v15, v34

    move-wide/from16 v2, v36

    move/from16 v74, v40

    move/from16 v65, v48

    move/from16 v71, v51

    move-object/from16 v63, v52

    move/from16 v64, v53

    move-object/from16 v69, v54

    move-object/from16 v78, v55

    move-object/from16 v79, v56

    move-object/from16 v75, v57

    move-object/from16 v27, p8

    move-object v11, v10

    move-object/from16 v10, v38

    :try_start_e
    invoke-direct/range {v0 .. v26}, Llqz;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;JJ[BLrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Lmzo;Ljava/util/Map;Landroid/net/Uri;Landroid/net/Uri;JJLabns;ZZZZLjava/lang/String;Landroid/location/Location;Ladvm;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2a

    move-wide/from16 p1, v2

    move-wide v13, v15

    move-object/from16 v1, v24

    move-object/from16 v2, v45

    move-object/from16 v15, v75

    :try_start_f
    iput-object v15, v2, Llqy;->a:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_29

    move-object/from16 v3, v76

    :try_start_10
    iput-object v3, v2, Llqy;->b:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_28

    move-object/from16 v76, v3

    move-object/from16 v3, v60

    :try_start_11
    iput-object v3, v2, Llqy;->c:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_27
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_26

    move-object/from16 v60, v3

    move-object/from16 v3, v79

    :try_start_12
    iput-object v3, v2, Llqy;->E:Llrm;

    iput-object v11, v2, Llqy;->d:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_25
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_24

    move-object/from16 v56, v3

    move-object/from16 v3, v77

    :try_start_13
    iput-object v3, v2, Llqy;->e:Ljava/lang/Object;

    iput-object v1, v2, Llqy;->F:Ljava/lang/String;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_22

    move-object/from16 v24, v1

    move-object/from16 v1, v70

    :try_start_14
    iput-object v1, v2, Llqy;->f:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_21
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_20

    move-object/from16 v70, v1

    move-object/from16 v1, v62

    :try_start_15
    iput-object v1, v2, Llqy;->G:Ladyr;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1e

    move-object/from16 v77, v3

    move-object/from16 v3, v63

    :try_start_16
    iput-object v3, v2, Llqy;->H:Ladyr;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1c

    move-object/from16 v16, v11

    move-object/from16 v11, v66

    :try_start_17
    iput-object v11, v2, Llqy;->g:Ljava/lang/Object;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1b

    move-object/from16 v66, v11

    move-object/from16 v11, v67

    :try_start_18
    iput-object v11, v2, Llqy;->h:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1a

    move-object/from16 v67, v11

    move-object/from16 v11, v68

    :try_start_19
    iput-object v11, v2, Llqy;->i:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    move-object/from16 v68, v11

    move-object/from16 v11, v69

    :try_start_1a
    iput-object v11, v2, Llqy;->j:Ljava/lang/Object;

    iput-object v7, v2, Llqy;->I:Lrfh;

    iput-object v8, v2, Llqy;->J:Labmj;

    iput-object v9, v2, Llqy;->K:Ljava/lang/String;

    iput-object v10, v2, Llqy;->L:Ljava/lang/String;

    iput-object v6, v2, Llqy;->k:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    move-object/from16 v19, v6

    move-object/from16 v6, v78

    :try_start_1b
    iput-object v6, v2, Llqy;->l:Ljava/lang/Object;

    iput-object v12, v2, Llqy;->m:Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    move-object/from16 v55, v6

    move-object/from16 v6, v50

    :try_start_1c
    iput-object v6, v2, Llqy;->n:Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15

    move-object/from16 v50, v6

    move-object/from16 v6, v49

    :try_start_1d
    iput-object v6, v2, Llqy;->M:Ladyr;

    iput-wide v13, v2, Llqy;->o:J

    iput-wide v4, v2, Llqy;->p:J
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15

    move-wide/from16 v20, v4

    move-wide/from16 v4, v17

    :try_start_1e
    iput-wide v4, v2, Llqy;->q:J
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13

    move-wide/from16 v17, v4

    move/from16 v4, v61

    :try_start_1f
    iput v4, v2, Llqy;->t:I
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    move/from16 v5, v64

    :try_start_20
    iput v5, v2, Llqy;->u:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_14
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11

    move/from16 v61, v4

    move/from16 v4, v65

    :try_start_21
    iput v4, v2, Llqy;->v:I
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_14
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10

    move/from16 v48, v4

    move/from16 v4, v71

    :try_start_22
    iput v4, v2, Llqy;->w:I
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_14
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f

    move/from16 v51, v4

    move/from16 v4, v72

    :try_start_23
    iput v4, v2, Llqy;->x:I
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_14
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e

    move/from16 v72, v4

    move/from16 v4, v73

    :try_start_24
    iput v4, v2, Llqy;->y:I
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_14
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d

    move/from16 v73, v4

    move/from16 v4, v74

    :try_start_25
    iput v4, v2, Llqy;->z:I
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_14
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c

    move/from16 v40, v4

    move/from16 v4, v59

    :try_start_26
    iput v4, v2, Llqy;->A:I
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    move/from16 v59, v4

    move/from16 v53, v5

    move-wide/from16 v4, p1

    :try_start_27
    iput-wide v4, v2, Llqy;->r:J
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_14
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9

    move-wide/from16 v22, v4

    const/4 v4, 0x4

    :try_start_28
    iput v4, v2, Llqy;->D:I
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_14
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p1, v27

    move-object/from16 p5, v39

    move-object/from16 p2, v41

    move/from16 p3, v46

    move/from16 p4, v47

    :try_start_29
    invoke-interface/range {p1 .. p7}, Llod;->a(Ljava/lang/String;ZZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_14
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7

    move-object/from16 v2, p7

    move-object/from16 v5, v58

    if-eq v0, v5, :cond_26

    move-object/from16 v31, v10

    move-object/from16 v30, v12

    move-wide/from16 v27, v13

    move-wide/from16 v12, v17

    move-object/from16 v29, v19

    move-object/from16 v26, v50

    move/from16 v10, v53

    move-object/from16 v17, v2

    move-object v14, v6

    move/from16 v6, v73

    move-object v2, v1

    move-object/from16 v1, v70

    :goto_17
    :try_start_2a
    check-cast v0, Lloj;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_5

    move-object/from16 p17, v5

    :try_start_2b
    iget-wide v4, v2, Ladyr;->a:J

    invoke-virtual {v0}, Lloj;->b()J

    move-result-wide v18

    add-long v4, v4, v18

    iput-wide v4, v2, Ladyr;->a:J

    iget-wide v4, v3, Ladyr;->a:J

    invoke-virtual {v0}, Lloj;->a()J

    move-result-wide v18

    add-long v4, v4, v18

    iput-wide v4, v3, Ladyr;->a:J

    if-eqz v1, :cond_25

    iget-wide v4, v2, Ladyr;->a:J

    move-object/from16 p1, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-wide v4, v3, Ladyr;->a:J
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4

    move-object/from16 v18, v2

    :try_start_2c
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_25
    move-object/from16 p1, v0

    move-object/from16 v18, v2

    :goto_18
    invoke-virtual/range {p1 .. p1}, Lloj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrj;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2

    move-object/from16 p1, v0

    move-object/from16 v5, v16

    move-object/from16 v0, v18

    move/from16 v88, v40

    move-object/from16 v14, v56

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object v7, v1

    move-object v8, v3

    move/from16 v89, v6

    move-object/from16 v80, v9

    move/from16 v94, v10

    move-wide/from16 v86, v12

    move-object/from16 v4, v17

    move-wide/from16 v92, v20

    move-wide/from16 v12, v22

    move-object/from16 v10, v24

    move-wide/from16 v84, v27

    move-object/from16 v81, v29

    move-object/from16 v95, v31

    move/from16 v91, v51

    move-object/from16 v82, v55

    move/from16 v83, v59

    move-object/from16 v9, v66

    move-object/from16 v19, v67

    move/from16 v90, v72

    move-object/from16 v2, v76

    move-object/from16 v6, v77

    move-object/from16 v17, v11

    move-object/from16 v11, v68

    move-object/from16 v1, v30

    move-object/from16 v3, v60

    goto/16 :goto_35

    :catch_2
    move-exception v0

    goto :goto_19

    :catch_3
    move-exception v0

    goto :goto_1a

    :catch_4
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_19

    :catch_5
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 p17, v5

    :goto_19
    move-object/from16 v70, v1

    move-object v1, v3

    move-wide/from16 v3, v22

    move/from16 v5, v40

    goto/16 :goto_33

    :catch_6
    move-exception v0

    move-object/from16 v18, v2

    :goto_1a
    move-object/from16 v10, p0

    move-object/from16 v2, v18

    move-object/from16 v6, v26

    move-object/from16 v12, v30

    move-object/from16 v5, v56

    move-object/from16 v4, v60

    goto/16 :goto_3a

    :cond_26
    move-object/from16 p17, v5

    move-object/from16 v12, p17

    return-object v12

    :catch_7
    move-exception v0

    move-object/from16 v2, p7

    goto :goto_1c

    :catch_8
    move-exception v0

    goto :goto_1c

    :catch_9
    move-exception v0

    move-wide/from16 v22, v4

    goto :goto_1c

    :catch_a
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v59, v4

    goto :goto_1b

    :catch_b
    move-exception v0

    move/from16 v59, v4

    goto/16 :goto_2f

    :catch_c
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v40, v4

    :goto_1b
    move/from16 v53, v5

    :goto_1c
    move-object/from16 p17, v58

    goto/16 :goto_32

    :catch_d
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v73, v4

    goto :goto_1d

    :catch_e
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v72, v4

    goto :goto_1d

    :catch_f
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v51, v4

    :goto_1d
    move/from16 v53, v5

    move-object/from16 p17, v58

    goto :goto_21

    :catch_10
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v48, v4

    move/from16 v53, v5

    move-object/from16 p17, v58

    goto :goto_20

    :catch_11
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v61, v4

    move/from16 v53, v5

    move-object/from16 p17, v58

    goto :goto_1f

    :catch_12
    move-exception v0

    move-wide/from16 v22, p1

    move/from16 v61, v4

    goto :goto_1e

    :catch_13
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v17, v4

    goto :goto_1e

    :catch_14
    move-exception v0

    goto/16 :goto_2f

    :catch_15
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    goto :goto_1e

    :catch_16
    move-exception v0

    move-object/from16 v50, v6

    goto/16 :goto_2e

    :catch_17
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    move-object/from16 v55, v6

    :goto_1e
    move-object/from16 p17, v58

    move/from16 v53, v64

    :goto_1f
    move/from16 v48, v65

    :goto_20
    move/from16 v51, v71

    :goto_21
    move/from16 v40, v74

    goto/16 :goto_32

    :catch_18
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 p17, v58

    move/from16 v53, v64

    move/from16 v48, v65

    goto/16 :goto_27

    :catch_19
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v68, v11

    goto :goto_22

    :catch_1a
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v67, v11

    goto :goto_22

    :catch_1b
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v66, v11

    goto :goto_22

    :catch_1c
    move-exception v0

    move-wide/from16 v22, p1

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v11

    :goto_22
    move-object/from16 p17, v58

    goto :goto_26

    :catch_1d
    move-exception v0

    goto/16 :goto_2e

    :catch_1e
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v77, v3

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v11

    move-object/from16 p17, v58

    goto :goto_25

    :catch_1f
    move-exception v0

    move-object/from16 v6, v49

    goto :goto_29

    :catch_20
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v70, v1

    goto :goto_23

    :catch_21
    move-exception v0

    move-object/from16 v70, v1

    goto :goto_28

    :catch_22
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v24, v1

    :goto_23
    move-object/from16 v77, v3

    goto :goto_24

    :catch_23
    move-exception v0

    goto :goto_28

    :catch_24
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v24, v1

    move-object/from16 v56, v3

    :goto_24
    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v11

    move-object/from16 p17, v58

    move-object/from16 v1, v62

    :goto_25
    move-object/from16 v3, v63

    :goto_26
    move/from16 v53, v64

    move/from16 v48, v65

    move-object/from16 v11, v69

    :goto_27
    move/from16 v51, v71

    move/from16 v40, v74

    move-object/from16 v55, v78

    goto/16 :goto_32

    :catch_25
    move-exception v0

    move-object/from16 v56, v3

    :goto_28
    move-object/from16 v6, v49

    move-object/from16 v1, v62

    :goto_29
    move-object/from16 v3, v63

    goto/16 :goto_2f

    :catch_26
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v24, v1

    move-object/from16 v60, v3

    goto :goto_2b

    :catch_27
    move-exception v0

    move-object/from16 v60, v3

    :goto_2a
    move-object/from16 v6, v49

    move-object/from16 v1, v62

    move-object/from16 v3, v63

    move-object/from16 v56, v79

    goto/16 :goto_2f

    :catch_28
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v24, v1

    move-object/from16 v76, v3

    :goto_2b
    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v11

    move-object/from16 p17, v58

    move-object/from16 v1, v62

    move-object/from16 v3, v63

    move/from16 v53, v64

    move/from16 v48, v65

    move-object/from16 v11, v69

    move/from16 v51, v71

    move/from16 v40, v74

    move-object/from16 v55, v78

    move-object/from16 v56, v79

    goto/16 :goto_32

    :catch_29
    move-exception v0

    move-wide/from16 v22, p1

    move-object/from16 v24, v1

    goto :goto_2b

    :catch_2a
    move-exception v0

    move-wide/from16 v22, v2

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move-wide v13, v15

    move-object/from16 v2, v45

    move-object/from16 p17, v58

    move-object/from16 v1, v62

    move-object/from16 v3, v63

    move/from16 v53, v64

    move/from16 v48, v65

    move/from16 v51, v71

    move/from16 v40, v74

    move-object/from16 v15, v75

    move-object/from16 v55, v78

    move-object/from16 v56, v79

    move-object/from16 v16, v11

    move-object/from16 v11, v69

    goto/16 :goto_32

    :catch_2b
    move-exception v0

    goto :goto_2a

    :catch_2c
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v19, v6

    move-object/from16 v70, v7

    move/from16 v72, v11

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    goto :goto_2c

    :catch_2d
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v70, v7

    goto/16 :goto_2d

    :catch_2e
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v19, v6

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v72, v11

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v25

    :goto_2c
    move-object/from16 v15, v26

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    move/from16 v73, v29

    move-wide/from16 v20, v30

    move-wide/from16 v17, v32

    move-wide/from16 v13, v34

    move-wide/from16 v22, v36

    move-object/from16 v2, v45

    move-object/from16 v3, v52

    move-object/from16 v11, v54

    goto/16 :goto_31

    :catch_2f
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v72, v11

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-object/from16 v55, v19

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    move/from16 v73, v29

    move-wide/from16 v20, v30

    move-wide/from16 v17, v32

    move-wide/from16 v13, v34

    move-wide/from16 v22, v36

    move-object/from16 v2, v45

    move-object/from16 v3, v52

    move-object/from16 v11, v54

    goto/16 :goto_30

    :catch_30
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v72, v11

    move-object v11, v14

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-object/from16 v55, v19

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    move/from16 v73, v29

    move-wide/from16 v20, v30

    move-wide/from16 v17, v32

    move-wide/from16 v13, v34

    move-wide/from16 v22, v36

    move-object/from16 v2, v45

    move-object/from16 v3, v52

    goto/16 :goto_30

    :catch_31
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    :goto_2d
    move/from16 v59, v15

    move-object/from16 v1, v17

    move-object/from16 v6, v49

    move-object/from16 v3, v52

    goto/16 :goto_2f

    :catch_32
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v59, v15

    move-object/from16 v1, v17

    move-object/from16 v12, v22

    move-object/from16 v3, v23

    :goto_2e
    move-object/from16 v6, v49

    goto/16 :goto_2f

    :catch_33
    move-exception v0

    move-object/from16 v70, p4

    move-object/from16 v1, p5

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v56, v8

    move/from16 v48, v9

    move/from16 v72, v11

    move/from16 v51, v12

    move/from16 v53, v13

    move-object v11, v14

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v7, v18

    move-object/from16 v55, v19

    move/from16 v40, v20

    move-object/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    move/from16 v73, v29

    move-wide/from16 v20, v30

    move-wide/from16 v17, v32

    move-wide/from16 v13, v34

    move-wide/from16 v22, v36

    move-object/from16 v2, v45

    move-object/from16 v3, p6

    goto/16 :goto_30

    :catch_34
    move-exception v0

    move-object/from16 v50, p2

    move-object/from16 v6, p3

    move-object/from16 v70, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move-object/from16 v60, v2

    move-object/from16 v56, v8

    move/from16 v59, v15

    move-object/from16 v12, v22

    goto :goto_2f

    :catch_35
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v59, v15

    move-object/from16 v1, v17

    move-object/from16 v12, v22

    move-object/from16 v3, v23

    move-object/from16 v50, v39

    move-object/from16 v6, v40

    :goto_2f
    move-object/from16 v10, p0

    goto/16 :goto_39

    :catch_36
    move-exception v0

    move-object/from16 v60, v2

    move-object/from16 v66, v3

    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v48, v9

    move/from16 v72, v11

    move/from16 v51, v12

    move/from16 v53, v13

    move-object v11, v14

    move/from16 v59, v15

    move/from16 v61, v16

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-object/from16 v55, v19

    move/from16 v40, v20

    move-object/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v3, v23

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    move/from16 v73, v29

    move-wide/from16 v20, v30

    move-wide/from16 v17, v32

    move-wide/from16 v13, v34

    move-wide/from16 v22, v36

    move-object/from16 v2, v45

    :goto_30
    move-object/from16 v19, v6

    :goto_31
    move-object/from16 v16, v10

    move-object/from16 v10, v38

    :goto_32
    move-object/from16 v31, v10

    move-object/from16 v30, v12

    move-wide/from16 v27, v13

    move-wide/from16 v12, v17

    move-object/from16 v29, v19

    move/from16 v5, v40

    move/from16 v10, v53

    move/from16 v6, v73

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object v1, v3

    move-wide/from16 v3, v22

    :goto_33
    move-object/from16 v2, v56

    :goto_34
    sget-object v14, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v14}, Lzas;->b()Lzbp;

    move-result-object v14

    invoke-interface {v14, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v14, 0x878

    invoke-interface {v0, v14}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v14, "(%s) threw exception when process HDR+ for timestamp: %d ns"

    invoke-interface {v0, v14, v2, v3, v4}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    new-instance v0, Llrh;

    move-object/from16 p1, v1

    move-object v14, v2

    const-wide/16 v1, 0x0

    move-wide/from16 v22, v3

    sget-object v3, Lzkm;->r:Lzkm;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Llrh;-><init>(IJLzkm;)V

    move/from16 v88, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v70

    move/from16 v89, v6

    move-object/from16 v80, v9

    move/from16 v94, v10

    move-wide/from16 v86, v12

    move-object/from16 v4, v17

    move-wide/from16 v92, v20

    move-wide/from16 v12, v22

    move-object/from16 v10, v24

    move-wide/from16 v84, v27

    move-object/from16 v81, v29

    move-object/from16 v1, v30

    move-object/from16 v95, v31

    move/from16 v91, v51

    move-object/from16 v82, v55

    move/from16 v83, v59

    move-object/from16 v3, v60

    move-object/from16 v9, v66

    move-object/from16 v19, v67

    move/from16 v90, v72

    move-object/from16 v2, v76

    move-object/from16 v6, v77

    move-object/from16 v17, v11

    move-object/from16 v11, v68

    :goto_35
    invoke-interface/range {p1 .. p1}, Llrj;->a()I

    move-result v20

    move-object/from16 v21, v9

    add-int v9, v48, v20

    move-object/from16 v20, v8

    move/from16 p9, v9

    iget-wide v8, v0, Ladyr;->a:J

    invoke-interface/range {p1 .. p1}, Llrj;->b()J

    move-result-wide v23

    add-long v8, v8, v23

    iput-wide v8, v0, Ladyr;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llpj;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Llpj;->a()Lrew;

    move-result-object v8

    invoke-virtual {v8}, Lrew;->b()Lj$/util/Optional;

    move-result-object v8

    if-eqz v8, :cond_27

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lret;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lret;->a()Lvps;

    move-result-object v8

    invoke-interface {v8}, Lvps;->c()Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_28
    move-object/from16 p3, v10

    invoke-static {v8}, Llua;->f(Landroid/net/Uri;)J

    move-result-wide v9

    invoke-static/range {p1 .. p1}, La;->v(Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2a

    sget-object v8, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v10, 0x876

    invoke-interface {v8, v10}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v10, "HdrPlusProcessWorker(%s) was failed to process HDR+ for timestamp %d ns"

    invoke-interface {v8, v10, v14, v12, v13}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    move-object/from16 v8, p1

    check-cast v8, Llrh;

    invoke-virtual {v8}, Llrh;->c()Lzkm;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llpj;

    move-object/from16 v10, p0

    if-eqz v8, :cond_29

    invoke-direct {v10, v8}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->z(Llpj;)V

    :cond_29
    move-object/from16 v24, p3

    move-object/from16 v13, p17

    move-object/from16 v45, v4

    move/from16 v23, v9

    move-object/from16 v27, v11

    move-object v8, v14

    move-object/from16 v26, v15

    move-object/from16 v25, v16

    move-object/from16 v14, v17

    move-object/from16 v28, v19

    move/from16 v16, v61

    move/from16 v9, p9

    move-object/from16 v17, v0

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v21

    move-object/from16 v15, v20

    move-object/from16 v19, v82

    move-wide/from16 v34, v84

    move-wide/from16 v32, v86

    move/from16 v20, v88

    move/from16 v29, v89

    move/from16 v11, v90

    move/from16 v12, v91

    move-wide/from16 v30, v92

    move-object/from16 v38, v95

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v21, v80

    move-object/from16 v6, v81

    goto/16 :goto_38

    :cond_2a
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2b
    move-wide/from16 p10, v9

    const/4 v9, 0x1

    move-object/from16 v10, p0

    add-int/lit8 v8, v61, 0x1

    move/from16 v23, v9

    const-string v9, ""

    move-wide/from16 p5, v12

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, v10, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->q:Lljt;

    move-object/from16 v13, p1

    check-cast v13, Llri;

    invoke-virtual {v13}, Llri;->d()Lzkp;

    move-result-object v13

    invoke-virtual {v13}, Labnc;->i()[B

    move-result-object v13

    iput-object v15, v4, Llqy;->a:Ljava/lang/Object;

    iput-object v2, v4, Llqy;->b:Ljava/lang/Object;

    iput-object v3, v4, Llqy;->c:Ljava/lang/Object;

    iput-object v14, v4, Llqy;->E:Llrm;

    iput-object v5, v4, Llqy;->d:Ljava/lang/Object;

    iput-object v6, v4, Llqy;->e:Ljava/lang/Object;

    iput-object v12, v4, Llqy;->F:Ljava/lang/String;

    iput-object v7, v4, Llqy;->f:Ljava/lang/Object;

    iput-object v0, v4, Llqy;->G:Ladyr;

    move-object/from16 v24, v0

    move-object/from16 v0, v20

    iput-object v0, v4, Llqy;->H:Ladyr;

    move-object/from16 v0, v21

    iput-object v0, v4, Llqy;->g:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v4, Llqy;->h:Ljava/lang/Object;

    iput-object v11, v4, Llqy;->i:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, Llqy;->j:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, Llqy;->I:Lrfh;

    move-object/from16 v0, v16

    iput-object v0, v4, Llqy;->J:Labmj;

    move-object/from16 v0, v80

    iput-object v0, v4, Llqy;->K:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v0, v95

    iput-object v0, v4, Llqy;->L:Ljava/lang/String;

    move-object/from16 p4, v0

    move-object/from16 v0, v81

    iput-object v0, v4, Llqy;->k:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v82

    iput-object v0, v4, Llqy;->l:Ljava/lang/Object;

    iput-object v1, v4, Llqy;->m:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, p1

    iput-object v0, v4, Llqy;->n:Ljava/lang/Object;

    move-object/from16 v28, v2

    const/4 v2, 0x0

    iput-object v2, v4, Llqy;->M:Ladyr;

    move-object/from16 v29, v3

    move-wide/from16 v2, v84

    iput-wide v2, v4, Llqy;->o:J

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-wide/from16 v0, v92

    iput-wide v0, v4, Llqy;->p:J

    move-wide/from16 v32, v0

    move-wide/from16 v0, v86

    iput-wide v0, v4, Llqy;->q:J

    iput v8, v4, Llqy;->t:I

    move-wide/from16 v34, v0

    move/from16 v0, v94

    iput v0, v4, Llqy;->u:I

    move/from16 v1, p9

    iput v1, v4, Llqy;->v:I

    move/from16 v36, v0

    move/from16 v0, v91

    iput v0, v4, Llqy;->w:I

    move/from16 v37, v0

    move/from16 v0, v90

    iput v0, v4, Llqy;->x:I

    move/from16 v38, v0

    move/from16 v0, v89

    iput v0, v4, Llqy;->y:I

    move/from16 v39, v0

    move/from16 v0, v88

    iput v0, v4, Llqy;->z:I

    move/from16 v40, v0

    move/from16 v0, v83

    iput v0, v4, Llqy;->A:I

    move/from16 v41, v0

    move-wide/from16 v0, p5

    iput-wide v0, v4, Llqy;->r:J

    move-wide/from16 v0, p10

    iput-wide v0, v4, Llqy;->s:J

    move-wide/from16 v44, v2

    const/4 v2, 0x5

    iput v2, v4, Llqy;->D:I

    move-object/from16 p8, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v12

    move-object/from16 p7, v13

    invoke-interface/range {p2 .. p8}, Lljt;->a(Ljava/lang/String;Ljava/lang/String;J[BLadvm;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p4

    move-wide/from16 v42, p5

    move-object/from16 v9, p8

    move-object/from16 v13, p17

    if-eq v3, v13, :cond_34

    move/from16 v3, v39

    move-object/from16 v39, v9

    move v9, v3

    move/from16 v3, p9

    move-object/from16 v96, v31

    move-object/from16 v31, v28

    move-object/from16 v97, v30

    move-object/from16 v30, v29

    move-wide/from16 v28, v0

    move-object/from16 v0, v97

    move-object/from16 v1, v96

    :goto_36
    move/from16 v89, v9

    move-object/from16 p2, v16

    move-object/from16 v2, v17

    move-object/from16 v9, v21

    move-object/from16 p1, v30

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    move-wide/from16 v11, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v1

    move-object/from16 v19, v14

    move-object v1, v0

    move v14, v3

    move-object/from16 v95, v4

    move-object/from16 v80, v25

    move-object/from16 v81, v26

    move-object/from16 v82, v27

    move-wide/from16 v92, v32

    move-wide/from16 v86, v34

    move/from16 v94, v36

    move/from16 v91, v37

    move/from16 v90, v38

    move/from16 v88, v40

    move/from16 v83, v41

    move-wide/from16 v84, v44

    move-object/from16 v0, v24

    move-wide/from16 v3, v42

    goto :goto_37

    :cond_2c
    move-object/from16 v31, p1

    move-wide/from16 v42, p5

    move-object/from16 v13, p17

    move-object/from16 v24, v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object v9, v4

    move-wide/from16 v0, p10

    move-object/from16 p2, v16

    move-object/from16 v2, v17

    move-object/from16 p1, v29

    move-object/from16 v39, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object/from16 v9, v21

    move-wide v11, v0

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    move-object/from16 v1, v30

    move-object/from16 v19, v14

    move/from16 v14, p9

    move-wide/from16 v3, v42

    move-object/from16 v0, v24

    :goto_37
    const-wide/16 v24, -0x1

    cmp-long v24, v11, v24

    move-object/from16 p3, v0

    if-eqz v24, :cond_2d

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    check-cast v31, Llri;

    invoke-virtual/range {v31 .. v31}, Llri;->e()Lzkq;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v31 .. v31}, Llri;->d()Lzkp;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v31 .. v31}, Llri;->c()Llpj;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    move-object/from16 v25, p2

    move-object v3, v9

    move v9, v14

    move-object/from16 v24, v16

    move-object/from16 v27, v17

    move-object/from16 v26, v21

    move-object/from16 v4, v28

    move-object/from16 v45, v39

    move-object/from16 v17, p3

    move-object v14, v2

    move/from16 v16, v8

    move-object/from16 v28, v15

    move-object/from16 v8, v19

    move-object/from16 v2, p1

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v21, v80

    move-object/from16 v6, v81

    move-wide/from16 v34, v84

    move-wide/from16 v32, v86

    move/from16 v29, v89

    move/from16 v11, v90

    move/from16 v12, v91

    move-wide/from16 v30, v92

    move-object/from16 v38, v95

    move-object/from16 v15, v20

    move-object/from16 v19, v82

    move/from16 v20, v88

    :goto_38
    add-int/lit8 v36, v83, 0x1

    move-object/from16 v22, v1

    move-object v1, v10

    move-object/from16 p17, v13

    move-object/from16 v23, v15

    move/from16 v15, v36

    move/from16 v13, v94

    move-object v10, v0

    goto/16 :goto_12

    :catch_37
    move-exception v0

    move-object v10, v1

    move-object/from16 v60, v2

    move-object/from16 v70, v7

    move-object/from16 v56, v8

    move/from16 v59, v15

    move-object/from16 v1, v17

    move-object/from16 v12, v22

    move-object/from16 v3, v23

    move-object/from16 v50, v39

    move-object/from16 v6, v40

    :goto_39
    move-object v2, v1

    move-object v14, v6

    move-object/from16 v6, v50

    move-object/from16 v5, v56

    move-object/from16 v4, v60

    move-object/from16 v1, v70

    :goto_3a
    iget-wide v7, v2, Ladyr;->a:J

    move-wide v15, v7

    iget-wide v6, v6, Ladyr;->a:J

    add-long v7, v15, v6

    iput-wide v7, v2, Ladyr;->a:J

    iget-wide v6, v3, Ladyr;->a:J

    iget-wide v8, v14, Ladyr;->a:J

    add-long/2addr v6, v8

    iput-wide v6, v3, Ladyr;->a:J

    if-eqz v1, :cond_2f

    iget-wide v6, v2, Ladyr;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-wide v6, v3, Ladyr;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2, v3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x877

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "HdrPlusProcessWorker(%s) was cancelled."

    invoke-interface {v1, v2, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v59

    :goto_3b
    if-ge v2, v1, :cond_31

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpj;

    if-eqz v3, :cond_30

    invoke-direct {v10, v3}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->z(Llpj;)V

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_31
    throw v0

    :cond_32
    move-object v10, v1

    move-object/from16 v66, v3

    move/from16 v48, v9

    move/from16 v53, v13

    move-object v11, v14

    move/from16 v61, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v23

    move-object/from16 v68, v27

    move-object/from16 v67, v28

    iget-object v0, v10, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->d:Llrk;

    invoke-interface {v0}, Llrk;->a()V

    new-instance v0, Llqv;

    iget-wide v1, v1, Ladyr;->a:J

    iget-wide v3, v3, Ladyr;->a:J

    move-object/from16 p0, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p11, v11

    move/from16 p7, v48

    move/from16 p6, v53

    move/from16 p1, v61

    move-object/from16 p8, v66

    move-object/from16 p9, v67

    move-object/from16 p10, v68

    invoke-direct/range {p0 .. p11}, Llqv;-><init>(IJJIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_3c
    move-object/from16 v12, p0

    goto :goto_3d

    :cond_33
    move-object v13, v2

    :cond_34
    move-object v12, v13

    :goto_3d
    return-object v12
.end method

.method public final x(Landroid/net/Uri;Landroid/net/Uri;JLjava/util/List;Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;JLabns;ZLadvm;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p14

    instance-of v2, v0, Llra;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llra;

    iget v3, v2, Llra;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llra;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Llra;

    invoke-direct {v2, v1, v0}, Llra;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V

    :goto_0
    iget-object v0, v2, Llra;->l:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Llra;->n:I

    const-string v5, "Failed to decode preview video."

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Llra;->k:Z

    iget-wide v6, v2, Llra;->j:J

    iget-wide v11, v2, Llra;->i:J

    iget-object v4, v2, Llra;->p:Lvbq;

    iget-object v8, v2, Llra;->h:Ljava/lang/Object;

    iget-object v13, v2, Llra;->g:Ljava/lang/Object;

    check-cast v13, Landroid/location/Location;

    iget-object v14, v2, Llra;->f:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v15, v2, Llra;->e:Ljava/lang/Object;

    check-cast v15, Labns;

    iget-object v9, v2, Llra;->o:Ljava/lang/String;

    iget-object v10, v2, Llra;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v2, Llra;->c:Ljava/lang/Object;

    check-cast v0, Labmj;

    move-object/from16 p1, v0

    iget-object v0, v2, Llra;->b:Ljava/lang/Object;

    check-cast v0, Lrfh;

    iget-object v2, v2, Llra;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Llpr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v0

    iget-boolean v4, v2, Llra;->k:Z

    iget-wide v7, v2, Llra;->j:J

    iget-wide v9, v2, Llra;->i:J

    iget-object v0, v2, Llra;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Llpn;

    iget-object v0, v2, Llra;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, [B

    iget-object v0, v2, Llra;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Labns;

    iget-object v14, v2, Llra;->o:Ljava/lang/String;

    iget-object v0, v2, Llra;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v2, Llra;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Labmj;

    iget-object v0, v2, Llra;->b:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lrfh;

    iget-object v0, v2, Llra;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    :try_start_1
    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    goto/16 :goto_3

    :cond_3
    move-object/from16 v16, v0

    iget-boolean v0, v2, Llra;->k:Z

    iget-wide v8, v2, Llra;->j:J

    iget-wide v10, v2, Llra;->i:J

    iget-object v4, v2, Llra;->f:Ljava/lang/Object;

    check-cast v4, Labns;

    iget-object v12, v2, Llra;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Llra;->o:Ljava/lang/String;

    iget-object v14, v2, Llra;->d:Ljava/lang/Object;

    check-cast v14, Labmj;

    iget-object v15, v2, Llra;->c:Ljava/lang/Object;

    check-cast v15, Lrfh;

    iget-object v6, v2, Llra;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Llra;->a:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    :try_start_2
    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catch Llpr; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v19, v5

    move v5, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    goto :goto_1

    :cond_4
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->h:Llps;

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v0

    move-object/from16 v4, p1

    :try_start_3
    iput-object v4, v2, Llra;->a:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v2, Llra;->b:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v2, Llra;->c:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v2, Llra;->d:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v2, Llra;->o:Ljava/lang/String;

    move-object/from16 v11, p9

    iput-object v11, v2, Llra;->e:Ljava/lang/Object;

    move-object/from16 v12, p12

    iput-object v12, v2, Llra;->f:Ljava/lang/Object;

    move-wide/from16 v13, p3

    iput-wide v13, v2, Llra;->i:J

    move-wide/from16 v8, p10

    iput-wide v8, v2, Llra;->j:J

    move/from16 v15, p13

    iput-boolean v15, v2, Llra;->k:Z

    const/4 v4, 0x1

    iput v4, v2, Llra;->n:I

    invoke-interface {v0, v2}, Llpn;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    move-object/from16 v16, v5

    move-object v4, v12

    move v5, v15

    move-object v15, v7

    move-object v12, v11

    move-object/from16 v7, p1

    move-wide/from16 v22, v13

    move-object/from16 v14, p7

    move-object v13, v10

    move-wide/from16 v10, v22

    :goto_1
    move-object/from16 v19, v3

    move-object v3, v0

    check-cast v3, [B
    :try_end_3
    .catch Llpr; {:try_start_3 .. :try_end_3} :catch_6

    if-nez v3, :cond_5

    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x880

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Global metadata is null, skipping HDR+ processing."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llqw;

    const/4 v1, 0x0

    new-array v1, v1, [B

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    sget-object v4, Lzkm;->o:Lzkm;

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Llqw;-><init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V

    goto/16 :goto_c

    :cond_5
    iget-object v0, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->h:Llps;

    invoke-interface {v0, v7}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v7

    :try_start_4
    iput-object v6, v2, Llra;->a:Ljava/lang/Object;

    iput-object v15, v2, Llra;->b:Ljava/lang/Object;

    iput-object v14, v2, Llra;->c:Ljava/lang/Object;

    iput-object v13, v2, Llra;->d:Ljava/lang/Object;

    iput-object v12, v2, Llra;->o:Ljava/lang/String;

    iput-object v4, v2, Llra;->e:Ljava/lang/Object;

    iput-object v3, v2, Llra;->f:Ljava/lang/Object;

    iput-object v7, v2, Llra;->g:Ljava/lang/Object;

    iput-wide v10, v2, Llra;->i:J

    iput-wide v8, v2, Llra;->j:J

    iput-boolean v5, v2, Llra;->k:Z

    const/4 v0, 0x2

    iput v0, v2, Llra;->n:I

    invoke-interface {v7, v2}, Llpn;->f(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Llpr; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    if-eq v0, v3, :cond_c

    move-wide/from16 v18, v10

    move-object v11, v7

    move-wide v7, v8

    move-wide/from16 v9, v18

    move-object/from16 v19, v6

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v4

    move v4, v5

    move-object v5, v14

    move-object v14, v12

    move-object/from16 v12, p1

    :goto_2
    :try_start_5
    check-cast v0, Landroid/location/Location;
    :try_end_5
    .catch Llpr; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v22, v14

    move-object v14, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v11

    move-object/from16 v23, v15

    move-object v15, v12

    move-wide v11, v9

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    move-wide/from16 v18, v10

    move-object v11, v7

    move-wide v7, v8

    move-wide/from16 v9, v18

    move-object/from16 v19, v6

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v4

    move v4, v5

    move-object v5, v14

    move-object v14, v12

    move-object/from16 v12, p1

    :goto_3
    sget-object v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    invoke-interface {v6, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v6, 0x87f

    invoke-interface {v0, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v6, "Failed to extract location."

    invoke-interface {v0, v6}, Lzaz;->s(Ljava/lang/String;)V

    move-object/from16 v0, v18

    move-object/from16 v18, v11

    move-object/from16 v22, v15

    move-object v15, v12

    move-wide v11, v9

    move-object v9, v14

    move-object/from16 v10, v22

    const/4 v14, 0x0

    :goto_4
    move v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    move-object v3, v13

    new-instance v13, Ljava/util/ArrayList;

    move/from16 p1, v6

    const/16 v6, 0xa

    invoke-static {v4, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 p4, v6

    move-wide/from16 p2, v7

    sub-long v6, v20, v11

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, p2

    move-object/from16 v6, p4

    goto :goto_5

    :cond_6
    move-wide/from16 p2, v7

    iget-object v6, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->l:Lvbr;

    new-instance v7, Lvbq;

    const-string v8, "DecodePreviewVideo"

    invoke-direct {v7, v6, v8}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_6
    iput-object v4, v2, Llra;->a:Ljava/lang/Object;

    iput-object v0, v2, Llra;->b:Ljava/lang/Object;

    iput-object v5, v2, Llra;->c:Ljava/lang/Object;

    iput-object v10, v2, Llra;->d:Ljava/lang/Object;

    iput-object v9, v2, Llra;->o:Ljava/lang/String;

    iput-object v3, v2, Llra;->e:Ljava/lang/Object;

    iput-object v15, v2, Llra;->f:Ljava/lang/Object;

    iput-object v14, v2, Llra;->g:Ljava/lang/Object;

    iput-object v13, v2, Llra;->h:Ljava/lang/Object;

    iput-object v7, v2, Llra;->p:Lvbq;

    iput-wide v11, v2, Llra;->i:J

    move-object v8, v3

    move-object v6, v4

    move-wide/from16 v3, p2

    iput-wide v3, v2, Llra;->j:J

    move-object/from16 v20, v0

    move/from16 v0, p1

    iput-boolean v0, v2, Llra;->k:Z

    move-wide/from16 p2, v3

    const/4 v3, 0x3

    iput v3, v2, Llra;->n:I

    move-object/from16 v3, v18

    invoke-interface {v3, v13, v2}, Llpn;->d(Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Llpr; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v3, v19

    if-eq v2, v3, :cond_c

    move-object v3, v15

    move-object v15, v8

    move-object v8, v13

    move-object v13, v14

    move-object v14, v3

    move v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object v4, v7

    move-wide/from16 v6, p2

    :goto_6
    :try_start_7
    check-cast v0, Ljava/util/SortedMap;
    :try_end_7
    .catch Llpr; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 p13, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Ljava/util/SortedMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    move-result v2

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move/from16 p12, v3

    move-object/from16 p1, v4

    add-long v3, v16, v11

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, p12

    goto :goto_7

    :cond_7
    move/from16 p12, v3

    iget-object v0, v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->i:Llpk;

    move-object/from16 p1, v0

    move-object/from16 p6, v2

    move-object/from16 p3, v5

    move-wide/from16 p9, v6

    move-object/from16 p5, v9

    move-object/from16 p4, v10

    move-wide/from16 p7, v11

    move-object/from16 p11, v15

    move-object/from16 p2, v20

    invoke-interface/range {p1 .. p12}, Llpk;->b(Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJLabns;Z)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_8

    new-instance v0, Llqw;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 p0, v0

    move/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v13

    move-object/from16 p1, v14

    invoke-direct/range {p0 .. p5}, Llqw;-><init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V

    goto/16 :goto_c

    :cond_8
    move-object v0, v2

    sget-object v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x87d

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to save preview pending media photos."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llpj;

    invoke-direct {v1, v2}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->z(Llpj;)V

    goto :goto_8

    :cond_9
    new-instance v0, Llqw;

    const/4 v1, 0x0

    new-array v1, v1, [B

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    sget-object v4, Lzkm;->v:Lzkm;

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Llqw;-><init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V

    goto/16 :goto_c

    :cond_a
    sget-object v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x87c

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    move-object/from16 v2, v16

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_b
    new-instance v1, Llqw;

    const/4 v2, 0x0

    new-array v2, v2, [B

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, Lzkm;->o:Lzkm;

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Llqw;-><init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v4, v7

    goto :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v2, v16

    move-object v4, v7

    move-object v8, v13

    :goto_a
    :try_start_8
    sget-object v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v3, 0x87e

    invoke-interface {v1, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Llqw;

    const/4 v2, 0x0

    new-array v2, v2, [B

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0}, Llpr;->a()Lzkm;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p4, v5

    move-object/from16 p2, v6

    invoke-direct/range {p0 .. p5}, Llqw;-><init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v3, p0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_b
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v0

    sget-object v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->f:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x881

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to decode global metadata bytes."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Llqw;

    const/4 v2, 0x0

    new-array v2, v2, [B

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0}, Llpr;->a()Lzkm;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Llqw;-><init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V

    :goto_c
    move-object/from16 v3, p0

    :cond_c
    :goto_d
    return-object v3
.end method

.method public final y(Llrm;Ljava/lang/String;JJJLjava/util/List;Llrn;ILjava/util/List;IILjava/util/List;Ljava/util/List;Labns;JLjava/util/List;)Lgqy;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    iget-object v2, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->k:Lvro;

    invoke-interface {v2}, Lvro;->a()J

    move-result-wide v2

    sub-long v2, v2, p3

    const-string v4, ""

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Llrn;->b:Llrn;

    if-eq v1, v4, :cond_1

    if-eqz p1, :cond_1

    iget-object v5, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->o:Llsf;

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0}, Lgqz;->g()I

    move-result v4

    add-int/lit8 v12, v4, 0x1

    iget-object v4, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->s:Lrxa;

    invoke-interface {v4}, Lrxa;->d()Lrwz;

    move-result-object v4

    const/4 v6, 0x5

    if-eqz v4, :cond_0

    iget v4, v4, Lrwz;->j:I

    if-eqz v4, :cond_0

    move/from16 v18, v4

    goto :goto_0

    :cond_0
    move/from16 v18, v6

    :goto_0
    long-to-int v10, v2

    int-to-long v2, v10

    sub-long v2, v2, p5

    sub-long v2, v2, p7

    long-to-int v11, v2

    move-object/from16 v6, p1

    move/from16 v9, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-interface/range {v5 .. v18}, Llsf;->e(Llrm;Ljava/lang/String;IIIIILjava/util/List;IILjava/util/List;Ljava/util/List;I)V

    :cond_1
    sget-object v2, Llrn;->c:Llrn;

    if-ne v1, v2, :cond_4

    move-object/from16 v13, p12

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzkm;

    sget-object v4, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->g:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    invoke-virtual {v0}, Lgqz;->g()I

    sget-object v2, Llrn;->b:Llrn;

    if-ne v1, v2, :cond_5

    const/4 v1, 0x1

    move-object/from16 p3, p1

    move-object/from16 p5, p17

    move-wide/from16 p6, p18

    move-object/from16 p8, p20

    move-object/from16 p2, v0

    move/from16 p4, v1

    invoke-direct/range {p2 .. p8}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->A(Llrm;ZLabns;JLjava/util/List;)V

    new-instance v0, Lgqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p5, p17

    move-wide/from16 p6, p18

    move-object/from16 p8, p20

    move/from16 p4, v0

    invoke-direct/range {p2 .. p8}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->A(Llrm;ZLabns;JLjava/util/List;)V

    new-instance v0, Lgqx;

    invoke-direct {v0}, Lgqx;-><init>()V

    :goto_1
    return-object v0
.end method
