.class public final synthetic Lwhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwhr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwhr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwhr;->$cid:I

    if-eqz v0, :cond_3

    new-instance v0, Libr;

    invoke-direct {v0, p1}, Libr;-><init>(Ldss;)V

    iget-object v1, p0, Lwhr;->b:Ljava/lang/Object;

    const-string v2, "Failed to prepare inference engine."

    const/4 v3, 0x3

    const/4 v4, 0x0

    :try_start_0
    check-cast v1, Lidf;

    iget-object v1, v1, Lidf;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Liau;

    invoke-virtual {v5}, Liau;->a()Landroid/os/Parcel;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Liau;

    const/4 v7, 0x4

    invoke-virtual {v6, v7, v5}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-gtz v6, :cond_0

    const-string v1, "Ignoring prepareInferenceEngine because service is older than V2"

    sget-object v5, Liec;->h:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Libr;->b(I)V

    new-instance v0, Libi;

    invoke-direct {v0}, Libi;-><init>()V

    goto :goto_1

    :cond_0
    move-object v5, v1

    check-cast v5, Liau;

    invoke-virtual {v5}, Liau;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v1, Liau;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v5}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    const-string v5, "com.google.android.apps.aicore.aidl.ICancellationCallback"

    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Libj;

    if-eqz v6, :cond_2

    check-cast v5, Libj;

    goto :goto_0

    :cond_2
    new-instance v5, Libh;

    invoke-direct {v5, v1}, Libh;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v5

    :goto_1
    iget-object p0, p0, Lwhr;->a:Ljava/lang/Object;

    new-instance v1, Lhjx;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, v4}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    check-cast p0, Lidg;

    iget-object p0, p0, Lidg;->d:Lzvr;

    invoke-virtual {p1, v1, p0}, Ldss;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v4, "prepareInferenceEngineFuture"

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Lidg;->a:Ljava/lang/String;

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Licu;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, v2, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object v0, Lidg;->a:Ljava/lang/String;

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Licu;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1, v2, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.tsa.action.GET_TIMESTAMP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lwhr;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x100000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const-string v4, "getTimestampAuthorityProxyFuture"

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to resolve timestamp service."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lwhr;->a:Ljava/lang/Object;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lwhs;

    check-cast p0, Lwht;

    invoke-direct {v0, p0, p1}, Lwhs;-><init>(Lwht;Ldss;)V

    iput-object v0, p0, Lwht;->c:Landroid/content/ServiceConnection;

    iget-object p0, p0, Lwht;->c:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to bind to timestamp service."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ldss;->d(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-object v4
.end method
