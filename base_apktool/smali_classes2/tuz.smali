.class public final Ltuz;
.super Ltur;
.source "PG"


# instance fields
.field private final a:Ltug;


# direct methods
.method public constructor <init>(Ltuu;)V
    .locals 0

    invoke-direct {p0, p1}, Ltur;-><init>(Ltuu;)V

    new-instance p1, Ltug;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuz;->a:Ltug;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    invoke-virtual {p0}, Ltuq;->g()Ltum;

    move-result-object v0

    iget-object v1, v0, Ltum;->d:Ltug;

    if-nez v1, :cond_3

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ltum;->d:Ltug;

    if-nez v1, :cond_2

    new-instance v1, Ltug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Ltum;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Ltug;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Ltug;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v2, "GAv4"

    const-string v3, "Error retrieving package info: appName set to "

    invoke-static {v4, v3}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iput-object v4, v1, Ltug;->a:Ljava/lang/String;

    iput-object v5, v1, Ltug;->b:Ljava/lang/String;

    iput-object v1, v0, Ltum;->d:Ltug;

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v1, p0, Ltuz;->a:Ltug;

    iget-object v0, v0, Ltum;->d:Ltug;

    iget-object v2, v0, Ltug;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Ltug;->a:Ljava/lang/String;

    iput-object v2, v1, Ltug;->a:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, Ltug;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Ltug;->b:Ljava/lang/String;

    iput-object v2, v1, Ltug;->b:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, Ltug;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Ltug;->c:Ljava/lang/String;

    iput-object v2, v1, Ltug;->c:Ljava/lang/String;

    :cond_6
    iget-object v2, v0, Ltug;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Ltug;->d:Ljava/lang/String;

    iput-object v0, v1, Ltug;->d:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Ltuq;->m()Ltvy;

    move-result-object p0

    invoke-virtual {p0}, Ltur;->q()V

    iget-object v0, p0, Ltvy;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v1, Ltug;->a:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Ltur;->q()V

    iget-object p0, p0, Ltvy;->a:Ljava/lang/String;

    if-eqz p0, :cond_9

    iput-object p0, v1, Ltug;->b:Ljava/lang/String;

    :cond_9
    return-void
.end method
