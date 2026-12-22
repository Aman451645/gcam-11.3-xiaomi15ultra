.class public abstract Lgyn;
.super Landroid/os/Binder;
.source "PG"

# interfaces
.implements Lgyo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.work.multiprocess.IListenableWorkerImpl"

    invoke-virtual {p0, p0, v0}, Lgyn;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0xffffff

    if-lez p1, :cond_0

    if-gt p1, v0, :cond_0

    const-string v1, "androidx.work.multiprocess.IListenableWorkerImpl"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    const-string v2, "androidx.work.multiprocess.IWorkManagerImplCallback"

    if-eq p1, v1, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_3

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_3

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_0

    :cond_3
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v0}, Lgyn;->a([BLgyu;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_6

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_6

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_1

    :cond_6
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_7
    :goto_1
    invoke-virtual {p0, p1, v0}, Lgyn;->b([BLgyu;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_9

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_9

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_2

    :cond_9
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_a
    :goto_2
    invoke-virtual {p0, p1, v0}, Lgyn;->c([BLgyu;)V

    :goto_3
    return v1
.end method
