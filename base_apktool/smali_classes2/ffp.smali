.class final Lffp;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lfft;


# direct methods
.method public constructor <init>(Lfft;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lffp;->a:Lfft;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_1

    iget-object p0, p0, Lffp;->a:Lfft;

    iget-object p0, p0, Lfft;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffo;

    invoke-virtual {v1}, Lffo;->h()V

    iget-object v2, v1, Lffo;->g:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    iget p0, v1, Lffo;->f:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    sget-object p0, Leto;->a:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lffo;->d(Z)V

    :cond_1
    return-void
.end method
