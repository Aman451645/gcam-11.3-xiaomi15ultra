.class public final Lllz;
.super Lgrr;
.source "PG"


# instance fields
.field private final a:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Lgrr;-><init>()V

    iput-object p1, p0, Lllz;->a:Lpjc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;
    .locals 16

    const-class v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lllz;->a:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Llmb;

    iget-object v1, v0, Llmb;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ladvq;

    iget-object v1, v0, Llmb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Llmw;

    iget-object v1, v0, Llmb;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Llad;

    iget-object v1, v0, Llmb;->d:Ljava/lang/Object;

    new-instance v7, Ltif;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Ltif;-><init>(I)V

    iget-object v1, v0, Llmb;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lvbr;

    iget-object v1, v0, Llmb;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llkd;

    iget-object v1, v0, Llmb;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llfe;

    iget-object v1, v0, Llmb;->h:Ljava/lang/Object;

    check-cast v1, Llrw;

    invoke-virtual {v1}, Llrw;->b()Llrv;

    move-result-object v11

    iget-object v1, v0, Llmb;->i:Ljava/lang/Object;

    sget-object v12, Lksp;->d:Lksp;

    iget-object v1, v0, Llmb;->j:Ljava/lang/Object;

    check-cast v1, Llll;

    invoke-virtual {v1}, Llll;->b()Lllk;

    move-result-object v13

    iget-object v1, v0, Llmb;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Llsi;

    iget-object v0, v0, Llmb;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Llod;

    new-instance v1, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v15}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ladvq;Llmw;Llad;Lvro;Lvbr;Llkd;Llfe;Llsf;Lksp;Lllk;Llsi;Llod;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
