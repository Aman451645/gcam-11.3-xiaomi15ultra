.class final Lhjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/hardware/Camera$AutoFocusCallback;

.field final synthetic b:Lhje;


# direct methods
.method public constructor <init>(Lhje;Landroid/hardware/Camera$AutoFocusCallback;)V
    .locals 0

    iput-object p1, p0, Lhjb;->b:Lhje;

    iput-object p2, p0, Lhjb;->a:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhjb;->b:Lhje;

    invoke-virtual {v0}, Lhje;->g()Lhkp;

    move-result-object v1

    invoke-virtual {v1}, Lhkp;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lhje;->a:Lhjm;

    iget-object v1, v0, Lhjm;->e:Lhkp;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lhkp;->e(I)V

    iget-object p0, p0, Lhjb;->a:Landroid/hardware/Camera$AutoFocusCallback;

    iget-object v0, v0, Lhjm;->d:Lhjg;

    const/16 v1, 0x12d

    invoke-virtual {v0, v1, p0}, Lhjg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
