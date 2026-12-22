.class final Lhiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[Landroid/hardware/Camera$Parameters;

.field final synthetic b:Lhjz;

.field final synthetic c:Lhje;


# direct methods
.method public constructor <init>(Lhje;[Landroid/hardware/Camera$Parameters;Lhjz;)V
    .locals 0

    iput-object p1, p0, Lhiz;->c:Lhje;

    iput-object p2, p0, Lhiz;->a:[Landroid/hardware/Camera$Parameters;

    iput-object p3, p0, Lhiz;->b:Lhjz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhiz;->c:Lhje;

    iget-object v0, v0, Lhje;->a:Lhjm;

    iget-object v0, v0, Lhjm;->d:Lhjg;

    const/16 v1, 0xca

    iget-object v2, p0, Lhiz;->a:[Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1, v2}, Lhjg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object p0, p0, Lhiz;->b:Lhjz;

    iget-object p0, p0, Lhjz;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lhjg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
