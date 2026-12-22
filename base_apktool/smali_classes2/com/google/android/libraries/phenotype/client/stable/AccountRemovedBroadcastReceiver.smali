.class public final Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "AccountRemovedRecv"

    const-string v1, "android.accounts.action.ACCOUNT_REMOVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    const-string v1, "accountType"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_8

    const-string v2, "com.google"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.google.work"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "cn.google"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "__logged_out_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "authAccount"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    const-string v2, ".."

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "/"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "\\"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-string p0, "Got an invalid account name for P/H. Exiting."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {}, Lxdr;->d()V

    invoke-static {p1}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "Device is locked, ignoring account removal broadcast."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lxdr;->a(Landroid/content/Context;)Lxdr;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p0, "Did not set PhenotypeContext before Account Removed Broadcast. Exiting."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lzvp;

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    invoke-static {v2}, Lxge;->b(Lxdr;)Lxoo;

    move-result-object v4

    new-instance v5, Lxgd;

    invoke-direct {v5, p2, v3}, Lxgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lxdr;->c()Lzvw;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    invoke-static {v4}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v4

    new-instance v5, Lwbv;

    const/16 v6, 0x12

    invoke-direct {v5, v2, p2, v6}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lxdr;->c()Lzvw;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v4

    goto :goto_1

    :cond_6
    sget-object v4, Lzvl;->a:Lzvp;

    :goto_1
    new-instance v5, Lwej;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lwej;-><init>(I)V

    sget-object v7, Lzuj;->a:Lzuj;

    const-class v8, Ljava/io/IOException;

    invoke-static {v4, v8, v5, v7}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    if-eqz p2, :cond_7

    invoke-virtual {v2}, Lxdr;->c()Lzvw;

    move-result-object v2

    new-instance v4, Luys;

    invoke-direct {v4, p1, p2, v6, v1}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v4}, Lzvw;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    goto :goto_2

    :cond_7
    sget-object p1, Lzvl;->a:Lzvp;

    :goto_2
    aput-object p1, v0, v3

    invoke-static {v0}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object p1

    new-instance p2, Lwfq;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lwfq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v7}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "Invalid broadcast received: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    return-void
.end method
