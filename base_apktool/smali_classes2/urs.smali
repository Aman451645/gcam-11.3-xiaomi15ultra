.class public final Lurs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lurs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lurs;->$cid:I

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    goto/16 :goto_14

    :pswitch_0
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v7, v1

    if-eq v7, v2, :cond_2

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_0

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusv;

    invoke-direct {p0, v5, v0, v6}, Lusv;-><init>(II[B)V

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

    int-to-char v1, v0

    if-eq v1, v2, :cond_4

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusu;

    invoke-direct {p0, v6}, Lusu;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_6

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_2

    :cond_7
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lust;

    invoke-direct {p0, v5}, Lust;-><init>(I)V

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_9

    if-eq v1, v4, :cond_8

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_8
    invoke-static {p1, v0}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :cond_a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luss;

    invoke-direct {p0, v5, v6}, Luss;-><init>(ILandroid/os/IBinder;)V

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_c

    if-eq v1, v3, :cond_b

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    sget-object v1, Luqs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luqs;

    goto :goto_4

    :cond_c
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4

    :cond_d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusr;

    invoke-direct {p0, v5, v6}, Lusr;-><init>(ILuqs;)V

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_f

    if-eq v1, v3, :cond_e

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_e
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_f
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5

    :cond_10
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusq;

    invoke-direct {p0, v5, v6}, Lusq;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_11

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_11
    invoke-static {p1, v0}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_6

    :cond_12
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusp;

    invoke-direct {p0, v6}, Lusp;-><init>([B)V

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v7, 0x0

    move-object v0, v6

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_16

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v5, v2

    if-eq v5, v4, :cond_15

    if-eq v5, v3, :cond_14

    if-eq v5, v1, :cond_13

    invoke-static {p1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_13
    invoke-static {p1, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_7

    :cond_14
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_7

    :cond_16
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luso;

    invoke-direct {p0, v6, v0, v7, v8}, Luso;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_18

    if-eq v1, v3, :cond_17

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    sget-object v1, Luqk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luqk;

    goto :goto_8

    :cond_18
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_19
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusn;

    invoke-direct {p0, v5, v6}, Lusn;-><init>(ILuqk;)V

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v2, v5

    move-object v7, v6

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_1e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v4, :cond_1d

    if-eq v9, v3, :cond_1c

    if-eq v9, v1, :cond_1b

    if-eq v9, v0, :cond_1a

    invoke-static {p1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1a
    invoke-static {p1, v8}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_1b
    invoke-static {p1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_1c
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_1d
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1e
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusm;

    invoke-direct {p0, v6, v7, v5, v2}, Lusm;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v6

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_21

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v2, :cond_20

    if-eq v3, v4, :cond_1f

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1f
    sget-object v0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_a

    :cond_20
    invoke-static {p1, v1}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_21
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusl;

    invoke-direct {p0, v6, v0}, Lusl;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v2, v6

    move-object v7, v2

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_26

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v4, :cond_25

    if-eq v9, v3, :cond_24

    if-eq v9, v1, :cond_23

    if-eq v9, v0, :cond_22

    invoke-static {p1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_22
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_23
    invoke-static {p1, v8}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_b

    :cond_24
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_25
    invoke-static {p1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_26
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusk;

    invoke-direct {p0, v5, v6, v2, v7}, Lusk;-><init>(ILjava/lang/String;[BLjava/lang/String;)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v7, v1

    if-eq v7, v2, :cond_29

    if-eq v7, v4, :cond_28

    if-eq v7, v3, :cond_27

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_27
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_c

    :cond_28
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :cond_29
    invoke-static {p1, v1}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_2a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lutl;

    invoke-direct {p0, v6, v5, v0}, Lutl;-><init>(Ljava/lang/String;II)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_2c

    if-eq v1, v4, :cond_2b

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2b
    sget-object v1, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_d

    :cond_2c
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_d

    :cond_2d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurx;

    invoke-direct {p0, v5, v6}, Lurx;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_30

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v2, :cond_2f

    if-eq v3, v4, :cond_2e

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2e
    invoke-static {p1, v1}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_e

    :cond_2f
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_30
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurw;

    invoke-direct {p0, v5, v0}, Lurw;-><init>(IZ)V

    return-object p0

    :pswitch_f
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v5

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_34

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v7, v1

    if-eq v7, v2, :cond_33

    if-eq v7, v4, :cond_32

    if-eq v7, v3, :cond_31

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_31
    invoke-static {p1, v1}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_f

    :cond_32
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_f

    :cond_33
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_f

    :cond_34
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurv;

    invoke-direct {p0, v5, v0, v6}, Lurv;-><init>(II[B)V

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_36

    if-eq v1, v3, :cond_35

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_35
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_36
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_10

    :cond_37
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luru;

    invoke-direct {p0, v5, v6}, Luru;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_3a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v4, :cond_39

    if-eq v1, v3, :cond_38

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_38
    sget-object v1, Lusm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lusm;

    goto :goto_11

    :cond_39
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :cond_3a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurt;

    invoke-direct {p0, v5, v6}, Lurt;-><init>(ILusm;)V

    goto :goto_15

    :pswitch_12
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_3b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_3b
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :pswitch_13
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v6

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_3f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v7, v1

    if-eq v7, v2, :cond_3e

    if-eq v7, v4, :cond_3d

    if-eq v7, v3, :cond_3c

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3c
    invoke-static {p1, v1}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_13

    :cond_3d
    invoke-static {p1, v1}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_13

    :cond_3e
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_13

    :cond_3f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lurr;

    invoke-direct {p0, v5, v6, v0}, Lurr;-><init>(ILjava/util/List;Ljava/util/List;)V

    goto :goto_15

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_42

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v4, :cond_41

    if-eq v2, v3, :cond_40

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_40
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_14

    :cond_41
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_14

    :cond_42
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusw;

    invoke-direct {p0, v5, v0}, Lusw;-><init>(II)V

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

    iget p0, p0, Lurs;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lusw;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lusv;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lusu;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lust;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Luss;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lusr;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lusq;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lusp;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Luso;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lusn;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lusm;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lusl;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lusk;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lutl;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lurx;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lurw;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lurv;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Luru;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lurt;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lurq;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lurr;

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
