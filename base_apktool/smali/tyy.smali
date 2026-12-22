.class public final Ltyy;
.super Ltyz;
.source "PG"


# static fields
.field public static final a:Ltyy;

.field public static final b:I

.field private static final e:Ljava/lang/Object;

.field private static volatile f:Ljava/lang/Boolean;


# instance fields
.field private g:Ludc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltyy;->e:Ljava/lang/Object;

    new-instance v0, Ltyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltyy;->a:Ltyy;

    sget v0, Ltyz;->c:I

    sput v0, Ltyy;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ltyt;)Landroid/app/PendingIntent;
    .locals 1

    invoke-virtual {p2}, Ltyt;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p2, p2, Ltyt;->c:I

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, v0}, Ltyz;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ltyt;Z)V
    .locals 7

    new-instance v0, Ludb;

    iget-object v1, p2, Ltyt;->e:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v5, p2, Ltyt;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ludb;-><init>(ILjava/lang/String;JIZ)V

    iget-object p2, p0, Ltyy;->g:Ludc;

    if-nez p2, :cond_1

    new-instance p2, Lufi;

    invoke-direct {p2, p1}, Lufi;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltyy;->g:Ludc;

    :cond_1
    iget-object p0, p0, Ltyy;->g:Ludc;

    invoke-interface {p0, v0}, Ludc;->a(Ludb;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    const-string p0, "Cannot display null dialog"

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, Lbf;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    check-cast p1, Lbf;

    invoke-virtual {p1}, Lbf;->gz()Lby;

    move-result-object p1

    new-instance v1, Ltzq;

    invoke-direct {v1}, Ltzq;-><init>()V

    invoke-static {p2, p0}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v1, Ltzq;->ah:Landroid/app/Dialog;

    if-eqz p4, :cond_0

    iput-object p4, v1, Ltzq;->ai:Landroid/content/DialogInterface$OnCancelListener;

    :cond_0
    invoke-virtual {v1, p1, p3}, Las;->l(Lby;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    new-instance v1, Ltyu;

    invoke-direct {v1}, Ltyu;-><init>()V

    invoke-static {p2, p0}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v1, Ltyu;->a:Landroid/app/Dialog;

    if-eqz p4, :cond_2

    iput-object p4, v1, Ltyu;->b:Landroid/content/DialogInterface$OnCancelListener;

    :cond_2
    invoke-virtual {v1, p1, p3}, Ltyu;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d(I)Z
    .locals 0

    const/16 p0, 0x9

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;ILudp;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    const/4 p0, 0x0

    if-eqz p2, :cond_e

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010309

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Theme.Dialog.Alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_1
    sget v0, Ludi;->a:I

    if-eqz p5, :cond_2

    const-string v0, "errorText"

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {p1, p2}, Ludi;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p4, :cond_4

    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    if-eqz p5, :cond_5

    const-string p4, "buttonText"

    invoke-virtual {p5, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    if-eq p2, v3, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    const v0, 0x104000a

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_6
    const v0, 0x7f130187

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_7
    const v0, 0x7f130196

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_8
    const v0, 0x7f13018a

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_9
    :goto_0
    if-eqz p4, :cond_a

    invoke-virtual {p0, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_a
    if-eqz p5, :cond_b

    const-string p3, "errorTitle"

    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_c

    :cond_b
    invoke-static {p1, p2}, Ludi;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p3, "GoogleApiAvailability"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    :cond_e
    return-object p0
.end method

.method public final f(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 7

    const-string v0, "d"

    invoke-virtual {p0, p1, p2, v0}, Ltyz;->k(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v4, Ludm;

    invoke-direct {v4, v0, p1, p3}, Ludm;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Ltyy;->e(Landroid/content/Context;ILudp;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "GooglePlayServicesErrorDialog"

    invoke-virtual {v1, v2, p0, p1, v5}, Ltyy;->c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 7

    const-string v0, "n"

    invoke-super {p0, p1, p2, v0}, Ltyz;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    move v2, p2

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Ltyy;->h(Landroid/content/Context;Ltyt;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Ltyt;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ltyy;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Ltyy;->f:Ljava/lang/Boolean;

    if-nez v4, :cond_0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v4, Ltyy;->f:Ljava/lang/Boolean;

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v4, v2, Ltyt;->c:I

    sget-object v5, Ltyy;->f:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, Ltyt;->e:Ljava/lang/Integer;

    const/4 v7, 0x0

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v8, "GoogleApiAvailability"

    invoke-static {v8, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    new-instance v2, Ltyx;

    invoke-direct {v2, v0, v1}, Ltyx;-><init>(Ltyy;Landroid/content/Context;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p2}, Ltyy;->a(Landroid/content/Context;Ltyt;)Landroid/app/PendingIntent;

    move-result-object v11

    const/4 v5, 0x6

    if-nez v11, :cond_2

    if-ne v4, v5, :cond_11

    const-string v0, "GoogleApiAvailability"

    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v8, v2, Ltyt;->f:Landroid/os/Bundle;

    sget v9, Ludi;->a:I

    if-eqz v8, :cond_3

    const-string v9, "notificationTitle"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_3
    if-ne v4, v5, :cond_4

    const-string v4, "common_google_play_services_resolution_required_title"

    invoke-static {v1, v4}, Ludi;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    move v4, v5

    goto :goto_0

    :cond_4
    invoke-static {v1, v4}, Ludi;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-nez v9, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f130192

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-eqz v8, :cond_6

    const-string v10, "notificationText"

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_6
    if-eq v4, v5, :cond_7

    const/16 v5, 0x13

    if-eq v4, v5, :cond_7

    invoke-static {v1, v4}, Ludi;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ludi;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "common_google_play_services_resolution_required_text"

    invoke-static {v1, v10, v5}, Ludi;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_1
    if-eqz v8, :cond_9

    const-string v5, "notificationTicker"

    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f13018e

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_a
    const-string v8, "notification"

    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lufz;->bs(Ljava/lang/Object;)V

    move-object v14, v8

    check-cast v14, Landroid/app/NotificationManager;

    new-instance v15, Ldvo;

    invoke-direct {v15, v1, v7}, Ldvo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v6, v15, Ldvo;->m:Z

    const/16 v7, 0x10

    invoke-virtual {v15, v7, v6}, Ldvo;->d(IZ)V

    invoke-virtual {v15, v9}, Ldvo;->f(Ljava/lang/CharSequence;)V

    new-instance v7, Ldvn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Ldvo;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v7, Ldvn;->a:Ljava/lang/CharSequence;

    invoke-virtual {v15, v7}, Ldvo;->i(Ldvp;)V

    invoke-static {v1}, Luft;->c(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x2

    const v9, 0x108008a

    if-eqz v7, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz v5, :cond_b

    move v9, v5

    :cond_b
    invoke-virtual {v15, v9}, Ldvo;->h(I)V

    iput v8, v15, Ldvo;->h:I

    invoke-static {v1}, Luft;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f13019c

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v15, Ldvo;->b:Ljava/util/ArrayList;

    move v7, v8

    new-instance v8, Ldvm;

    const v9, 0x7f080211

    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ldvm;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldqr;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move v7, v8

    iput-object v11, v15, Ldvo;->g:Landroid/app/PendingIntent;

    goto :goto_2

    :cond_d
    move v7, v8

    invoke-virtual {v15, v9}, Ldvo;->h(I)V

    iget-object v8, v15, Ldvo;->q:Landroid/app/Notification;

    invoke-static {v5}, Ldvo;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v8, Landroid/app/Notification;->when:J

    iput-object v11, v15, Ldvo;->g:Landroid/app/PendingIntent;

    invoke-virtual {v15, v10}, Ldvo;->e(Ljava/lang/CharSequence;)V

    :goto_2
    monitor-enter v3

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "com.google.android.gms.availability"

    invoke-virtual {v14, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f13018d

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v5, :cond_e

    new-instance v5, Landroid/app/NotificationChannel;

    const/4 v9, 0x4

    invoke-direct {v5, v3, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v14, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v5, v8}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_f
    :goto_3
    const-string v3, "com.google.android.gms.availability"

    iput-object v3, v15, Ldvo;->p:Ljava/lang/String;

    invoke-virtual {v15}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v3

    const/4 v5, 0x0

    if-eq v4, v6, :cond_10

    if-eq v4, v7, :cond_10

    const/4 v6, 0x3

    if-eq v4, v6, :cond_10

    const/16 v6, 0x15

    if-eq v4, v6, :cond_10

    const v4, 0x9b6d

    goto :goto_4

    :cond_10
    sget-object v4, Ltzo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v4, 0x28c4

    :goto_4
    invoke-virtual {v14, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {v0, v1, v2, v5}, Ltyy;->b(Landroid/content/Context;Ltyt;Z)V

    :cond_11
    return-void

    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6
.end method
