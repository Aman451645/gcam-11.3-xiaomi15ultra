.class public final Lsvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public final a:Landroid/content/Context;

.field final b:Landroid/os/Handler;

.field public c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

.field public d:Landroid/view/ViewStub;

.field public e:Lsva;

.field public f:Landroid/content/Intent;

.field public g:Z

.field public h:Z

.field public final i:Landroid/content/BroadcastReceiver;

.field public j:Lnlh;

.field private final k:Lqwq;

.field private final l:Lqwp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqwq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsvd;->g:Z

    iput-boolean v0, p0, Lsvd;->h:Z

    new-instance v0, Lsvb;

    invoke-direct {v0, p0}, Lsvb;-><init>(Lsvd;)V

    iput-object v0, p0, Lsvd;->l:Lqwp;

    new-instance v0, Lsvc;

    invoke-direct {v0, p0}, Lsvc;-><init>(Lsvd;)V

    iput-object v0, p0, Lsvd;->i:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lsvd;->a:Landroid/content/Context;

    iput-object p2, p0, Lsvd;->k:Lqwq;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lsvd;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x64

    mul-int/2addr v0, v2

    const-string v3, "scale"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-eqz p0, :cond_1

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, v0

    if-ltz p1, :cond_0

    if-gt p1, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->b:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->b:Landroid/widget/TextView;

    const-string p1, "--"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, Lnil;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lnil;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lsvd;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(F)V
    .locals 2

    new-instance v0, Lezg;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lsvd;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(F)V
    .locals 2

    new-instance v0, Lezg;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lsvd;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->a()V

    :cond_0
    iget-object v0, p0, Lsvd;->k:Lqwq;

    iget-object v1, p0, Lsvd;->l:Lqwp;

    invoke-virtual {v0, v1}, Lqwq;->a(Lqwp;)V

    iget-boolean v1, v0, Lqwq;->a:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lqwq;->b:Z

    iput-boolean v1, p0, Lsvd;->h:Z

    iget v1, v0, Lqwq;->c:I

    invoke-virtual {p0, v1}, Lsvd;->b(I)V

    invoke-virtual {v0}, Lqwq;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lqwq;->d:F

    invoke-virtual {p0, v1}, Lsvd;->c(F)V

    :cond_1
    invoke-virtual {v0}, Lqwq;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v0, Lqwq;->f:F

    invoke-virtual {p0, v0}, Lsvd;->d(F)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsvd;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsvd;->j:Lnlh;

    iget-object v1, p0, Lsvd;->e:Lsva;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    iget-object v0, p0, Lsvd;->a:Landroid/content/Context;

    iget-object v1, p0, Lsvd;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsvd;->g:Z

    :cond_0
    iget-object v0, p0, Lsvd;->k:Lqwq;

    iget-object v1, p0, Lsvd;->l:Lqwp;

    invoke-virtual {v0, v1}, Lqwq;->b(Lqwp;)V

    iget-object p0, p0, Lsvd;->j:Lnlh;

    sget-object v0, Lnlj;->c:Lnlj;

    invoke-virtual {p0, v0}, Lnlh;->i(Lnlj;)V

    return-void
.end method
