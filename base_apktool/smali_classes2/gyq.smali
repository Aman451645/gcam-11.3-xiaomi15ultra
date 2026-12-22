.class public abstract Lgyq;
.super Landroid/os/Binder;
.source "PG"

# interfaces
.implements Lgyr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.work.multiprocess.IWorkManagerImpl"

    invoke-virtual {p0, p0, v0}, Lgyq;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const v0, 0xffffff

    if-lez p1, :cond_0

    if-gt p1, v0, :cond_0

    const-string v1, "androidx.work.multiprocess.IWorkManagerImpl"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_1
    const/4 v0, 0x0

    const-string v2, "androidx.work.multiprocess.IWorkManagerImplCallback"

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_2

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_2

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_0

    :cond_2
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lgyq;->h([BLgyu;)V

    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_4

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_4

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_1

    :cond_4
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, p1, v0}, Lgyq;->i([BLgyu;)V

    return v1

    :pswitch_2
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

    goto :goto_2

    :cond_6
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, p1, v0}, Lgyq;->g([BLgyu;)V

    return v1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_8

    instance-of p3, p2, Lgyu;

    if-eqz p3, :cond_8

    move-object v0, p2

    check-cast v0, Lgyu;

    goto :goto_3

    :cond_8
    new-instance v0, Lgys;

    invoke-direct {v0, p1}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_9
    :goto_3
    invoke-virtual {p0, v0}, Lgyq;->a(Lgyu;)V

    return v1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_a

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_a

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_4

    :cond_a
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_b
    :goto_4
    invoke-virtual {p0, p1, v0}, Lgyq;->c(Ljava/lang/String;Lgyu;)V

    return v1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_c

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_c

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_5

    :cond_c
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_d
    :goto_5
    invoke-virtual {p0, p1, v0}, Lgyq;->b(Ljava/lang/String;Lgyu;)V

    return v1

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_e

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_e

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_6

    :cond_e
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_f
    :goto_6
    invoke-virtual {p0, p1, v0}, Lgyq;->d(Ljava/lang/String;Lgyu;)V

    goto :goto_a

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_10

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_10

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_7

    :cond_10
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_11
    :goto_7
    invoke-virtual {p0, p1, v0}, Lgyq;->e([BLgyu;)V

    goto :goto_a

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_12

    instance-of v0, p4, Lgyu;

    if-eqz v0, :cond_12

    move-object v0, p4

    check-cast v0, Lgyu;

    goto :goto_8

    :cond_12
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_13
    :goto_8
    invoke-virtual {p0, p1, p3, v0}, Lgyq;->j(Ljava/lang/String;[BLgyu;)V

    goto :goto_a

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_14

    instance-of p4, p3, Lgyu;

    if-eqz p4, :cond_14

    move-object v0, p3

    check-cast v0, Lgyu;

    goto :goto_9

    :cond_14
    new-instance v0, Lgys;

    invoke-direct {v0, p2}, Lgys;-><init>(Landroid/os/IBinder;)V

    :cond_15
    :goto_9
    invoke-virtual {p0, p1, v0}, Lgyq;->f([BLgyu;)V

    :goto_a
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
