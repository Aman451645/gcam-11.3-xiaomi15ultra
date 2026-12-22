.class final Lovl;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lovw;


# direct methods
.method public constructor <init>(Lovw;)V
    .locals 0

    iput-object p1, p0, Lovl;->a:Lovw;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 0

    iget-object p0, p0, Lovl;->a:Lovw;

    invoke-virtual {p0}, Lovw;->f()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lovl;->a:Lovw;

    iget v0, p0, Lovw;->L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lovw;->L:I

    iget v0, p0, Lovw;->q:I

    if-nez v0, :cond_0

    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11bb

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Can\'t undo capture, no images captured."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CanUndo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lovw;->f:Lnwh;

    iget-object v0, v0, Lnwh;->b:Lhjv;

    invoke-virtual {v0}, Lhjv;->g()Lhkp;

    move-result-object v0

    invoke-virtual {v0}, Lhkp;->a()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget v0, p0, Lovw;->q:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lovw;->q:I

    iget-object v0, p0, Lovw;->r:Lnxd;

    invoke-virtual {v0}, Lnxd;->d()V

    iget-object v0, p0, Lovw;->A:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget v0, p0, Lovw;->q:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lovw;->c()V

    goto :goto_0

    :cond_2
    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11ba

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Can\'t undo capture, LightCycle not ready to undo."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
