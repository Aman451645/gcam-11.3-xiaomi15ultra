.class public final Lbjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Ldon;

.field public b:I

.field public c:Z

.field public d:Z

.field private final e:Lbey;

.field private final f:Lbmd;

.field private final g:Ldgv;

.field private h:I

.field private final i:Ljava/util/List;

.field private final j:Ltpw;


# direct methods
.method public constructor <init>(Ldon;Ltpw;Lbey;Lbmd;Ldgv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbjj;->j:Ltpw;

    iput-object p3, p0, Lbjj;->e:Lbey;

    iput-object p4, p0, Lbjj;->f:Lbmd;

    iput-object p5, p0, Lbjj;->g:Ldgv;

    iput-object p1, p0, Lbjj;->a:Ldon;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbjj;->i:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbjj;->d:Z

    return-void
.end method

.method private final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lbjj;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lbjj;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method private final d()V
    .locals 1

    iget v0, p0, Lbjj;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbjj;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ldnq;)V
    .locals 1

    invoke-direct {p0}, Lbjj;->d()V

    :try_start_0
    iget-object v0, p0, Lbjj;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lbjj;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lbjj;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lbjj;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbjj;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lbjj;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbjj;->j:Ltpw;

    invoke-static {v0}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lbji;

    iget-object v1, v1, Lbji;->b:Ladxj;

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget p0, p0, Lbjj;->h:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbjj;->d()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lbjj;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lbjj;->h:I

    iput-boolean v0, p0, Lbjj;->d:Z

    iget-object v1, p0, Lbjj;->j:Ltpw;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lbji;

    iget-object v1, v1, Lbji;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lbjj;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Ldnl;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ldnl;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbjj;->a(Ldnq;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldno;

    invoke-direct {v0, p1, p2}, Ldno;-><init>(II)V

    invoke-virtual {p0, v0}, Lbjj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldnp;

    invoke-direct {v0, p1, p2}, Ldnp;-><init>(II)V

    invoke-virtual {p0, v0}, Lbjj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lbjj;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lbjj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, Lbjj;->a:Ldon;

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbjj;->a:Ldon;

    iget-wide v1, p0, Ldon;->b:J

    invoke-static {v1, v2}, Ldks;->d(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lbjj;->c:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lbjj;->b:I

    :cond_2
    iget-object p0, p0, Lbjj;->a:Ldon;

    invoke-static {p0}, Labfy;->q(Ldon;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lbjj;->a:Ldon;

    iget-wide v0, p1, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbjj;->a:Ldon;

    invoke-static {p0}, Ldos;->i(Ldon;)Ldjq;

    move-result-object p0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lbjj;->a:Ldon;

    invoke-static {p0, p1}, Ldos;->j(Ldon;I)Ldjq;

    move-result-object p0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lbjj;->a:Ldon;

    invoke-static {p0, p1}, Ldos;->k(Ldon;I)Ldjq;

    move-result-object p0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lbjj;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-direct {p0, p1}, Lbjj;->c(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-direct {p0, p1}, Lbjj;->c(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-direct {p0, p1}, Lbjj;->c(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Ldom;

    iget-object v0, p0, Lbjj;->a:Ldon;

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p1, v1, v0}, Ldom;-><init>(II)V

    invoke-virtual {p0, p1}, Lbjj;->a(Ldnq;)V

    :cond_0
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string v1, "IME sends unsupported Editor Action: "

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lbjj;->j:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lbji;

    iget-object p0, p0, Lbji;->c:Ladxj;

    new-instance v1, Ldnu;

    invoke-direct {v1, p1}, Ldnu;-><init>(I)V

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lbjw;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lbjw;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Lbjj;->e:Lbey;

    const/4 v7, 0x3

    if-eqz v6, :cond_1f

    iget-object v8, v6, Lbey;->f:Ldjq;

    if-eqz v8, :cond_1f

    invoke-virtual {v6}, Lbey;->u()Livm;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v9, Livm;->a:Ljava/lang/Object;

    check-cast v9, Ldkq;

    iget-object v9, v9, Ldkq;->a:Ldkp;

    iget-object v9, v9, Ldkp;->a:Ldjq;

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v7, v0, Lbjj;->f:Lbmd;

    instance-of v9, v1, Landroid/view/inputmethod/SelectGesture;

    if-eqz v9, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v8

    invoke-static {v8}, La;->bK(I)I

    move-result v8

    sget-object v9, Ldkn;->b:Ldko;

    invoke-static {v6, v1, v8, v9}, La;->bA(Lbey;Lcnu;ILdko;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldks;->i(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_1
    invoke-static {v8, v9, v7, v4}, La;->bJ(JLbmd;Ladxj;)V

    goto/16 :goto_5

    :cond_2
    instance-of v9, v1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v9, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v1

    invoke-static {v1}, La;->bK(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v7

    sget-object v9, Ldkn;->b:Ldko;

    invoke-static {v6, v7, v1, v9}, La;->bA(Lbey;Lcnu;ILdko;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldks;->i(J)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v0, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_3
    invoke-static {v1, v5}, La;->S(II)Z

    move-result v0

    invoke-static {v6, v7, v8, v0, v4}, La;->bH(JLdjq;ZLadxj;)V

    goto/16 :goto_5

    :cond_4
    instance-of v9, v1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v9, :cond_6

    move-object v0, v1

    check-cast v0, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v9

    invoke-static {v9}, La;->bK(I)I

    move-result v9

    sget-object v10, Ldkn;->b:Ldko;

    invoke-static {v6, v1, v8, v9, v10}, La;->bB(Lbey;Lcnu;Lcnu;ILdko;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldks;->i(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_5
    invoke-static {v8, v9, v7, v4}, La;->bJ(JLbmd;Ladxj;)V

    goto/16 :goto_5

    :cond_6
    instance-of v7, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v7, :cond_8

    move-object v0, v1

    check-cast v0, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v1

    invoke-static {v1}, La;->bK(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v9

    sget-object v10, Ldkn;->b:Ldko;

    invoke-static {v6, v7, v9, v1, v10}, La;->bB(Lbey;Lcnu;Lcnu;ILdko;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldks;->i(J)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v0, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_7
    invoke-static {v1, v5}, La;->S(II)Z

    move-result v0

    invoke-static {v6, v7, v8, v0, v4}, La;->bH(JLdjq;ZLadxj;)V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v0, Lbjj;->g:Ldgv;

    instance-of v7, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v9, 0x0

    const/4 v11, -0x1

    if-eqz v7, :cond_f

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-nez v0, :cond_9

    invoke-static {v1, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, La;->bC(Landroid/graphics/PointF;)J

    move-result-wide v12

    invoke-static {v6, v12, v13, v0}, La;->bz(Lbey;JLdgv;)I

    move-result v0

    if-eq v0, v11, :cond_e

    invoke-virtual {v6}, Lbey;->u()Livm;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, v6, Livm;->a:Ljava/lang/Object;

    check-cast v6, Ldkq;

    invoke-static {v6, v0}, La;->bD(Ldkq;I)Z

    move-result v6

    if-eq v6, v5, :cond_e

    :cond_a
    move v1, v0

    :goto_1
    if-lez v1, :cond_b

    invoke-static {v8, v1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, La;->bE(I)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v1, v6

    goto :goto_1

    :cond_b
    :goto_2
    invoke-virtual {v8}, Ldjq;->a()I

    move-result v6

    if-ge v0, v6, :cond_c

    invoke-static {v8, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, La;->bE(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_2

    :cond_c
    invoke-static {v1, v0}, Ldvc;->A(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v0, v1}, Ldks;->e(J)I

    move-result v0

    const-string v1, " "

    invoke-static {v0, v1, v4}, La;->bI(ILjava/lang/String;Ladxj;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v0, v1, v8, v9, v4}, La;->bH(JLdjq;ZLadxj;)V

    goto/16 :goto_5

    :cond_e
    invoke-static {v1, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_f
    instance-of v7, v1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v7, :cond_13

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    if-nez v0, :cond_10

    invoke-static {v1, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, La;->bC(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-static {v6, v7, v8, v0}, La;->bz(Lbey;JLdgv;)I

    move-result v0

    if-eq v0, v11, :cond_12

    invoke-virtual {v6}, Lbey;->u()Livm;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, Livm;->a:Ljava/lang/Object;

    check-cast v6, Ldkq;

    invoke-static {v6, v0}, La;->bD(Ldkq;I)Z

    move-result v6

    if-eq v6, v5, :cond_12

    :cond_11
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, La;->bI(ILjava/lang/String;Ladxj;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v1, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_13
    instance-of v7, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v7, :cond_1e

    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v6}, Lbey;->u()Livm;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v10, v7, Livm;->a:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, La;->bC(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v7

    move/from16 v16, v5

    move-object v15, v6

    invoke-static {v7}, La;->bC(Landroid/graphics/PointF;)J

    move-result-wide v5

    invoke-virtual {v15}, Lbey;->e()Lcxj;

    move-result-object v7

    if-eqz v10, :cond_18

    if-eqz v7, :cond_18

    invoke-interface {v7, v13, v14}, Lcxj;->n(J)J

    move-result-wide v13

    invoke-interface {v7, v5, v6}, Lcxj;->n(J)J

    move-result-wide v5

    check-cast v10, Ldkq;

    iget-object v7, v10, Ldkq;->b:Ldjx;

    const/16 p0, 0x20

    invoke-static {v7, v13, v14, v0}, La;->by(Ldjx;JLdgv;)I

    move-result v15

    invoke-static {v7, v5, v6, v0}, La;->by(Ldjx;JLdgv;)I

    move-result v0

    if-ne v15, v11, :cond_16

    if-ne v0, v11, :cond_15

    sget-wide v5, Ldks;->a:J

    goto :goto_4

    :cond_15
    move v15, v0

    goto :goto_3

    :cond_16
    if-eq v0, v11, :cond_17

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_17
    :goto_3
    invoke-virtual {v10, v15}, Ldkq;->d(I)F

    move-result v0

    invoke-virtual {v10, v15}, Ldkq;->a(I)F

    move-result v10

    add-float/2addr v0, v10

    shr-long v13, v13, p0

    shr-long v5, v5, p0

    long-to-int v5, v5

    long-to-int v6, v13

    new-instance v10, Lcnu;

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v0, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v14, -0x42333333    # -0.1f

    add-float/2addr v14, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v6, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v6

    invoke-direct {v10, v13, v14, v5, v0}, Lcnu;-><init>(FFFF)V

    sget-object v0, Ldkn;->a:Ldko;

    invoke-virtual {v7, v10, v9, v0}, Ldjx;->g(Lcnu;ILdko;)J

    move-result-wide v5

    goto :goto_4

    :cond_18
    const/16 p0, 0x20

    sget-wide v5, Ldks;->a:J

    :goto_4
    invoke-static {v5, v6}, Ldks;->i(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto/16 :goto_5

    :cond_19
    new-instance v0, Ladyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, Ladyq;->a:I

    new-instance v7, Ladyq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, Ladyq;->a:I

    shr-long v13, v5, p0

    const-wide v17, 0xffffffffL

    move/from16 p0, v9

    and-long v9, v5, v17

    long-to-int v13, v13

    long-to-int v9, v9

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v8, v10, v9}, Ldjq;->d(II)Ldjq;

    move-result-object v8

    iget-object v8, v8, Ldjq;->b:Ljava/lang/String;

    new-instance v9, Laear;

    const-string v10, "\\s+"

    invoke-direct {v9, v10}, Laear;-><init>(Ljava/lang/String;)V

    new-instance v10, Lbdv;

    const/16 v13, 0xa

    invoke-direct {v10, v0, v7, v13}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Laear;->a(Ljava/lang/CharSequence;)Laean;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    move/from16 v15, p0

    :cond_1a
    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ladzn;->d()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v14, v8, v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v10, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v12

    invoke-virtual {v12}, Ladzn;->c()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v15, v12, 0x1

    invoke-interface {v9}, Laean;->c()Laean;

    move-result-object v9

    if-ge v15, v13, :cond_1b

    if-nez v9, :cond_1a

    invoke-virtual {v14, v8, v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    iget v0, v0, Ladyq;->a:I

    if-eq v0, v11, :cond_1d

    iget v9, v7, Ladyq;->a:I

    if-eq v9, v11, :cond_1d

    invoke-static {v5, v6}, Ldks;->e(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v5, v6}, Ldks;->e(J)I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5, v6}, Ldks;->b(J)I

    move-result v5

    iget v6, v7, Ladyq;->a:I

    sub-int/2addr v5, v6

    sub-int/2addr v11, v5

    invoke-virtual {v8, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v5, v5, [Ldnq;

    add-int/2addr v10, v9

    new-instance v6, Ldom;

    invoke-direct {v6, v1, v10}, Ldom;-><init>(II)V

    aput-object v6, v5, p0

    new-instance v1, Ldnl;

    move/from16 v6, v16

    invoke-direct {v1, v0, v6}, Ldnl;-><init>(Ljava/lang/String;I)V

    aput-object v1, v5, v6

    new-instance v0, Lbiz;

    invoke-direct {v0, v5}, Lbiz;-><init>([Ldnq;)V

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    goto :goto_5

    :cond_1d
    invoke-static {v1, v4}, La;->bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I

    move-result v5

    goto :goto_5

    :cond_1e
    const/4 v5, 0x2

    goto :goto_5

    :cond_1f
    move v5, v7

    :goto_5
    if-eqz v3, :cond_21

    if-eqz v2, :cond_20

    new-instance v0, Lbis;

    invoke-direct {v0, v3, v5}, Lbis;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    invoke-interface {v3, v5}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_21
    :goto_6
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lbjj;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 5

    iget-object v0, p0, Lbjj;->e:Lbey;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lbey;->f:Ldjq;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Livm;->a:Ljava/lang/Object;

    check-cast v3, Ldkq;

    iget-object v3, v3, Ldkq;->a:Ldkp;

    iget-object v3, v3, Ldkp;->a:Ldjq;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lbjj;->f:Lbmd;

    instance-of v2, p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    invoke-static {p1}, La;->bK(I)I

    move-result p1

    sget-object v2, Ldkn;->b:Ldko;

    invoke-static {v0, v1, p1, v2}, La;->bA(Lbey;Lcnu;ILdko;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbmd;->r(J)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    invoke-static {p1}, La;->bK(I)I

    move-result p1

    sget-object v2, Ldkn;->b:Ldko;

    invoke-static {v0, v1, p1, v2}, La;->bA(Lbey;Lcnu;ILdko;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbmd;->o(J)V

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    invoke-static {p1}, La;->bK(I)I

    move-result p1

    sget-object v3, Ldkn;->b:Ldko;

    invoke-static {v0, v1, v2, p1, v3}, La;->bB(Lbey;Lcnu;Lcnu;ILdko;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbmd;->r(J)V

    goto :goto_1

    :cond_3
    instance-of v2, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    invoke-static {p1}, La;->bK(I)I

    move-result p1

    sget-object v3, Ldkn;->b:Ldko;

    invoke-static {v0, v1, v2, p1, v3}, La;->bB(Lbey;Lcnu;Lcnu;ILdko;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbmd;->o(J)V

    :goto_1
    move-object v4, p0

    :cond_4
    const/4 v1, 0x1

    if-eqz p2, :cond_5

    new-instance p0, Ldht;

    invoke-direct {p0, v4, v1}, Ldht;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_5
    return v1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 7

    iget-boolean v0, p0, Lbjj;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    and-int/lit8 v0, p1, 0x1

    and-int/lit8 v2, p1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_4

    move v1, v3

    :cond_4
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v1, :cond_5

    move v1, v3

    move v4, v1

    move v5, v4

    move v6, v5

    goto :goto_4

    :cond_5
    move v1, v3

    :cond_6
    :goto_4
    iget-object p0, p0, Lbjj;->j:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lbji;

    iget-object p0, p0, Lbji;->l:Lbje;

    iget-object p1, p0, Lbje;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v4, p0, Lbje;->d:Z

    iput-boolean v5, p0, Lbje;->e:Z

    iput-boolean v6, p0, Lbje;->f:Z

    iput-boolean v1, p0, Lbje;->g:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lbje;->c:Z

    iget-object v0, p0, Lbje;->h:Ldon;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lbje;->a()V

    :cond_7
    iput-boolean v2, p0, Lbje;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move v1, v3

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8
    :goto_5
    return v1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbjj;->j:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lbji;

    iget-object p0, p0, Lbji;->j:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Ldok;

    invoke-direct {v1, p1, p2}, Ldok;-><init>(II)V

    invoke-virtual {p0, v1}, Lbjj;->a(Ldnq;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Ldol;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ldol;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbjj;->a(Ldnq;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lbjj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldom;

    invoke-direct {v0, p1, p2}, Ldom;-><init>(II)V

    invoke-virtual {p0, v0}, Lbjj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
