.class public final Lych;
.super Lycx;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lyck;

.field final synthetic c:Ltxk;


# direct methods
.method public constructor <init>(Lyck;Ltxk;Ltxk;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lych;->c:Ltxk;

    iput-object p4, p0, Lych;->a:Ljava/lang/String;

    iput-object p1, p0, Lych;->b:Lyck;

    invoke-direct {p0, p2}, Lycx;-><init>(Ltxk;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lych;->b:Lyck;

    iget-object v1, v0, Lyck;->a:Lydg;

    iget-object v1, v1, Lydg;->l:Landroid/os/IInterface;

    iget-object v2, v0, Lyck;->b:Ljava/lang/String;

    invoke-static {}, Lyck;->a()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lyci;

    iget-object v5, p0, Lych;->c:Ltxk;

    invoke-direct {v4, v0, v5}, Lyci;-><init>(Lyck;Ltxk;)V

    move-object v0, v1

    check-cast v0, Liau;

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, v3}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v4}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v1, Liau;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lych;->a:Ljava/lang/String;

    sget-object v2, Lyck;->d:Lyjg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "completeUpdate(%s)"

    invoke-virtual {v2, v0, v3, v1}, Lyjg;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lych;->c:Ltxk;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
