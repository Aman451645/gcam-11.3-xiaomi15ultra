.class public final Lcom/google/android/libraries/phenotype/client/stable/PhenotypeUpdateBackgroundBroadcastReceiver;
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
    .locals 5

    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "../"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/.."

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lxdr;->a(Landroid/content/Context;)Lxdr;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lxdr;->d()V

    invoke-static {v1}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lxgb;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgb;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lxgb;->b:Lzyf;

    sget-object v3, Lzyf;->d:Lzyf;

    invoke-virtual {v2, v3}, Lzyf;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/phenotype/client/stable/PhenotypeUpdateBackgroundBroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    invoke-static {v0}, Lxge;->b(Lxdr;)Lxoo;

    move-result-object v2

    invoke-virtual {v2}, Lxoo;->c()Lzvp;

    move-result-object v2

    invoke-static {v2}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v2

    new-instance v3, Lxgd;

    invoke-direct {v3, p2, v1}, Lxgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    invoke-static {v1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v2, Lwch;

    const/4 v3, 0x7

    invoke-direct {v2, p1, p2, v0, v3}, Lwch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v2

    const-wide/16 v3, 0x19

    invoke-static {p1, v3, v4, v1, v2}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p1

    check-cast p1, Lzvi;

    new-instance v1, Lxgj;

    invoke-direct {v1, p1, p2, p0}, Lxgj;-><init>(Lzvi;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    const-string p0, "Got an invalid config package for P/H that includes \'..\': "

    const-string p1, ". Exiting."

    invoke-static {p2, p0, p1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhenotypeBackgroundRecv"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method
