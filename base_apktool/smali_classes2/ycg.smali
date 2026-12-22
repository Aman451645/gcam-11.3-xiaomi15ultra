.class public final Lycg;
.super Lycx;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lyck;

.field final synthetic c:Ltxk;


# direct methods
.method public constructor <init>(Lyck;Ltxk;Ljava/lang/String;Ltxk;)V
    .locals 0

    iput-object p3, p0, Lycg;->a:Ljava/lang/String;

    iput-object p4, p0, Lycg;->c:Ltxk;

    iput-object p1, p0, Lycg;->b:Lyck;

    invoke-direct {p0, p2}, Lycx;-><init>(Ltxk;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lycg;->b:Lyck;

    iget-object v1, v0, Lyck;->a:Lydg;

    iget-object v1, v1, Lydg;->l:Landroid/os/IInterface;

    iget-object v2, v0, Lyck;->b:Ljava/lang/String;

    iget-object v3, p0, Lycg;->a:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lyck;->a()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v5, "package.name"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v0, v0, Lyck;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v0, Lyck;->d:Lyjg;

    const-string v5, "The current version of the app could not be retrieved"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v3}, Lyjg;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v3, "app.version.code"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lycj;

    iget-object v3, p0, Lycg;->b:Lyck;

    iget-object v5, p0, Lycg;->c:Ltxk;

    invoke-direct {v0, v3, v5}, Lycj;-><init>(Lyck;Ltxk;)V

    move-object v3, v1

    check-cast v3, Liau;

    invoke-virtual {v3}, Liau;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v4}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v1, Liau;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lycg;->a:Ljava/lang/String;

    sget-object v2, Lyck;->d:Lyjg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v0, v3, v1}, Lyjg;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lycg;->c:Ltxk;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method
