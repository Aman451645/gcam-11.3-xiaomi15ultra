.class public final Lgyt;
.super Landroid/os/Binder;
.source "PG"

# interfaces
.implements Lgyu;


# instance fields
.field final synthetic a:Ladvm;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgyt;->a:Ladvm;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "androidx.work.multiprocess.IWorkManagerImplCallback"

    invoke-virtual {p0, p0, p1}, Lgyt;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lgyt;->a:Ladvm;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgyt;->a:Ladvm;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const v0, 0xffffff

    if-lez p1, :cond_0

    if-gt p1, v0, :cond_0

    const-string v1, "androidx.work.multiprocess.IWorkManagerImplCallback"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgyt;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lgyt;->b([B)V

    :goto_0
    return v1
.end method
