.class public final Laexm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    iput-object v1, p0, Laexm;->b:Ljava/lang/Object;

    const/16 v1, 0x80

    new-array v2, v1, [B

    iput-object v2, p0, Laexm;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Laexm;->a:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, -0x1

    .line 581
    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 582
    :cond_0
    :goto_1
    iget-object v1, p0, Laexm;->a:Ljava/lang/Object;

    if-ge v2, v0, :cond_1

    .line 583
    iget-object v3, p0, Laexm;->b:Ljava/lang/Object;

    check-cast v3, [B

    .line 584
    aget-byte v3, v3, v2

    int-to-byte v4, v2

    check-cast v1, [B

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    check-cast v1, [B

    const/16 p0, 0x61

    aget-byte p0, v1, p0

    const/16 v0, 0x41

    aput-byte p0, v1, v0

    const/16 p0, 0x62

    aget-byte p0, v1, p0

    const/16 v0, 0x42

    aput-byte p0, v1, v0

    const/16 p0, 0x63

    aget-byte p0, v1, p0

    const/16 v0, 0x43

    aput-byte p0, v1, v0

    const/16 p0, 0x64

    aget-byte p0, v1, p0

    const/16 v0, 0x44

    aput-byte p0, v1, v0

    const/16 p0, 0x65

    aget-byte p0, v1, p0

    const/16 v0, 0x45

    aput-byte p0, v1, v0

    const/16 p0, 0x66

    aget-byte p0, v1, p0

    const/16 v0, 0x46

    aput-byte p0, v1, v0

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>(Ladfd;Ljava/util/Map;)V
    .locals 0

    .line 574
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladfi;Ljava/lang/Object;)V
    .locals 0

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    iput-object p2, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladfm;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    .line 556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    .line 557
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laexm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladwy;)V
    .locals 3

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laexm;)V
    .locals 2

    .line 563
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Laexm;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Laexm;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 564
    iget-object p1, p1, Laexm;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Laexm;->b:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Ljava/util/HashMap;

    .line 565
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 566
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 567
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labyo;

    .line 568
    iget-object p1, p1, Labyo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 569
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 570
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Laexx;)V
    .locals 1

    .line 586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laexm;->a:Ljava/lang/Object;

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const-string v0, "\\."

    const-string v1, "Version strings must have an equal number of segments for comparison: "

    const-string v2, "Unable to instantiate Cronet implementation class "

    new-instance v3, Laexh;

    const-string v4, "CronetEngine#createBuilderDelegate"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v6, Ljava/util/ArrayList;

    sget-object v7, Laexq;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v10, Laezh;->a:Laezh;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "CronetProviderClassName"

    const-string v9, "string"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v8, v9, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v7, "com.google.android.gms.net.PlayServicesCronetProvider"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "com.google.android.gms.net.GmsCoreCronetProvider"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "org.chromium.net.impl.JavaCronetProvider"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "org.chromium.net.impl.NativeCronetProvider"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "org.chromium.net.impl.HttpEngineNativeProvider"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v9, 0x6

    const/4 v12, 0x1

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Laexq;->d(Landroid/content/Context;Ljava/lang/String;ILaezh;Ljava/util/Set;Z)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Laexq;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " that is listed as in the app string resource file under CronetProviderClassName key"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "cn_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object v7, p1

    :cond_1
    :goto_0
    const-string v8, "com.google.android.gms.net.PlayServicesCronetProvider"

    sget-object v10, Laezh;->c:Laezh;

    const/4 v9, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Laexq;->d(Landroid/content/Context;Ljava/lang/String;ILaezh;Ljava/util/Set;Z)Z

    const-string v8, "com.google.android.gms.net.GmsCoreCronetProvider"

    const/4 v9, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Laexq;->d(Landroid/content/Context;Ljava/lang/String;ILaezh;Ljava/util/Set;Z)Z

    const-string v8, "org.chromium.net.impl.NativeCronetProvider"

    sget-object v10, Laezh;->b:Laezh;

    const/4 v12, 0x0

    const/4 v9, 0x5

    invoke-static/range {v7 .. v12}, Laexq;->d(Landroid/content/Context;Ljava/lang/String;ILaezh;Ljava/util/Set;Z)Z

    const-string v8, "org.chromium.net.impl.HttpEngineNativeProvider"

    const/16 p1, 0x1f

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x7

    const/4 v13, 0x1

    if-ge p1, v2, :cond_2

    const/high16 p1, -0x80000000

    :goto_1
    move v9, p1

    goto/16 :goto_5

    :cond_2
    :try_start_1
    const-string p1, "org.chromium.net.impl.NativeCronetEngineBuilderImpl"

    const-class v2, Laezm;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p1, v5, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v13

    goto :goto_2

    :catch_0
    move p1, v5

    :goto_2
    :try_start_2
    invoke-static {v7}, Laezm;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    const-string v9, "android.net.http.EnableTelemetry"

    xor-int/2addr p1, v13

    invoke-virtual {v2, v9, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v7, v13, p1}, Laeyi;->a(Landroid/content/Context;ZZ)Labff;

    move-result-object p1

    invoke-virtual {p1}, Labff;->z()Ljava/util/Map;

    move-result-object p1

    const-string v2, "Cronet_PreferredMinimumHttpEngineVersion"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeyj;

    if-nez p1, :cond_3

    const-string p1, "133.0.6876.3"

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laeyj;->a()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {}, Landroid/net/http/HttpEngine;->getVersionString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v0, v9

    array-length v12, v10

    if-ne v0, v12, :cond_b

    :goto_4
    array-length p1, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x4

    if-ge v5, p1, :cond_5

    :try_start_3
    aget-object p1, v9, v5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aget-object v1, v10, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eq p1, v1, :cond_4

    invoke-static {p1, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-gez p1, :cond_5

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    aget-object v0, v9, v5

    aget-object v1, v10, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to convert version segments into integers: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    move v9, v0

    :goto_5
    sget-object v10, Laezh;->e:Laezh;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Laexq;->d(Landroid/content/Context;Ljava/lang/String;ILaezh;Ljava/util/Set;Z)Z

    const-string v8, "org.chromium.net.impl.JavaCronetProvider"

    sget-object v10, Laezh;->d:Laezh;

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-static/range {v7 .. v12}, Laexq;->d(Landroid/content/Context;Ljava/lang/String;ILaezh;Ljava/util/Set;Z)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Ldii;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ldii;-><init>(I)V

    invoke-static {v6, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laexp;

    iget-object v1, v0, Laexp;->a:Laexq;

    invoke-virtual {v1}, Laexq;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    iget-object p1, v0, Laexp;->c:Laezh;

    invoke-static {v7, p1}, Laezl;->a(Landroid/content/Context;Laezh;)Laezk;

    move-result-object p1

    new-instance v1, Laezg;

    invoke-direct {v1}, Laezg;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Laezg;->d:Ljava/lang/Boolean;

    iput v13, v1, Laezg;->h:I

    iget-object v2, v0, Laexp;->c:Laezh;

    iput-object v2, v1, Laezg;->c:Laezh;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    iput v2, v1, Laezg;->g:I

    new-instance v2, Laezj;

    const-string v5, "156.0.8078.25"

    invoke-direct {v2, v5}, Laezj;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Laezg;->e:Laezj;

    iget-object v0, v0, Laexp;->a:Laexq;

    invoke-virtual {v0}, Laexq;->c()Laexm;

    move-result-object v0

    iget-object v0, v0, Laexm;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Laexx;

    invoke-static {v2}, Laexm;->l(Laexx;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v5, Laezj;

    invoke-direct {v5, v2}, Laezj;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Laezg;->f:Laezj;

    :cond_8
    move-object v2, v0

    check-cast v2, Laexx;

    invoke-virtual {v2}, Laexx;->a()J

    move-result-wide v5

    iput-wide v5, v1, Laezg;->a:J

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Laezg;->d:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-int v2, v5

    iput v2, v1, Laezg;->b:I

    invoke-virtual {p1, v1}, Laezk;->b(Laezg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    check-cast v0, Laexx;

    invoke-direct {p0, v0}, Laexm;-><init>(Laexx;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-int v0, v5

    iput v0, v1, Laezg;->b:I

    invoke-virtual {p1, v1}, Laezk;->b(Laezg;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unable to find any Cronet provider. Have you included all necessary jars?"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The input values cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 2

    .line 571
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Laexm;->a:Ljava/lang/Object;

    new-instance p2, Luey;

    const-string v0, "mlkit:natural_language"

    invoke-direct {p2, v0}, Luey;-><init>(Ljava/lang/String;)V

    .line 572
    new-instance v0, Lufm;

    invoke-direct {v0, p1, p2}, Lufm;-><init>(Landroid/content/Context;Luey;)V

    iput-object v0, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 585
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    iput-object p2, p0, Laexm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    iput-object p2, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laexm;->b:Ljava/lang/Object;

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyvb;)V
    .locals 1

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Ladfz;->a:I

    new-instance v0, Ladfy;

    invoke-direct {v0}, Ladfy;-><init>()V

    iput-object v0, p0, Laexm;->b:Ljava/lang/Object;

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    .line 562
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    invoke-direct {p1, v1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    const/4 p1, 0x0

    .line 558
    invoke-direct {p0, p1}, Laexm;-><init>([B)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laexm;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 560
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Laecq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexm;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, [Laecq;

    .line 579
    array-length p1, p1

    sget-object v0, Laebi;->a:Laebi;

    .line 580
    new-instance v1, Laebf;

    invoke-direct {v1, p1, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Laexm;->a:Ljava/lang/Object;

    return-void
.end method

.method private static k(Laexx;)I
    .locals 2

    :try_start_0
    const-string v0, "getApiLevel"

    invoke-static {p0, v0}, Laexm;->m(Laexx;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to retrieve Cronet impl API level"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static l(Laexx;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "getCronetVersion"

    invoke-static {p0, v0}, Laexm;->m(Laexx;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to retrieve Cronet impl version"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static m(Laexx;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v1, "org.chromium.net.impl.ImplVersion"

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a()Laext;
    .locals 4

    iget-object v0, p0, Laexm;->b:Ljava/lang/Object;

    check-cast v0, Laexx;

    invoke-static {v0}, Laexm;->k(Laexx;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/16 v2, 0x31

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The implementation version is lower than the API version. Calls to methods added in API "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and newer will likely have no effect."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cn_CronetEngine.Builder"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Laexm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laexu;

    :try_start_0
    invoke-interface {v2}, Laexu;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to apply JSON patch!"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laexx;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Laexx;->c()Laext;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ladrz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ladrz;

    iget v1, v0, Ladrz;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ladrz;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ladrz;

    invoke-direct {v0, p0, p1}, Ladrz;-><init>(Laexm;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ladrz;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ladrz;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Laexm;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Laexm;->b:Ljava/lang/Object;

    iput v3, v0, Ladrz;->b:I

    invoke-interface {p1, v0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    :goto_1
    return-object v1
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Laexm;->b:Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eqz v0, :cond_1

    invoke-static {p0}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Should be impossible; a CONFLATED channel should never return false on offer"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Laexm;->a:Ljava/lang/Object;

    check-cast v0, Ladfm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladfm;->b:Z

    iget-object p0, p0, Laexm;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Laexm;->a:Ljava/lang/Object;

    check-cast p0, Ladfm;

    iget-boolean v0, p0, Ladfm;->c:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ladfm;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Laddy;)V
    .locals 0

    iget-object p0, p0, Laexm;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Laexm;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    :goto_0
    iget-object v0, p0, Laexm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Laciu;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laexm;->b:Ljava/lang/Object;

    iget-object v0, v0, Laciu;->a:Ljava/lang/Object;

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized i(IIJJ)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Laexm;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v1, Laexm;->b:Ljava/lang/Object;

    new-instance v4, Luew;

    const/4 v5, 0x1

    new-array v5, v5, [Luel;

    new-instance v6, Luel;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-direct/range {v6 .. v17}, Luel;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v7, v5}, Luew;-><init>(ILjava/util/List;)V

    invoke-interface {v0, v4}, Luex;->a(Luew;)Lunm;

    move-result-object v0

    new-instance v4, Lablv;

    invoke-direct {v4, v1, v2, v3}, Lablv;-><init>(Laexm;J)V

    invoke-virtual {v0, v4}, Lunm;->j(Lunh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final j(Ladez;)Laexm;
    .locals 2

    new-instance v0, Laexm;

    iget-object p0, p0, Laexm;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v0
.end method
