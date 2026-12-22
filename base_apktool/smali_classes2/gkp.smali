.class public final Lgkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgkp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lgkp;->$cid:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v8, v2

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v9, v7

    move-object v1, v8

    goto/16 :goto_0

    :pswitch_0
    new-instance p0, Lhlw;

    invoke-direct {p0, p1}, Lhlw;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lhbt;

    invoke-direct {p0, p1}, Lhbt;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lhap;

    invoke-direct {p0, p1}, Lhap;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lhao;

    invoke-direct {p0, p1}, Lhao;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lhan;

    invoke-direct {p0, p1}, Lhan;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lham;

    invoke-direct {p0, p1}, Lham;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lhal;

    invoke-direct {p0, p1}, Lhal;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lhak;

    invoke-direct {p0, p1}, Lhak;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lhaj;

    invoke-direct {p0, p1}, Lhaj;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lhai;

    invoke-direct {p0, p1}, Lhai;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lhah;

    invoke-direct {p0, p1}, Lhah;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lhag;

    invoke-direct {p0, p1}, Lhag;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lhaf;

    invoke-direct {p0, p1}, Lhaf;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhae;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lhae;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lhad;

    invoke-direct {p0, p1}, Lhad;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhac;

    new-instance v0, Lgqo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-class v2, Landroid/app/Notification;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    check-cast v2, Landroid/app/Notification;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lgqo;-><init>(ILandroid/app/Notification;I)V

    invoke-direct {p0, v0}, Lhac;-><init>(Lgqo;)V

    goto :goto_1

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhab;

    invoke-direct {p0, p1}, Lhab;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_11
    new-instance p0, Lhaa;

    invoke-direct {p0, p1}, Lhaa;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_12
    new-instance p0, Lgex;

    invoke-direct {p0, p1}, Lgex;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_13
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v10, v0

    packed-switch v10, :pswitch_data_1

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_14
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_0

    :pswitch_15
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_16
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :pswitch_17
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :pswitch_18
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_0

    :pswitch_19
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :pswitch_1a
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Liax;

    invoke-direct/range {v0 .. v9}, Liax;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lgkp;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Liax;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lhlw;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lhbt;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lhap;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lhao;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lhan;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lham;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lhal;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lhak;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lhaj;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lhai;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lhah;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lhag;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lhaf;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lhae;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lhad;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lhac;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lhab;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lhaa;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lgex;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
