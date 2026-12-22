.class public final Lphu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lphu;->$cid:I

    iput-object p1, p0, Lphu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lphu;->$cid:I

    const/4 v1, 0x3

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_c

    iget-object v8, p0, Lphu;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    check-cast v8, Ladpo;

    iget-object v0, v8, Ladpo;->r:Ladpj;

    iget v0, v0, Ladpj;->e:I

    invoke-virtual {v8, v0, v5, v3}, Ladpo;->p(IZZ)Ladpm;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v8, Ladpo;->g:Ljava/util/concurrent/Executor;

    new-instance v3, Ladkg;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v0, v4, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v0, v8

    check-cast v0, Lubd;

    iget-boolean v6, v0, Lubd;->a:Z

    if-eqz v6, :cond_10

    iget-object v6, p0, Lphu;->a:Ljava/lang/Object;

    move v7, v4

    iget-object v4, v0, Lubd;->d:Ltyy;

    check-cast v6, Laclr;

    iget-object v9, v6, Laclr;->b:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ltyt;

    move-object v11, v6

    iget v6, v10, Ltyt;->c:I

    invoke-virtual {v4, v6}, Ltyy;->d(I)Z

    move-result v12

    iget v11, v11, Laclr;->a:I

    if-eqz v12, :cond_b

    iget-object v9, v10, Ltyt;->f:Landroid/os/Bundle;

    if-eqz v9, :cond_1

    const-string v12, "resolutionHandling"

    invoke-virtual {v9, v12, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    goto :goto_0

    :cond_1
    move v12, v5

    :goto_0
    if-ne v12, v3, :cond_2

    invoke-virtual {v0, v10, v11}, Lubd;->a(Ltyt;I)V

    return-void

    :cond_2
    invoke-virtual {v10}, Ltyt;->c()Z

    move-result v13

    const-string v14, "GooglePlayServicesErrorDialog"

    if-eqz v13, :cond_6

    invoke-virtual {v10}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lufz;->bs(Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    if-eq v12, v7, :cond_3

    if-eq v12, v1, :cond_5

    invoke-virtual {v0, v10, v11}, Lubd;->a(Ltyt;I)V

    return-void

    :cond_3
    move-object p0, v8

    check-cast p0, Lubv;

    invoke-virtual {p0}, Lubv;->l()Landroid/app/Activity;

    move-result-object v5

    iget-object p0, v0, Lubd;->f:Lubw;

    invoke-virtual {v10}, Ltyt;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v1}, Lufz;->bs(Ljava/lang/Object;)V

    new-instance v7, Ludo;

    invoke-direct {v7, p0, v1}, Ludo;-><init>(Lubw;Landroid/app/PendingIntent;)V

    invoke-virtual/range {v4 .. v9}, Ltyy;->e(Landroid/content/Context;ILudp;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v4, v5, p0, v14, v8}, Ltyy;->c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_4
    invoke-virtual {v0, v10, v11}, Lubd;->a(Ltyt;I)V

    return-void

    :cond_5
    iget-object v0, v0, Lubd;->f:Lubw;

    check-cast v8, Lubv;

    invoke-virtual {v8}, Lubv;->l()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p0, v11, v5}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v0, p0, v3}, Lubw;->ab(Landroid/content/Intent;I)V

    return-void

    :cond_6
    move-object v1, v8

    check-cast v1, Lubv;

    invoke-virtual {v1}, Lubv;->l()Landroid/app/Activity;

    move-result-object v9

    invoke-virtual {v4, v9, v6, v2}, Ltyz;->k(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Lubv;->l()Landroid/app/Activity;

    move-result-object v5

    iget-object p0, v0, Lubd;->f:Lubw;

    const-string v0, "d"

    invoke-virtual {v4, v5, v6, v0}, Ltyz;->k(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Ludn;

    invoke-direct {v7, v0, p0}, Ludn;-><init>(Landroid/content/Intent;Lubw;)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Ltyy;->e(Landroid/content/Context;ILudp;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v4, v5, p0, v14, v8}, Ltyy;->c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_7
    invoke-virtual {v1}, Lubv;->l()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4, p0, v10, v3}, Ltyy;->b(Landroid/content/Context;Ltyt;Z)V

    return-void

    :cond_8
    const/16 v9, 0x12

    if-ne v6, v9, :cond_a

    invoke-virtual {v1}, Lubv;->l()Landroid/app/Activity;

    move-result-object v0

    new-instance v6, Landroid/widget/ProgressBar;

    const v11, 0x101007a

    invoke-direct {v6, v0, v2, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v6, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v6, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v0, v9}, Ludi;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v6, ""

    invoke-virtual {v5, v6, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const-string v5, "GooglePlayServicesUpdatingDialog"

    invoke-virtual {v4, v0, v2, v5, v8}, Ltyy;->c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Lubv;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lubs;

    invoke-direct {v5, p0, v2}, Lubs;-><init>(Lphu;Landroid/app/Dialog;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {p0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v2, Lubt;

    invoke-direct {v2, v5}, Lubt;-><init>(Lubs;)V

    invoke-static {v0, v2, p0, v7}, Ldvy;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iput-object v0, v2, Lubt;->a:Landroid/content/Context;

    invoke-static {v0}, Ltzo;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v5}, Lubs;->a()V

    invoke-virtual {v2}, Lubt;->a()V

    :cond_9
    invoke-virtual {v1}, Lubv;->l()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4, p0, v10, v3}, Ltyy;->b(Landroid/content/Context;Ltyt;Z)V

    return-void

    :cond_a
    invoke-virtual {v0, v10, v11}, Lubd;->a(Ltyt;I)V

    goto :goto_2

    :cond_b
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "BaseLifecycleHelper"

    const-string v2, "Not showing dialog since ConnectionResult is not user-facing: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v10, v11}, Lubd;->a(Ltyt;I)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lphu;->b:Ljava/lang/Object;

    check-cast v0, Lhc;

    iget-object v1, v0, Lhc;->c:Lfx;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lfx;->b:Lfv;

    if-eqz v3, :cond_d

    invoke-interface {v3, v1}, Lfv;->E(Lfx;)V

    :cond_d
    iget-object v1, v0, Lhc;->f:Lgk;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object p0, p0, Lphu;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lgg;

    invoke-virtual {v1}, Lgg;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast p0, Lhb;

    iput-object p0, v0, Lhc;->i:Lhb;

    :cond_e
    iput-object v2, v0, Lhc;->k:Lphu;

    goto :goto_2

    :cond_f
    :try_start_0
    iget-object v0, p0, Lphu;->b:Ljava/lang/Object;

    check-cast v0, Lphv;

    iget-object v0, v0, Lphv;->a:Lvbr;

    iget-object v2, p0, Lphu;->a:Ljava/lang/Object;

    const-string v3, "Command#"

    invoke-static {v2, v3}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v2}, Lpht;->a()V
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v2, p0, Lphu;->b:Ljava/lang/Object;

    check-cast v2, Lphv;

    iget-object v2, v2, Lphv;->b:Luun;

    new-instance v3, Lpee;

    invoke-direct {v3, v0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lphu;->b:Ljava/lang/Object;

    check-cast p0, Lphv;

    iget-object p0, p0, Lphv;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :catch_1
    :goto_1
    iget-object p0, p0, Lphu;->b:Ljava/lang/Object;

    check-cast p0, Lphv;

    iget-object p0, p0, Lphv;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :cond_10
    :goto_2
    return-void
.end method
