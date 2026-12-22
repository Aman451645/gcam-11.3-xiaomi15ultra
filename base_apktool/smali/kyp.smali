.class public final synthetic Lkyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkyp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lkyp;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    check-cast p0, Lsay;

    invoke-virtual {p0}, Lsay;->b()V

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    check-cast p0, Lphk;

    invoke-virtual {p0}, Lphk;->a()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    sget-object v0, Ltfc;->c:Ltfc;

    check-cast p0, Loxr;

    invoke-virtual {p0, v0}, Loxr;->a(Ltfc;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    sget-object v0, Ltfc;->i:Ltfc;

    check-cast p0, Loxr;

    invoke-virtual {p0, v0}, Loxr;->a(Ltfc;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    invoke-virtual {p0}, Lrrw;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lkyp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkyi;

    iget-object v0, p0, Lkyi;->d:Luun;

    iget-object v1, p0, Lkyi;->e:Lnzh;

    invoke-static {v0, v1, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
