.class public final synthetic Lfen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfen;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfen;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Lfen;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;

    iget-object p0, p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->a:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    const-string p0, "backgroundExecutor"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Lprm;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lesl;->d(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lfen;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
