.class public abstract Ladhm;
.super Ladhn;
.source "PG"


# instance fields
.field protected final b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ladhn;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladhm;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;)Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Ladhm;->b:Landroid/os/IBinder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, p1, p2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final c(Landroid/os/IBinder$DeathRecipient;)V
    .locals 1

    iget-object p0, p0, Ladhm;->b:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    return-void
.end method

.method public final d(Landroid/os/IBinder$DeathRecipient;)V
    .locals 1

    iget-object p0, p0, Ladhm;->b:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void
.end method
