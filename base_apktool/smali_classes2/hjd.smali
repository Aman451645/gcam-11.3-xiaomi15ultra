.class final Lhjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Lhju;

.field final synthetic c:Landroid/hardware/Camera$PictureCallback;

.field final synthetic d:Lhje;

.field final synthetic e:Ltpw;


# direct methods
.method public constructor <init>(Lhje;Landroid/os/Handler;Ltpw;Lhju;Landroid/hardware/Camera$PictureCallback;)V
    .locals 0

    iput-object p1, p0, Lhjd;->d:Lhje;

    iput-object p2, p0, Lhjd;->a:Landroid/os/Handler;

    iput-object p3, p0, Lhjd;->e:Ltpw;

    iput-object p4, p0, Lhjd;->b:Lhju;

    iput-object p5, p0, Lhjd;->c:Landroid/hardware/Camera$PictureCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lhjd;->d:Lhje;

    invoke-virtual {v0}, Lhje;->g()Lhkp;

    move-result-object v1

    invoke-virtual {v1}, Lhkp;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lhje;->a:Lhjm;

    iget-object v1, v0, Lhjm;->e:Lhkp;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lhkp;->e(I)V

    iget-object v1, p0, Lhjd;->a:Landroid/os/Handler;

    iget-object v2, p0, Lhjd;->e:Ltpw;

    sget v3, Lhjl;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v4, Lhjl;

    invoke-direct {v4, v1, v2}, Lhjl;-><init>(Landroid/os/Handler;Ltpw;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v0, v0, Lhjm;->d:Lhjg;

    iget-object v2, p0, Lhjd;->b:Lhju;

    invoke-static {v1, v2}, Lhjj;->a(Landroid/os/Handler;Lhju;)Lhjj;

    move-result-object v2

    invoke-static {v1, v3}, Lhjj;->a(Landroid/os/Handler;Lhju;)Lhjj;

    move-result-object v1

    iget-object p0, p0, Lhjd;->c:Landroid/hardware/Camera$PictureCallback;

    new-instance v3, Lhjf;

    invoke-direct {v3, v4, v2, v1, p0}, Lhjf;-><init>(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    const/16 p0, 0x259

    invoke-virtual {v0, p0, v3}, Lhjg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method
