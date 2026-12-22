.class public final Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field public static final d:Lzbb;

.field private static final j:Ljava/util/Set;


# instance fields
.field public final e:Llmw;

.field public final f:Lvro;

.field public final g:Lvbr;

.field public final h:Llfe;

.field public final i:Llod;

.field private final k:Ladvq;

.field private final l:Llsf;

.field private final m:Lllk;

.field private final n:Llsi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    const/4 v0, 0x2

    new-array v0, v0, [Lzkm;

    const/4 v1, 0x0

    sget-object v2, Lzkm;->e:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lzkm;->C:Lzkm;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ladvq;Llmw;Llad;Lvro;Lvbr;Llkd;Llfe;Llsf;Lksp;Lllk;Llsi;Llod;)V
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

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->k:Ladvq;

    iput-object p4, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->e:Llmw;

    iput-object p6, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->f:Lvro;

    iput-object p7, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->g:Lvbr;

    iput-object p9, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->h:Llfe;

    iput-object p10, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->l:Llsf;

    iput-object p12, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->m:Lllk;

    iput-object p13, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->n:Llsi;

    iput-object p14, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->i:Llod;

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lllx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lllx;-><init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Ladvm;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->k:Ladvq;

    invoke-static {p0, v0, p1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    instance-of v2, v1, Llly;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llly;

    iget v3, v2, Llly;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llly;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Llly;

    invoke-direct {v2, v0, v1}, Llly;-><init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Ladvm;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Llly;->i:Ljava/lang/Object;

    sget-object v9, Ladvt;->a:Ladvt;

    iget v2, v8, Llly;->k:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Llly;->g:J

    iget-object v4, v8, Llly;->l:Ljava/lang/Integer;

    iget-object v5, v8, Llly;->d:Ljava/lang/Object;

    check-cast v5, Llmy;

    iget-object v5, v8, Llly;->c:Ljava/lang/Object;

    check-cast v5, Llsh;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v8, Llly;->h:Z

    iget-wide v3, v8, Llly;->f:J

    iget-wide v5, v8, Llly;->e:J

    iget-object v7, v8, Llly;->d:Ljava/lang/Object;

    check-cast v7, Llsh;

    iget-object v11, v8, Llly;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v8, Llly;->b:Ljava/lang/Object;

    iget-object v13, v8, Llly;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide v14, v3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Llmv;->c()Z

    move-result v11

    iget-object v1, v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->n:Llsi;

    invoke-interface {v1}, Llsi;->a()Llsh;

    move-result-object v12

    move-object/from16 v7, p2

    iput-object v7, v8, Llly;->a:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v8, Llly;->b:Ljava/lang/Object;

    move-object/from16 v13, p8

    iput-object v13, v8, Llly;->c:Ljava/lang/Object;

    iput-object v12, v8, Llly;->d:Ljava/lang/Object;

    move-wide/from16 v1, p3

    iput-wide v1, v8, Llly;->e:J

    move-wide/from16 v14, p6

    iput-wide v14, v8, Llly;->f:J

    iput-boolean v11, v8, Llly;->h:Z

    iput v3, v8, Llly;->k:I

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-wide v2, v1

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v8}, Llmv;->a(JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_6

    move-wide/from16 v5, p3

    move v2, v11

    move-object v7, v12

    move-object v11, v13

    move-object/from16 v13, p2

    move-object/from16 v12, p5

    :goto_1
    check-cast v1, Llmy;

    iget-object v3, v1, Llmy;->a:Llml;

    iget-object v4, v3, Llml;->a:Ljava/util/List;

    move-object/from16 p1, v11

    iget-wide v10, v1, Llmy;->d:J

    iget-wide v10, v1, Llmy;->e:J

    iget-wide v10, v1, Llmy;->c:J

    iget-object v3, v3, Llml;->d:Ljava/lang/Integer;

    sget-object v16, Lkpq;->d:Lkpq;

    move/from16 p2, v2

    invoke-virtual/range {v16 .. v16}, Lkpq;->ordinal()I

    move-result v2

    move-object/from16 v16, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Lkpq;->c:Lkpq;

    invoke-virtual {v2}, Lkpq;->ordinal()I

    move-result v2

    move-wide/from16 p3, v10

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v9, v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->h:Llfe;

    invoke-interface {v9}, Llfe;->f()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    new-instance v1, Ladtf;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v10, p3

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->m:Lllk;

    iput-object v13, v8, Llly;->a:Ljava/lang/Object;

    iput-object v12, v8, Llly;->b:Ljava/lang/Object;

    iput-object v7, v8, Llly;->c:Ljava/lang/Object;

    iput-object v1, v8, Llly;->d:Ljava/lang/Object;

    iput-object v3, v8, Llly;->l:Ljava/lang/Integer;

    iput-wide v5, v8, Llly;->e:J

    iput-wide v14, v8, Llly;->f:J

    move-wide/from16 v5, p3

    iput-wide v5, v8, Llly;->g:J

    const/4 v1, 0x2

    iput v1, v8, Llly;->k:I

    check-cast v13, Landroid/net/Uri;

    move-object/from16 v11, p1

    invoke-static {v2, v4, v13, v11, v8}, Lllk;->b(Lllk;Ljava/util/List;Landroid/net/Uri;Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-eq v1, v2, :cond_5

    move-object v4, v3

    move-wide v2, v5

    move-object v5, v7

    :goto_2
    check-cast v1, Ladtf;

    move-wide v10, v2

    move-object v3, v4

    move-object v7, v5

    :goto_3
    iget-object v2, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v1, Lkil;

    iget-object v0, v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->f:Lvro;

    invoke-interface {v0}, Lvro;->a()J

    new-instance v9, Lllv;

    new-instance v0, Ljava/lang/Integer;

    long-to-int v1, v10

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v2, v0, v3, v7}, Lllv;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Llsh;)V

    goto :goto_4

    :cond_5
    move-object v9, v2

    :cond_6
    :goto_4
    return-object v9
.end method

.method public final o(I)Llrn;
    .locals 1

    invoke-virtual {p0}, Lgqz;->g()I

    move-result v0

    if-eqz p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->h:Llfe;

    invoke-interface {p0}, Llfe;->i()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    sget-object p0, Llrn;->b:Llrn;

    goto :goto_1

    :cond_2
    sget-object p0, Llrn;->c:Llrn;

    :goto_1
    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;
    .locals 14

    move-object/from16 v0, p5

    iget-object v1, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->f:Lvro;

    invoke-interface {v1}, Lvro;->a()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v3, ""

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_0

    sget-object v3, Llrn;->b:Llrn;

    if-eq v0, v3, :cond_0

    iget-object v4, p0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->l:Llsf;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    long-to-int v7, v1

    invoke-virtual {p0}, Lgqz;->g()I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    invoke-interface/range {v4 .. v12}, Llsf;->c(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;ILlsh;Ljava/util/List;)V

    :cond_0
    sget-object v1, Llrn;->c:Llrn;

    if-ne v0, v1, :cond_2

    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzkm;

    sget-object v3, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->j:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {p0}, Lgqz;->g()I

    sget-object p0, Llrn;->b:Llrn;

    if-ne v0, p0, :cond_3

    new-instance p0, Lgqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-array p0, v13, [Ladtf;

    invoke-static/range {p4 .. p4}, Laarh;->bh(Ljava/util/Collection;)[J

    move-result-object v0

    new-instance v1, Ladtf;

    const-string v2, "selection_timestamps_ns"

    invoke-direct {v1, v2, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    new-instance v1, Lemc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lemc;-><init>([S)V

    aget-object p0, p0, v0

    iget-object v0, p0, Ladtf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ladtf;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, Lemc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lemc;->f()Lgqi;

    move-result-object p0

    new-instance v0, Lgqx;

    invoke-direct {v0, p0}, Lgqx;-><init>(Lgqi;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
