.class public final Ltzp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Ltzp;

.field private static volatile c:Ljava/util/HashSet;

.field private static volatile d:Ljava/util/HashSet;


# instance fields
.field public final a:Landroid/content/Context;

.field private volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltzp;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ltzp;
    .locals 2

    if-eqz p0, :cond_1

    const-class v0, Ltzp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltzp;->b:Ltzp;

    if-nez v1, :cond_0

    invoke-static {p0}, Ltzj;->a(Landroid/content/Context;)V

    new-instance v1, Ltzp;

    invoke-direct {v1, p0}, Ltzp;-><init>(Landroid/content/Context;)V

    sput-object v1, Ltzp;->b:Ltzp;

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    :try_start_0
    sget-object v2, Ltzi;->b:Lyuu;

    goto :goto_1

    :cond_3
    sget-object v2, Ltzi;->a:Lyuu;

    :goto_1
    sget v3, Lufr;->a:I

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v4, Lyup;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lyup;-><init>(I)V

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object v3

    goto :goto_3

    :cond_5
    sget-object v3, Lyyw;->a:Lyuu;

    :goto_3
    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lyuu;->iQ()Lyuu;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_4
    if-ge v5, v4, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lyuu;->C(I)Lzaq;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_7
    move v5, v9

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unable to obtain package certificate history."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_9

    sget-object p1, Ltzi;->c:[Luee;

    invoke-static {p0, p1}, Ltzp;->d(Landroid/content/pm/PackageInfo;[Luee;)Luee;

    move-result-object p0

    goto :goto_5

    :cond_9
    new-array p1, v1, [Luee;

    sget-object v2, Ltzi;->c:[Luee;

    aget-object v2, v2, v0

    aput-object v2, p1, v0

    invoke-static {p0, p1}, Ltzp;->d(Landroid/content/pm/PackageInfo;[Luee;)Luee;

    move-result-object p0

    :goto_5
    if-eqz p0, :cond_a

    :goto_6
    move v0, v1

    :cond_a
    return v0
.end method

.method private static varargs d(Landroid/content/pm/PackageInfo;[Luee;)Luee;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v0, Ltzg;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ltzg;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_2

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Luee;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    aget-object v1, p1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ltzn;
    .locals 14

    const-string v1, "Failed to get Google certificates from remote"

    const-string v2, "GoogleCertificates"

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    sget-object v0, Ltzp;->c:Ljava/util/HashSet;

    sget-object v0, Ltzp;->d:Ljava/util/HashSet;

    sget v0, Lufp;->a:I

    iget-object v0, p0, Ltzp;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltzn;->a:Ltzn;

    return-object p0

    :cond_0
    sget-object v0, Ltzj;->c:Landroid/content/Context;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Ltzj;->b()V

    sget-object v0, Ltzj;->d:Luei;

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v0, v7, v6}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Liaw;->e(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Luhs; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v6, :cond_3

    iget-object v0, p0, Ltzp;->a:Landroid/content/Context;

    invoke-static {v0}, Ltzo;->b(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    :try_start_1
    sget-object v0, Ltzj;->c:Landroid/content/Context;

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ltzj;->b()V
    :try_end_2
    .catch Luhs; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Ltzj;->c:Landroid/content/Context;

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    sget-object v0, Ltzj;->c:Landroid/content/Context;

    new-instance v6, Ltzk;

    new-instance v10, Luhl;

    invoke-direct {v10, v0}, Luhl;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, Ltzk;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p1, Ltzj;->d:Luei;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v6}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v6, 0x6

    invoke-virtual {p1, v6, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Ltzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ltzl;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean p1, v0, Ltzl;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ltzl;->b()V

    iget-wide v0, v0, Ltzl;->e:J

    new-instance p1, Ltzn;

    invoke-direct {p1, v5}, Ltzn;-><init>(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ltzl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ltzl;->a()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    new-instance p1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    :cond_2
    invoke-virtual {v0}, Ltzl;->b()V

    invoke-virtual {v0}, Ltzl;->a()I

    new-instance p1, Ltzn;

    invoke-direct {p1, v3}, Ltzn;-><init>(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ltzn;

    invoke-direct {p1, v3}, Ltzn;-><init>(Z)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, p1

    move-object p1, v0

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Luhs;->getMessage()Ljava/lang/String;

    new-instance p1, Ltzn;

    invoke-direct {p1, v3}, Ltzn;-><init>(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_3
    move-object v7, p1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v7, p1

    move-object p1, v0

    :try_start_6
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_1
    :try_start_7
    iget-object p1, p0, Ltzp;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const v0, 0x8000040

    invoke-virtual {p1, v7, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    iget-object v0, p0, Ltzp;->a:Landroid/content/Context;

    invoke-static {v0}, Ltzo;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez p1, :cond_4

    new-instance p1, Ltzn;

    invoke-direct {p1, v3}, Ltzn;-><init>(Z)V

    goto :goto_2

    :cond_4
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_6

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, v1

    if-ne v1, v5, :cond_6

    new-instance v1, Ltzg;

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ltzg;-><init>([B)V

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, Ltzj;->c(Ljava/lang/String;Luee;ZZ)Ltzn;

    move-result-object v0

    iget-boolean v4, v0, Ltzn;->b:Z

    if-eqz v4, :cond_5

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_5

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    invoke-static {v2, v1, v3, v5}, Ltzj;->c(Ljava/lang/String;Luee;ZZ)Ltzn;

    move-result-object p1

    iget-boolean p1, p1, Ltzn;->b:Z

    if-eqz p1, :cond_5

    new-instance p1, Ltzn;

    invoke-direct {p1, v3}, Ltzn;-><init>(Z)V

    goto :goto_2

    :cond_5
    move-object p1, v0

    goto :goto_2

    :cond_6
    new-instance p1, Ltzn;

    invoke-direct {p1, v3}, Ltzn;-><init>(Z)V

    :goto_2
    iget-boolean v0, p1, Ltzn;->b:Z

    if-eqz v0, :cond_7

    iput-object v7, p0, Ltzp;->e:Ljava/lang/String;

    :cond_7
    move-object p0, p1

    goto :goto_3

    :catch_3
    :cond_8
    new-instance p0, Ltzn;

    invoke-direct {p0, v3}, Ltzn;-><init>(Z)V

    :goto_3
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method
