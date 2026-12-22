.class public Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;
.super Landroid/content/ContentProvider;
.source "PG"


# instance fields
.field public a:Liwr;

.field private b:Lkte;

.field private c:Landroid/content/pm/ProviderInfo;

.field private volatile d:Lktd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private final b()Lktd;
    .locals 15

    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->d:Lktd;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->d:Lktd;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a:Liwr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->c:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lksz;

    invoke-direct {v2, p0, v1}, Lksz;-><init>(Landroid/content/ContentProvider;Landroid/content/pm/ProviderInfo;)V

    iput-object v2, v0, Liwr;->b:Ljava/lang/Object;

    iget-object v1, v0, Liwr;->b:Ljava/lang/Object;

    const-class v2, Lksz;

    invoke-static {v1, v2}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Liwr;->a:Ljava/lang/Object;

    iget-object v0, v0, Liwr;->b:Ljava/lang/Object;

    new-instance v3, Lktb;

    move-object v2, v0

    check-cast v2, Lksz;

    invoke-direct {v3, v2}, Lktb;-><init>(Lksz;)V

    new-instance v4, Lrhq;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, Lrhq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkta;

    check-cast v0, Lksz;

    invoke-direct {v2, v0}, Lkta;-><init>(Lksz;)V

    new-instance v8, Lmjw;

    invoke-direct {v8, v2}, Lmjw;-><init>(Lacst;)V

    move-object v0, v1

    check-cast v0, Livr;

    iget-object v0, v0, Livr;->gx:Lacst;

    new-instance v5, Lmjy;

    invoke-direct {v5, v0}, Lmjy;-><init>(Lacst;)V

    new-instance v6, Lmka;

    invoke-direct {v6, v4, v2}, Lmka;-><init>(Lacst;Lacst;)V

    move-object v2, v1

    check-cast v2, Livr;

    iget-object v10, v2, Livr;->jB:Lacst;

    new-instance v2, Lmjt;

    invoke-direct {v2, v10, v8, v0, v4}, Lmjt;-><init>(Lacst;Lacst;Lacst;Lacst;)V

    move-object v0, v5

    new-instance v5, Lmjv;

    invoke-direct {v5, v8, v0, v6, v2}, Lmjv;-><init>(Lacst;Lacst;Lacst;Lacst;)V

    new-instance v6, Lktc;

    invoke-direct {v6, v4}, Lktc;-><init>(Lacst;)V

    new-instance v12, Llik;

    const/4 v0, 0x4

    invoke-direct {v12, v0}, Llik;-><init>(I)V

    new-instance v13, Llik;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Llik;-><init>(I)V

    move-object v0, v1

    check-cast v0, Livr;

    iget-object v9, v0, Livr;->b:Lacst;

    move-object v0, v1

    check-cast v0, Livr;

    iget-object v14, v0, Livr;->r:Lacst;

    new-instance v7, Lmkn;

    move-object v11, v9

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lmkn;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V

    move-object v7, v9

    move-object v9, v11

    new-instance v2, Linq;

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Linq;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[[C)V

    invoke-static {v2}, Lacso;->c(Lacst;)Lacst;

    move-result-object v0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lktd;

    iput-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->d:Lktd;

    check-cast v1, Livr;

    iget-object v0, v1, Livr;->z:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvaz;

    invoke-virtual {v0}, Lvaz;->c()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->d:Lktd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->d:Lktd;

    :goto_1
    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b:Lkte;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lkte;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0}, Ljava/lang/SecurityException;-><init>()V

    throw p0
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->c:Landroid/content/pm/ProviderInfo;

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    const-string v0, "version"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lktd;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Insert not allowed on the CameraContentProvider"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreate()Z
    .locals 4

    :try_start_0
    const-string v0, "GCA_CameraContentProvider#onCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnmm;

    const-class v2, Lksy;

    invoke-interface {v1, v2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v1

    check-cast v1, Lksy;

    invoke-interface {v1, p0}, Lksy;->g(Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03002a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lkte;

    invoke-direct {v2, v0, v1}, Lkte;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    iput-object v2, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b:Lkte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 13

    const-string v1, "CAM_ProcessingMedia"

    const-string v2, "CAM_ProcessingMedia"

    const-string v0, "[r"

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    :try_start_0
    const-string v3, "GCA_SpecialTypes#openFile"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lktd;

    move-result-object p0

    iget-object v3, p0, Lktd;->e:Landroid/content/UriMatcher;

    invoke-virtual {v3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1a

    const/4 v4, 0x4

    if-eq v3, v4, :cond_19

    const/4 v4, 0x5

    if-eq v3, v4, :cond_18

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    const/16 v0, 0xb

    if-ne v3, v0, :cond_3

    sget-object v0, Lktd;->b:Lyvx;

    invoke-virtual {v0, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxhq;->y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object p0, p0, Lktd;->d:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lxkb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    if-nez p0, :cond_1b

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot open file descriptor for URI= "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid URI: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid URI: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported mode: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unrecognized format: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lktd;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object p2, p0, Lktd;->g:Lmkm;

    sget v3, Lmkm;->b:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lmkm;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[m"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lylm;->a:Lylm;

    const-string v6, "width"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "height"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    new-instance v0, Landroid/util/Size;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :cond_5
    move-object v6, v0

    iget-object v0, p2, Lmkm;->f:Lmjj;

    invoke-virtual {v0, v3, v4}, Lmjj;->a(J)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmjh;

    sget-object v0, Lkqt;->a:Lkqi;

    monitor-enter v3
    :try_end_3
    .catch Lmkp; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v3, Lmjh;->d:Landroid/graphics/Bitmap;

    iget-object v4, v3, Lmjh;->e:Lubs;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_d

    if-eqz v4, :cond_d

    :try_start_5
    iget-object v0, v4, Lubs;->b:Ljava/lang/Object;

    iget-object v7, v4, Lubs;->a:Ljava/lang/Object;

    check-cast v0, Lmjj;

    iget-object v0, v0, Lmjj;->g:Lmjg;

    iget-object v0, v0, Lmjg;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_5
    .catch Lmkp; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v10, 0x0

    :try_start_6
    invoke-static {v0}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v0

    invoke-virtual {v0}, Lhns;->c()Lhnq;

    move-result-object v0

    new-instance v11, Lhyy;

    invoke-direct {v11}, Lhyq;-><init>()V

    invoke-virtual {v11}, Lhyq;->r()Lhyq;

    move-result-object v11

    check-cast v11, Lhyy;

    invoke-virtual {v11, v8, v9}, Lhyq;->v(II)Lhyq;

    move-result-object v8

    invoke-virtual {v0, v8}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object v0

    move-object v8, v7

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v0, v8}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhnq;->l()Lhyw;

    move-result-object v0

    invoke-virtual {v0}, Lhyw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v8, Lmjg;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    invoke-interface {v8, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v8

    const/16 v9, 0xa34

    invoke-interface {v8, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "Failed to load bitmap from MediaStore: %s"

    invoke-interface {v8, v9, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    move-object v0, v10

    :goto_0
    if-nez v0, :cond_7

    sget-object v8, Lmjj;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0xa4c

    invoke-interface {v8, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "Failed to load bitmap for mediaStoreId=%s"

    invoke-interface {v8, v9, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    monitor-enter v3
    :try_end_7
    .catch Lmkp; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-boolean v7, v3, Lmjh;->c:Z

    if-eqz v7, :cond_8

    monitor-exit v3

    move-object v0, v10

    goto :goto_2

    :cond_8
    if-nez v0, :cond_a

    iget-object v0, v3, Lmjh;->e:Lubs;

    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v10, v3, Lmjh;->e:Lubs;

    :cond_9
    iget-object v0, v3, Lmjh;->d:Landroid/graphics/Bitmap;

    monitor-exit v3

    goto :goto_2

    :cond_a
    iget-object v7, v3, Lmjh;->e:Lubs;

    invoke-static {v7, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iput-object v10, v3, Lmjh;->e:Lubs;

    iget-object v4, v3, Lmjh;->d:Landroid/graphics/Bitmap;

    if-nez v4, :cond_b

    iput-object v0, v3, Lmjh;->d:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v0, v3, Lmjh;->d:Landroid/graphics/Bitmap;

    monitor-exit v3

    goto :goto_2

    :cond_c
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_d
    :goto_2
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p2, Lmkm;->c:Lvbr;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Bitmap.createScaledBitmap#size="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move-object v9, v1

    check-cast v9, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gt v7, v9, :cond_e

    if-le v8, v1, :cond_10

    :cond_e
    int-to-float v10, v1

    int-to-float v11, v9

    div-float/2addr v11, v10

    int-to-float v10, v8

    int-to-float v12, v7

    div-float/2addr v12, v10

    cmpl-float v10, v12, v11

    if-lez v10, :cond_f

    mul-int/2addr v8, v9

    div-int v1, v8, v7

    goto :goto_3

    :cond_f
    mul-int/2addr v7, v1

    div-int v9, v7, v8

    :goto_3
    const/4 v7, 0x0

    invoke-static {v0, v9, v1, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_10
    invoke-interface {v4}, Lvbr;->g()V

    :cond_11
    invoke-virtual {v3}, Lmjh;->a()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, p2, Lmkm;->c:Lvbr;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Bitmap.rotateBitmap#rotation="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p2, Lmkm;->g:Lksv;

    sget-object v4, Lkqt;->bp:Lkqi;

    invoke-virtual {v2, v4}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p2, Lmkm;->e:Lnor;

    invoke-virtual {v2, v0, v1}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_12
    invoke-static {v0, v1}, Ltat;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    invoke-interface {v3}, Lvbr;->g()V

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lmkm;->c:Lvbr;

    const-string v2, "CAM_ProcessingMedia"

    const-string v3, "BitmapSerializer.serialize"

    invoke-static {v5, v2, v3}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_9
    .catch Lmkp; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, p2, Lmkm;->d:Lmko;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v1, p2, Lmkm;->h:Lmko;

    :cond_14
    invoke-interface {v1, v0}, Lmkk;->a(Landroid/graphics/Bitmap;)Ljava/io/ByteArrayOutputStream;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v1, p2, Lmkm;->c:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    new-instance v11, Lmkl;

    invoke-direct {v11, p2, v5, v0}, Lmkl;-><init>(Lmkm;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    iget-object v6, p0, Lktd;->c:Landroid/content/ContentProvider;

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v8, ""

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v10, ""

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_b
    .catch Lmkp; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_c
    new-instance v0, Lmkp;

    invoke-direct {v0, p0}, Lmkp;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_d
    iget-object p2, p2, Lmkm;->c:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    throw p0

    :cond_15
    sget-object p0, Lmkm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xa71

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "%s thumbnail bitmap has been recycled"

    invoke-interface {p0, p2, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "Thumbnail bitmap has been recycled"

    new-instance p2, Lmkp;

    invoke-direct {p2, p0}, Lmkp;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_16
    sget-object p0, Lmkm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xa72

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "%s thumbnail bitmap is not set in ProcessingMedia"

    invoke-interface {p0, p2, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "Thumbnail bitmap is not set in ProcessingMedia"

    new-instance p2, Lmkp;

    invoke-direct {p2, p0}, Lmkp;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_d
    .catch Lmkp; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_5
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_17
    sget-object p0, Lmkm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xa73

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "%s ProcessingMedia does not exist in ProcessingMediaManager"

    invoke-interface {p0, p2, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "ProcessingMedia does not exist in ProcessingMediaManager"

    new-instance p2, Lmkp;

    invoke-direct {p2, p0}, Lmkp;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_f
    .catch Lmkp; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_2
    move-exception v0

    move-object p0, v0

    :try_start_10
    new-instance p2, Ljava/io/FileNotFoundException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmkp;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot load thumbnail for URI= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ex="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_18
    invoke-static {p2}, Lktd;->a(Ljava/lang/String;)V

    const p2, 0x7f0708d2

    invoke-virtual {p0, p1, p2}, Lktd;->b(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    goto :goto_6

    :cond_19
    invoke-static {p2}, Lktd;->a(Ljava/lang/String;)V

    const p2, 0x7f0708d4

    invoke-virtual {p0, p1, p2}, Lktd;->b(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    goto :goto_6

    :cond_1a
    invoke-static {p2}, Lktd;->a(Ljava/lang/String;)V

    const p2, 0x7f0708d1

    invoke-virtual {p0, p1, p2}, Lktd;->b(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_1b
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    :try_start_0
    const-string p3, "GCA_SpecialTypes#query"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lktd;

    move-result-object p0

    iget-object p3, p0, Lktd;->f:Lvbr;

    const-string p4, "SpecialTypesQuery"

    invoke-interface {p3, p4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lktd;->i:Laciy;

    iget-object p4, p0, Laciy;->a:Ljava/lang/Object;

    check-cast p4, Landroid/content/UriMatcher;

    invoke-virtual {p4, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p4

    const/4 p5, 0x1

    if-eq p4, p5, :cond_1

    const/4 p5, 0x2

    if-eq p4, p5, :cond_0

    packed-switch p4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unrecognized uri: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Laciy;->e:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laciy;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laciy;->d:Ljava/lang/Object;

    :goto_0
    invoke-interface {p0, p1, p2}, Lmju;->a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p3}, Lvbr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    :try_start_0
    const-string v0, "GCA_SpecialTypes#update"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lktd;

    move-result-object p0

    iget-object v0, p0, Lktd;->e:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p0, Lktd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x528

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "update() called with null ContentValues, aborting."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lktd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x527

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "update() called with invalid URI, aborting."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lxhq;->y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lktd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x526

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "update() called with invalid ID, aborting."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lktd;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v1, p2, p3, p4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_3

    const-string p4, "is_pending"

    invoke-virtual {p2, p4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2, p4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lktd;->h:Lmjj;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmjj;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move v0, p3

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported Update URI: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
