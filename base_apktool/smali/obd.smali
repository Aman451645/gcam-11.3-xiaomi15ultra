.class public final synthetic Lobd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lobf;


# direct methods
.method public synthetic constructor <init>(Lobf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobd;->a:Lobf;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 11

    iget-object p0, p0, Lobd;->a:Lobf;

    iget-object v0, p0, Lobf;->d:Lvbr;

    const-string v1, "Location#isLocationEnabled"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lobf;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    :cond_0
    iget-object v2, p0, Lobf;->f:Lrgt;

    sget-object v4, Lrgo;->a:Lrhc;

    invoke-virtual {v2, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "connectLocationProvider"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v0, Ltyy;->a:Ltyy;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltyz;->j(Landroid/content/Context;I)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    sget-object v0, Loax;->a:Lzbb;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.google.android.gsf.GOOGLE_APPS_LOCATION_SETTINGS"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x10000

    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    :try_start_0
    sget-object v6, Loax;->b:Landroid/net/Uri;

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "name=?"

    const-string v0, "use_location_for_services"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v3

    :goto_1
    :try_start_2
    sget-object v2, Loax;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xfbd

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to get \'Use My Location\' setting"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v3, :cond_5

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v4, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, Lobf;->a:Landroid/content/Context;

    iget-object v1, p0, Lobf;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Loax;

    invoke-direct {v2, v0, v1}, Loax;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :catch_2
    :cond_5
    iget-object v0, p0, Lobf;->b:Ladsx;

    iget-object v1, p0, Lobf;->c:Luun;

    new-instance v2, Loaz;

    invoke-direct {v2, v0, v1}, Loaz;-><init>(Ladsx;Luun;)V

    :goto_5
    move-object v3, v2

    invoke-interface {v3, v4}, Loba;->c(Z)V

    iget-object v0, p0, Lobf;->d:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    :cond_6
    if-nez v3, :cond_7

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_6

    :cond_7
    new-instance v0, Lzvl;

    invoke-direct {v0, v3}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_6
    iget-object p0, p0, Lobf;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-object v0
.end method
