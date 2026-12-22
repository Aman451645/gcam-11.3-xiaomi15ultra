.class public final synthetic Lihc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lihc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lihc;->$cid:I

    iput-object p1, p0, Lihc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, Lihc;->$cid:I

    const-string v1, "com.android.vending"

    const-string v2, "android.intent.action.VIEW"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.VR_LISTENER_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "market://details?id=com.google.vr.vrcore"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Labyf;->a:Ljava/lang/String;

    const-string p1, "Google Play Services is not installed, unable to download VrCore."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lsay;

    iget-object p2, p0, Lsay;->b:Luwc;

    invoke-interface {p2, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lsay;->g:Lpst;

    iget-object p0, p0, Lsay;->c:Lpsh;

    invoke-interface {p0, p1}, Lpsh;->p(Lpst;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lrvl;

    iget-object p1, p0, Lrvl;->a:Landroid/content/Context;

    invoke-static {p1}, Lqxj;->B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lrvl;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbu;

    invoke-virtual {p0, p1, v3}, Lrbu;->b(Landroid/content/Intent;Z)V

    return-void

    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.os.storage.action.MANAGE_STORAGE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->R:Lihr;

    const-string p1, "Fatal error in Panorama module: 2131953387"

    invoke-virtual {p0, p1}, Lihr;->k(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->R:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->c()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Loqy;

    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    invoke-virtual {p0}, Lovw;->e()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Loqy;

    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p1, p0, Lovw;->u:Lnxa;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lnxa;->r:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lovw;->c()V

    return-void

    :cond_0
    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x11bf

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Photo is being taken, ignoring user\'s request for cancel."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lmfg;

    iget-object p0, p0, Lmfg;->f:Landroid/app/Dialog;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lmfg;

    iget-object p0, p0, Lmfg;->e:Landroid/app/Dialog;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_a
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "http://play.google.com/store/apps/details?id=com.google.android.apps.photos"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_b
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "package:com.google.android.apps.photos"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Ljij;

    iget-object p2, p0, Ljij;->f:Liyf;

    if-eqz p2, :cond_1

    sget-object v0, Lswi;->b:Lswi;

    invoke-virtual {p2, v3, v0}, Liyf;->k(ZLswi;)V

    :cond_1
    iget-object p2, p0, Ljij;->a:Ljfs;

    invoke-interface {p2}, Ljfs;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljij;->b:Lssn;

    sget-object v1, Ltfc;->b:Ltfc;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lssn;->v(Ltfc;Z)V

    :cond_2
    invoke-interface {p2}, Ljfs;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Ljij;->f:Liyf;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Liyf;->c()V

    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Ljij;

    iget-object p0, p0, Ljij;->f:Liyf;

    if-eqz p0, :cond_4

    sget-object p2, Lswi;->b:Lswi;

    invoke-virtual {p0, v3, p2}, Liyf;->k(ZLswi;)V

    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Labfb;

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Lijl;

    const-string p1, "ImageIntent: No write permission to intent media output uri."

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgds;

    iput p2, v0, Lgds;->ah:I

    check-cast p0, Lgeb;

    const/4 p2, -0x1

    iput p2, p0, Lgeb;->al:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :pswitch_10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lihc;->a:Ljava/lang/Object;

    check-cast p0, Lihd;

    iget-object p0, p0, Lihd;->a:Lijl;

    const-string p1, "Camera Disabled due to policy"

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
