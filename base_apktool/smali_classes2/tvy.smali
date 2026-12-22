.class public final Ltvy;
.super Ltur;
.source "PG"


# instance fields
.field protected a:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Z

.field protected e:I

.field public f:Z

.field public g:Z


# virtual methods
.method protected final a()V
    .locals 10

    invoke-virtual {p0}, Ltuq;->f()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "PackageManager doesn\'t know about the app package"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "Couldn\'t get ApplicationInfo to load global config"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_a

    const-string v0, "com.google.android.gms.analytics.globalConfigResource"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_a

    iget-object v0, v1, Ltuq;->b:Ltuu;

    new-instance v2, Lugj;

    invoke-direct {v2, v0}, Lugj;-><init>(Ltuu;)V

    new-instance v3, Ltuq;

    invoke-direct {v3, v0}, Ltuq;-><init>(Ltuu;)V

    invoke-static {p0, v2, v3}, Ltrd;->d(ILugj;Ltuq;)Ltvl;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "Loading global XML config values"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Ltvl;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v1, Ltvy;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-string v3, "XML config - app name"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Ltvl;->b:Ljava/lang/String;

    if-eqz v4, :cond_2

    iput-object v4, v1, Ltvy;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-string v3, "XML config - app version"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Ltvl;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "verbose"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v7

    goto :goto_1

    :cond_3
    const-string v2, "info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v9

    goto :goto_1

    :cond_4
    const-string v2, "warning"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const-string v2, "error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto :goto_1

    :cond_6
    move v0, v8

    :goto_1
    if-ltz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "XML config - log level"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget v0, p0, Ltvl;->d:I

    if-ltz v0, :cond_8

    iput v0, v1, Ltvy;->e:I

    iput-boolean v9, v1, Ltvy;->d:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-string v3, "XML config - dispatch period (sec)"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget p0, p0, Ltvl;->e:I

    if-eq p0, v8, :cond_a

    if-ne v9, p0, :cond_9

    move v7, v9

    :cond_9
    iput-boolean v7, v1, Ltvy;->g:Z

    iput-boolean v9, v1, Ltvy;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-string v3, "XML config - dry run"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
