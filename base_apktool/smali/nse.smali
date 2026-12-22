.class final Lnse;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lnsg;


# direct methods
.method public constructor <init>(Lnsg;)V
    .locals 0

    iput-object p1, p0, Lnse;->a:Lnsg;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "com.google.android.apps.camera.remotecontrol.remotekey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "key_value"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "key_down"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lnsg;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0xeab

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Unknown Key event received. Ignoring it."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_0
    iget-object p1, p0, Lnse;->a:Lnsg;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnsf;

    invoke-interface {p2, v0}, Lnsf;->c(Z)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lnse;->a:Lnsg;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnsf;

    invoke-interface {p2}, Lnsf;->e()V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lnse;->a:Lnsg;

    invoke-virtual {p1, p2}, Lnsg;->g(Z)V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, p0, Lnse;->a:Lnsg;

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    invoke-interface {v0, p2}, Lnsf;->h(Z)V

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lnse;->a:Lnsg;

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    invoke-interface {v0, p2}, Lnsf;->g(Z)V

    goto :goto_3

    :pswitch_5
    iget-object p1, p0, Lnse;->a:Lnsg;

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    invoke-interface {v0, p2}, Lnsf;->c(Z)V

    goto :goto_4

    :pswitch_6
    iget-object p1, p0, Lnse;->a:Lnsg;

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    invoke-interface {v0, p2}, Lnsf;->b(Z)V

    goto :goto_5

    :pswitch_7
    iget-object p1, p0, Lnse;->a:Lnsg;

    if-nez p2, :cond_0

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnsf;

    invoke-interface {p2}, Lnsf;->d()V

    goto :goto_6

    :pswitch_8
    iget-object p1, p0, Lnse;->a:Lnsg;

    iget-object v0, p1, Lnsg;->e:Lrhp;

    sget-object v1, Lzjv;->c:Lzjv;

    invoke-virtual {v0, v1}, Lrhp;->e(Lzjv;)V

    iget-object p1, p1, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    invoke-interface {v0, p2}, Lnsf;->f(Z)V

    goto :goto_7

    :cond_0
    :goto_8
    iget-object p0, p0, Lnse;->a:Lnsg;

    iget-object p0, p0, Lnsg;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laaas;

    iget-object p1, p1, Laaas;->a:Ljava/lang/Object;

    check-cast p1, Lsvf;

    invoke-virtual {p1}, Lsvf;->b()V

    goto :goto_9

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
