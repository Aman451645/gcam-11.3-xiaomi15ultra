.class public final Ldoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Ldon;

.field public b:I

.field public c:Z

.field public d:Z

.field private e:I

.field private final f:Ljava/util/List;

.field private final g:Ltpw;


# direct methods
.method public constructor <init>(Ldon;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldoj;->g:Ltpw;

    iput-object p1, p0, Ldoj;->a:Ldon;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldoj;->f:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldoj;->d:Z

    return-void
.end method

.method private final a(Ldnq;)V
    .locals 1

    invoke-direct {p0}, Ldoj;->d()V

    :try_start_0
    iget-object v0, p0, Ldoj;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Ldoj;->c()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Ldoj;->c()Z

    throw p1
.end method

.method private final b(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Ldoj;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Ldoj;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method private final c()Z
    .locals 3

    iget v0, p0, Ldoj;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldoj;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ldoj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldoj;->g:Ltpw;

    invoke-static {v0}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Ldop;

    iget-object v1, v1, Ldop;->c:Ladxj;

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget p0, p0, Ldoj;->e:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final d()V
    .locals 1

    iget v0, p0, Ldoj;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldoj;->e:I

    return-void
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldoj;->d()V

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

    iget-object v0, p0, Ldoj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ldoj;->e:I

    iput-boolean v0, p0, Ldoj;->d:Z

    iget-object v1, p0, Ldoj;->g:Ltpw;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Ldop;

    iget-object v1, v1, Ldop;->g:Ljava/util/List;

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

    iget-boolean p0, p0, Ldoj;->d:Z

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

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Ldnl;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ldnl;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Ldoj;->a(Ldnq;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldno;

    invoke-direct {v0, p1, p2}, Ldno;-><init>(II)V

    invoke-direct {p0, v0}, Ldoj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldnp;

    invoke-direct {v0, p1, p2}, Ldnp;-><init>(II)V

    invoke-direct {p0, v0}, Ldoj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-direct {p0}, Ldoj;->c()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Ldoj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, Ldoj;->a:Ldon;

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldoj;->a:Ldon;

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
    iput-boolean v0, p0, Ldoj;->c:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Ldoj;->b:I

    :cond_2
    iget-object p0, p0, Ldoj;->a:Ldon;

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

    iget-object p1, p0, Ldoj;->a:Ldon;

    iget-wide v0, p1, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldoj;->a:Ldon;

    invoke-static {p0}, Ldos;->i(Ldon;)Ldjq;

    move-result-object p0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ldoj;->a:Ldon;

    invoke-static {p0, p1}, Ldos;->j(Ldon;I)Ldjq;

    move-result-object p0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ldoj;->a:Ldon;

    invoke-static {p0, p1}, Ldos;->k(Ldon;I)Ldjq;

    move-result-object p0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Ldoj;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-direct {p0, p1}, Ldoj;->b(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-direct {p0, p1}, Ldoj;->b(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-direct {p0, p1}, Ldoj;->b(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Ldom;

    iget-object v0, p0, Ldoj;->a:Ldon;

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p1, v1, v0}, Ldom;-><init>(II)V

    invoke-direct {p0, p1}, Ldoj;->a(Ldnq;)V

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

    iget-boolean v0, p0, Ldoj;->d:Z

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
    iget-object p0, p0, Ldoj;->g:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Ldop;

    iget-object p0, p0, Ldop;->d:Ladxj;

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

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Ldoj;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 7

    iget-boolean v0, p0, Ldoj;->d:Z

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
    iget-object p0, p0, Ldoj;->g:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Ldop;

    iget-object p0, p0, Ldop;->i:Ldnm;

    iget-object p1, p0, Ldnm;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v4, p0, Ldnm;->d:Z

    iput-boolean v5, p0, Ldnm;->e:Z

    iput-boolean v6, p0, Ldnm;->f:Z

    iput-boolean v1, p0, Ldnm;->g:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Ldnm;->c:Z

    iget-object v0, p0, Ldnm;->h:Ldon;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ldnm;->a()V

    :cond_7
    iput-boolean v2, p0, Ldnm;->b:Z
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

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldoj;->g:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Ldop;

    iget-object p0, p0, Ldop;->h:Ladtc;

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

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Ldok;

    invoke-direct {v1, p1, p2}, Ldok;-><init>(II)V

    invoke-direct {p0, v1}, Ldoj;->a(Ldnq;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Ldol;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ldol;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Ldoj;->a(Ldnq;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Ldoj;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldom;

    invoke-direct {v0, p1, p2}, Ldom;-><init>(II)V

    invoke-direct {p0, v0}, Ldoj;->a(Ldnq;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
