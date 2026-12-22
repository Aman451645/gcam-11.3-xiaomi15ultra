.class public final Luqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Luqw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Luqw;->$cid:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    goto/16 :goto_14

    :pswitch_0
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_1

    if-eq v3, v4, :cond_0

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Luqv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luro;

    invoke-direct {p0, v5, v2}, Luro;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_4

    if-eq v3, v4, :cond_3

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    sget-object v2, Luqv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luqv;

    goto :goto_1

    :cond_4
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :cond_5
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurn;

    invoke-direct {p0, v5, v2}, Lurn;-><init>(ILuqv;)V

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurm;

    invoke-direct {p0, v5, v2}, Lurm;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_a

    if-eq v1, v3, :cond_9

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_9
    sget-object v1, Luqs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luqs;

    goto :goto_3

    :cond_a
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :cond_b
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurl;

    invoke-direct {p0, v5, v2}, Lurl;-><init>(ILuqs;)V

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_d

    if-eq v1, v3, :cond_c

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_c
    sget-object v1, Lusm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_d
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4

    :cond_e
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurk;

    invoke-direct {p0, v5, v2}, Lurk;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_10

    if-eq v1, v3, :cond_f

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    goto :goto_5

    :cond_10
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5

    :cond_11
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurj;

    invoke-direct {p0, v5, v2}, Lurj;-><init>(I[Lcom/google/android/gms/wearable/ConnectionConfiguration;)V

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_14

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_13

    if-eq v1, v3, :cond_12

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_12
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    goto :goto_6

    :cond_13
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_6

    :cond_14
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luri;

    invoke-direct {p0, v5, v2}, Luri;-><init>(ILcom/google/android/gms/wearable/ConnectionConfiguration;)V

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_16

    if-eq v1, v3, :cond_15

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_15
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_16
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_7

    :cond_17
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurh;

    invoke-direct {p0, v5, v2}, Lurh;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v4, :cond_19

    if-eq v2, v3, :cond_18

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_18
    invoke-static {p1, v1}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_8

    :cond_19
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_1a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurg;

    invoke-direct {p0, v5, v0}, Lurg;-><init>(IZ)V

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v1, v5

    move v2, v1

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_1e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v4, :cond_1d

    if-eq v7, v3, :cond_1c

    if-eq v7, v0, :cond_1b

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1b
    invoke-static {p1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_1c
    invoke-static {p1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_9

    :cond_1d
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_1e
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurf;

    invoke-direct {p0, v5, v1, v2}, Lurf;-><init>(IZZ)V

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_21

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v4, :cond_20

    if-eq v2, v3, :cond_1f

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1f
    invoke-static {p1, v1}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_a

    :cond_20
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_21
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lure;

    invoke-direct {p0, v5, v0}, Lure;-><init>(IZ)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v1, v5

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v4, :cond_24

    if-eq v7, v3, :cond_23

    if-eq v7, v0, :cond_22

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_22
    invoke-static {p1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_b

    :cond_23
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    goto :goto_b

    :cond_24
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_25
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurd;

    invoke-direct {p0, v5, v2, v1}, Lurd;-><init>(ILandroid/os/ParcelFileDescriptor;Z)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_28

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_27

    if-eq v1, v3, :cond_26

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_26
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    goto :goto_c

    :cond_27
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :cond_28
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurc;

    invoke-direct {p0, v5, v2}, Lurc;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_2a

    if-eq v1, v3, :cond_29

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_29
    sget-object v1, Luqc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luqc;

    goto :goto_d

    :cond_2a
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_d

    :cond_2b
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurb;

    invoke-direct {p0, v5, v2}, Lurb;-><init>(ILuqc;)V

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v1, v5

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v4, :cond_2e

    if-eq v7, v3, :cond_2d

    if-eq v7, v0, :cond_2c

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2c
    sget-object v2, Lusp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v2}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lusp;

    goto :goto_e

    :cond_2d
    invoke-static {p1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_e

    :cond_2e
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_2f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lura;

    invoke-direct {p0, v5, v1, v2}, Lura;-><init>(IZ[Lusp;)V

    return-object p0

    :pswitch_f
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_32

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v1, :cond_31

    if-eq v3, v4, :cond_30

    invoke-static {p1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_30
    invoke-static {p1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_f

    :cond_31
    invoke-static {p1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_f

    :cond_32
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luqz;

    invoke-direct {p0, v5, v0}, Luqz;-><init>(IZ)V

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_35

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_34

    if-eq v1, v3, :cond_33

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_33
    sget-object v1, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/wearable/AppTheme;

    goto :goto_10

    :cond_34
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_10

    :cond_35
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luqy;

    invoke-direct {p0, v5, v2}, Luqy;-><init>(ILcom/google/android/gms/wearable/AppTheme;)V

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_37

    if-eq v1, v3, :cond_36

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_36
    sget-object v1, Luqc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_11

    :cond_37
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :cond_38
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luqx;

    invoke-direct {p0, v5, v2}, Luqx;-><init>(ILjava/util/List;)V

    goto :goto_15

    :pswitch_12
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_3b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v4, :cond_3a

    if-eq v2, v3, :cond_39

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_39
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_12

    :cond_3a
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_12

    :cond_3b
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luqu;

    invoke-direct {p0, v5, v0}, Luqu;-><init>(II)V

    goto :goto_15

    :pswitch_13
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_3d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_3c

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3c
    invoke-static {p1, v0}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_13

    :cond_3d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luqv;

    invoke-direct {p0, v2}, Luqv;-><init>([B)V

    goto :goto_15

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_40

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_3f

    if-eq v1, v3, :cond_3e

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_3e
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    goto :goto_14

    :cond_3f
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_14

    :cond_40
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurp;

    invoke-direct {p0, v5, v2}, Lurp;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    :goto_15
    return-object p0

    nop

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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Luqw;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lurp;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Luro;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lurn;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lurm;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lurl;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lurk;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lurj;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Luri;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lurh;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lurg;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lurf;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lure;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lurd;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lurc;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lurb;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lura;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Luqz;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Luqy;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Luqx;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Luqu;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Luqv;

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
