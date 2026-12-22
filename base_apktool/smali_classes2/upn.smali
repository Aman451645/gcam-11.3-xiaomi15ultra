.class public final Lupn;
.super Lusd;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private volatile b:I


# direct methods
.method public constructor <init>(Lupo;)V
    .locals 1

    invoke-direct {p0}, Lusd;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lupn;->b:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lupn;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final o(Lurz;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Liaw;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "WearableLS"

    const-string v1, "Failed to send a response back"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final p(Lupo;)Z
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget v1, p0, Lupn;->b:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Lutk;->a(Landroid/content/Context;)Lutk;

    move-result-object v1

    invoke-virtual {v1}, Lutk;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.google.android.wearable.app.cn"

    invoke-static {p1, v0, v1}, Ltat;->w(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "com.google.android.gms"

    invoke-static {p1, v0, v1}, Ltat;->w(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x40

    :try_start_0
    invoke-virtual {v3, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Ltzp;->a(Landroid/content/Context;)Ltzp;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, Ltzp;->b(Landroid/content/pm/PackageInfo;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ltzp;->b(Landroid/content/pm/PackageInfo;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Ltzp;->a:Landroid/content/Context;

    invoke-static {p1}, Ltzo;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iput v0, p0, Lupn;->b:I

    goto :goto_1

    :catch_0
    :cond_2
    :goto_0
    const-string p0, "Caller is not GooglePlayServices; caller UID: "

    invoke-static {v0, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WearableLS"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v4

    :cond_3
    :goto_1
    return v2
.end method

.method private final q(Ljava/lang/Runnable;)Z
    .locals 3

    invoke-virtual {p0}, Lupn;->f()Lupo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lupn;->p(Lupo;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lupo;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v0, Lupo;->f:Z

    if-eqz v2, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lupo;->a:Lupm;

    invoke-virtual {v0, p1}, Lupm;->post(Ljava/lang/Runnable;)Z

    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public final b(Luqi;)V
    .locals 3

    new-instance v0, Ltso;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 3

    new-instance v0, Ltso;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget v1, p1, Lcom/google/android/gms/common/data/DataHolder;->h:I

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->d()V

    throw p0
.end method

.method public final d(Lusk;)V
    .locals 3

    new-instance v0, Ltso;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lusl;)V
    .locals 3

    new-instance v0, Ltso;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p1, Lusl;->b:Lcom/google/android/gms/common/data/DataHolder;

    iget v1, p1, Lcom/google/android/gms/common/data/DataHolder;->h:I

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->d()V

    :cond_0
    return-void
.end method

.method public final f()Lupo;
    .locals 0

    iget-object p0, p0, Lupn;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupo;

    return-object p0
.end method

.method public final g(Lusk;Lurz;)V
    .locals 2

    new-instance v0, Lrly;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, p1, v1}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2}, Lupn;->o(Lurz;)V

    :cond_0
    return-void
.end method

.method public final h(Lusa;)Z
    .locals 4

    invoke-virtual {p0}, Lupn;->f()Lupo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lupn;->p(Lupo;)Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance p0, Luth;

    invoke-virtual {v0}, Lupo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Luth;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lupo;->b:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Luse;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Luse;

    goto :goto_0

    :cond_1
    new-instance v2, Lusc;

    invoke-direct {v2, v0}, Lusc;-><init>(Landroid/os/IBinder;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, v2}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "WearableLS"

    const-string v0, "Failed to respond to onGetService"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return v1
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ltuo;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Ltuo;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    new-instance v0, Ltuo;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Ltuo;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Ltuo;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, Ltuo;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lupn;->q(Ljava/lang/Runnable;)Z

    return-void
.end method
