.class public final Labyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labyw;


# static fields
.field private static final a:Ljava/lang/String; = "abyi"


# instance fields
.field private final b:Landroid/content/ContentProviderClient;

.field private final c:Landroid/net/Uri;

.field private final d:Landroid/net/Uri;

.field private final e:Landroid/net/Uri;

.field private final f:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentProviderClient;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Labyi;->b:Landroid/content/ContentProviderClient;

    const-string p1, "device_params"

    invoke-static {p2, p1}, Laasp;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Labyi;->c:Landroid/net/Uri;

    const-string p1, "user_prefs"

    invoke-static {p2, p1}, Laasp;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Labyi;->d:Landroid/net/Uri;

    const-string p1, "phone_params"

    invoke-static {p2, p1}, Laasp;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Labyi;->e:Landroid/net/Uri;

    const-string p1, "sdk_configuration_params"

    invoke-static {p2, p1}, Laasp;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Labyi;->f:Landroid/net/Uri;

    const-string p0, "recent_headsets"

    invoke-static {p2, p0}, Laasp;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Authority key must be non-null and non-empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final g(Labpr;Landroid/net/Uri;Ljava/lang/String;)Labps;
    .locals 0

    invoke-direct {p0, p2, p3}, Labyi;->h(Landroid/net/Uri;Ljava/lang/String;)[B

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p1, p0}, Labpr;->d([B)Labpr;

    move-result-object p0

    invoke-interface {p0}, Labpr;->k()Labps;

    move-result-object p2
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Labyi;->a:Ljava/lang/String;

    const-string p3, "Error reading params from ContentProvider"

    invoke-static {p1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object p2
.end method

.method private final h(Landroid/net/Uri;Ljava/lang/String;)[B
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Labyi;->b:Landroid/content/ContentProviderClient;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1
    :try_end_1
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_0
    :try_start_2
    sget-object p1, Labyi;->a:Ljava/lang/String;

    const-string p2, "Invalid params result from ContentProvider query: "

    invoke-static {v3, p2}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    move-object p0, v1

    :goto_0
    :try_start_3
    sget-object p2, Labyi;->a:Ljava/lang/String;

    const-string v0, "Error reading params from ContentProvider"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz p0, :cond_2

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method


# virtual methods
.method public final a(Labzw;)Lzhx;
    .locals 2

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Labzk;->c:Lzhx;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    iget-object v1, p0, Labyi;->f:Landroid/net/Uri;

    invoke-direct {p0, v0, v1, p1}, Labyi;->g(Labpr;Landroid/net/Uri;Ljava/lang/String;)Labps;

    move-result-object p0

    check-cast p0, Lzhx;

    return-object p0
.end method

.method public final b()Labzt;
    .locals 3

    sget-object v0, Labzt;->DEFAULT_INSTANCE:Labzt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Labyi;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Labyi;->g(Labpr;Landroid/net/Uri;Ljava/lang/String;)Labps;

    move-result-object p0

    check-cast p0, Labzt;

    return-object p0
.end method

.method public final c()Labzu;
    .locals 3

    sget-object v0, Labzu;->DEFAULT_INSTANCE:Labzu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Labyi;->e:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Labyi;->g(Labpr;Landroid/net/Uri;Ljava/lang/String;)Labps;

    move-result-object p0

    check-cast p0, Labzu;

    return-object p0
.end method

.method public final d()Labzv;
    .locals 3

    sget-object v0, Labzv;->DEFAULT_INSTANCE:Labzv;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Labyi;->d:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Labyi;->g(Labpr;Landroid/net/Uri;Ljava/lang/String;)Labps;

    move-result-object p0

    check-cast p0, Labzv;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Labyi;->b:Landroid/content/ContentProviderClient;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final f(Labzt;)Z
    .locals 4

    iget-object v0, p0, Labyi;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p0, p0, Labyi;->b:Landroid/content/ContentProviderClient;

    invoke-virtual {p0, v0, v1, v1}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {p1}, Labps;->i()[B

    move-result-object p1

    const-string v3, "value"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Labyi;->b:Landroid/content/ContentProviderClient;

    invoke-virtual {p0, v0, v2, v1, v1}, Landroid/content/ContentProviderClient;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Labyi;->a:Ljava/lang/String;

    const-string v0, "Insufficient permissions to write params to ContentProvider"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, Labyi;->a:Ljava/lang/String;

    const-string v0, "Failed to write params to ContentProvider"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method
