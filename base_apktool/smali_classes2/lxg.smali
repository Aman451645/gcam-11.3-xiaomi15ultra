.class public final Llxg;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "PG"


# instance fields
.field final synthetic a:Llxh;


# direct methods
.method public constructor <init>(Llxh;)V
    .locals 0

    iput-object p1, p0, Llxg;->a:Llxh;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Llxg;->a:Llxh;

    invoke-virtual {p0, p1}, Llxh;->x(Ljava/lang/String;)Llxi;

    move-result-object p1

    sget-object v0, Llxi;->b:Llxi;

    invoke-virtual {p1, v0}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Llxi;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Llxh;->q:Z

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llxg;->a:Llxh;

    invoke-virtual {p0, p1}, Llxh;->x(Ljava/lang/String;)Llxi;

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Llxg;->a:Llxh;

    invoke-static {p1}, Llxi;->a(Ljava/lang/String;)Llxi;

    move-result-object p1

    iput-object p1, p0, Llxh;->w:Llxi;

    iget-object p1, p0, Llxh;->w:Llxi;

    iget-object p1, p0, Llxh;->h:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    iget-object v1, p0, Llxh;->w:Llxi;

    sget-object v2, Llxi;->n:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-object v2, Llxi;->m:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Llxi;->s:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->az:Lpqw;

    const-string v1, "hotshot_image_caption_hint"

    invoke-virtual {v0, v1, v3}, Lpqw;->i(Ljava/lang/String;I)V

    const-string v1, "hotshot_image_caption_hint_when_no_object"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lpqw;->i(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v2, v0, Lsmo;->f:Llxh;

    invoke-virtual {v2, v1}, Llxh;->a(Llxi;)Ljava/lang/String;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lsmo;->S:J

    iget-object v1, v0, Lsmo;->az:Lpqw;

    iget-object v2, v0, Lsmo;->ai:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpqw;->h(Ljava/lang/String;)I

    const-string v1, ""

    iput-object v1, v0, Lsmo;->ai:Ljava/lang/String;

    iget-object v0, v0, Lsmo;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Llxg;->a:Llxh;

    invoke-virtual {v0, p1}, Llxh;->x(Ljava/lang/String;)Llxi;

    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onStop(Ljava/lang/String;Z)V

    return-void
.end method
