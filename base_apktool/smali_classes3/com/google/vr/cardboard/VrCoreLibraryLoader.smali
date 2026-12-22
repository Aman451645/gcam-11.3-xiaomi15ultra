.class public Lcom/google/vr/cardboard/VrCoreLibraryLoader;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadNativeDlsymMethod(Landroid/content/Context;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static loadNativeGvrLibrary(Landroid/content/Context;)J
    .locals 2

    .line 338
    sget-object v0, Labzn;->b:Labzn;

    sget-object v1, Labzn;->a:Labzn;

    invoke-static {p0, v0, v1}, Lcom/google/vr/cardboard/VrCoreLibraryLoader;->loadNativeGvrLibrary(Landroid/content/Context;Labzn;Labzn;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static loadNativeGvrLibrary(Landroid/content/Context;Labzn;Labzn;)J
    .locals 11

    const-string v0, "VrCoreLibraryLoader"

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.google.vr.vrcore"

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Labzz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_d

    :try_start_1
    iget-boolean v4, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_c

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x4

    if-eqz v4, :cond_b

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "com.google.vr.vrcore.SdkLibraryVersion"

    const-string v7, ""

    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Labzn;->a(Ljava/lang/String;)Labzn;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v7, v4, Labzn;->c:I

    iget v8, p1, Labzn;->c:I

    if-gt v7, v8, :cond_0

    if-lt v7, v8, :cond_8

    iget v7, v4, Labzn;->d:I

    iget v8, p1, Labzn;->d:I

    if-gt v7, v8, :cond_0

    if-lt v7, v8, :cond_8

    iget v4, v4, Labzn;->e:I

    iget v7, p1, Labzn;->e:I

    if-gt v4, v7, :cond_0

    if-lt v4, v7, :cond_8

    :cond_0
    invoke-static {p0}, Laasr;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Laasr;->b(Landroid/content/Context;)Landroid/content/Context;

    sget v4, Laasr;->a:I

    sget-object v7, Laasr;->b:Lacaw;

    const/4 v8, 0x0

    if-nez v7, :cond_3

    invoke-static {p0}, Laasr;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-static {v7}, Laasr;->c(Ljava/lang/ClassLoader;)Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v9, v8

    goto :goto_0

    :cond_1
    const-string v9, "com.google.vr.vrcore.library.api.IVrCreator"

    invoke-interface {v7, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lacaw;

    if-eqz v10, :cond_2

    check-cast v9, Lacaw;

    goto :goto_0

    :cond_2
    new-instance v9, Lacaw;

    invoke-direct {v9, v7}, Lacaw;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sput-object v9, Laasr;->b:Lacaw;

    :cond_3
    sget-object v7, Laasr;->b:Lacaw;

    new-instance v9, Lcom/google/vr/vrcore/library/api/ObjectWrapper;

    invoke-direct {v9, v3}, Lcom/google/vr/vrcore/library/api/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/vr/vrcore/library/api/ObjectWrapper;

    invoke-direct {v3, p0}, Lcom/google/vr/vrcore/library/api/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Liau;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v9}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, v3}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, v6, p0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v6, "com.google.vr.vrcore.library.api.IVrNativeLibraryLoader"

    invoke-interface {v3, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lacax;

    if-eqz v7, :cond_4

    move-object v8, v6

    check-cast v8, Lacax;

    goto :goto_1

    :cond_4
    new-instance v8, Lacax;

    invoke-direct {v8, v3}, Lacax;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v8, :cond_6

    const-string p0, "Failed to load native GVR library from VrCore: no library loader available."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    :cond_6
    const/16 p0, 0x13

    if-ge v4, p0, :cond_7

    iget p0, p2, Labzn;->c:I

    iget p1, p2, Labzn;->d:I

    iget p2, p2, Labzn;->e:I

    invoke-virtual {v8}, Liau;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v5, v3}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Labzn;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Labzn;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {v8, p0, p2}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_2
    move-wide v1, p1

    goto :goto_3

    :cond_8
    const-string p0, "VrCore GVR library version obsolete; VrCore supports %s but client min is %s"

    invoke-virtual {p1}, Labzn;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Labzz;

    invoke-direct {p0, v6}, Labzz;-><init>(I)V

    throw p0

    :cond_9
    new-instance p0, Labzz;

    invoke-direct {p0, v6}, Labzz;-><init>(I)V

    throw p0

    :cond_a
    new-instance p0, Labzz;

    invoke-direct {p0, v6}, Labzz;-><init>(I)V

    throw p0

    :cond_b
    new-instance p0, Labzz;

    invoke-direct {p0, v6}, Labzz;-><init>(I)V

    throw p0

    :cond_c
    new-instance p0, Labzz;

    invoke-direct {p0, v5}, Labzz;-><init>(I)V

    throw p0

    :cond_d
    new-instance p0, Labzz;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Labzz;-><init>(I)V

    throw p0

    :catch_0
    new-instance p1, Labzz;

    invoke-static {p0}, Lcom/google/vr/vrcore/base/api/VrCoreUtils;->a(Landroid/content/Context;)I

    move-result p0

    invoke-direct {p1, p0}, Labzz;-><init>(I)V

    throw p1
    :try_end_1
    .catch Labzz; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    const-string p1, "Failed to load native GVR library from VrCore:\n  "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-wide v1
.end method
