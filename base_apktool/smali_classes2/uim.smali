.class public final Luim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Luim;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Luim;->$cid:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v8

    move-object v5, v3

    goto/16 :goto_15

    :pswitch_0
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_0

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move-object v7, v8

    move-object v9, v7

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    packed-switch v11, :pswitch_data_1

    invoke-static {v1, v10}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v10}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v10}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_4
    sget-object v7, Lupp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v7}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v10}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v10}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v10}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v10}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v10}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Luqq;

    invoke-direct/range {v1 .. v9}, Luqq;-><init>(IZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_13

    :pswitch_a
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_5

    if-eq v4, v6, :cond_4

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqp;

    invoke-direct {v0, v7, v8}, Luqp;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_7

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqo;

    invoke-direct {v0, v7}, Luqo;-><init>(I)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_9

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_9
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqn;

    invoke-direct {v0, v7}, Luqn;-><init>(I)V

    return-object v0

    :pswitch_d
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_b

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqm;

    invoke-direct {v0, v7}, Luqm;-><init>(I)V

    return-object v0

    :pswitch_e
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_f

    if-eq v9, v5, :cond_e

    if-eq v9, v4, :cond_d

    invoke-static {v1, v7}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_d
    invoke-static {v1, v7}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_e
    invoke-static {v1, v7}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    invoke-static {v1, v7}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_10
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqk;

    invoke-direct {v0, v8, v2, v3}, Luqk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v3, v7

    move-object v9, v8

    move v8, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_14

    if-eq v11, v5, :cond_13

    if-eq v11, v4, :cond_12

    if-eq v11, v2, :cond_11

    invoke-static {v1, v10}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_11
    invoke-static {v1, v10}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_7

    :cond_12
    invoke-static {v1, v10}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_7

    :cond_13
    invoke-static {v1, v10}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_7

    :cond_14
    sget-object v9, Luqk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Luqk;

    goto :goto_7

    :cond_15
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqi;

    invoke-direct {v0, v9, v7, v3, v8}, Luqi;-><init>(Luqk;III)V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_17

    if-eq v4, v5, :cond_16

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_16
    sget-object v2, Lusm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_8

    :cond_17
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqc;

    invoke-direct {v0, v8, v2}, Luqc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_11
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v3, :cond_1a

    if-eq v5, v6, :cond_19

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_19
    invoke-static {v1, v4}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_1a
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_9

    :cond_1b
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lupy;

    invoke-direct {v0, v7, v2}, Lupy;-><init>(IZ)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_1d

    if-eq v4, v6, :cond_1c

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1c
    invoke-static {v1, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_a

    :cond_1d
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_a

    :cond_1e
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lupw;

    invoke-direct {v0, v7, v8}, Lupw;-><init>(ZLjava/util/List;)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v9, v4

    if-eq v9, v3, :cond_21

    if-eq v9, v6, :cond_20

    if-eq v9, v5, :cond_1f

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1f
    sget-object v2, Lutl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lutl;

    goto :goto_b

    :cond_20
    sget-object v8, Lupu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v8}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_b

    :cond_21
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_b

    :cond_22
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lupv;

    invoke-direct {v0, v7, v8, v2}, Lupv;-><init>(ILjava/util/List;Lutl;)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_15
    sget-object v3, Lupw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lupw;

    goto :goto_c

    :pswitch_16
    invoke-static {v1, v2}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_23

    move-object v15, v8

    goto :goto_c

    :cond_23
    invoke-static {v1, v2, v4}, Lufz;->bi(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_c

    :pswitch_17
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :pswitch_18
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :pswitch_19
    sget-object v3, Lutl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lutl;

    goto :goto_c

    :pswitch_1a
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :pswitch_1b
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_24
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v9, Lupu;

    invoke-direct/range {v9 .. v16}, Lupu;-><init>(Ljava/lang/String;Ljava/lang/String;Lutl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lupw;)V

    move-object v0, v9

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v9, v2

    move v10, v9

    move v11, v10

    move v12, v11

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v13, v7

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-ge v14, v0, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v15, v14

    packed-switch v15, :pswitch_data_3

    invoke-static {v1, v14}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_1d
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :pswitch_1e
    invoke-static {v1, v14}, Lufz;->aG(Landroid/os/Parcel;I)B

    move-result v12

    goto :goto_d

    :pswitch_1f
    invoke-static {v1, v14}, Lufz;->aG(Landroid/os/Parcel;I)B

    move-result v11

    goto :goto_d

    :pswitch_20
    invoke-static {v1, v14}, Lufz;->aG(Landroid/os/Parcel;I)B

    move-result v10

    goto :goto_d

    :pswitch_21
    invoke-static {v1, v14}, Lufz;->aG(Landroid/os/Parcel;I)B

    move-result v9

    goto :goto_d

    :pswitch_22
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :pswitch_23
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :pswitch_24
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :pswitch_25
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :pswitch_26
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_27
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :pswitch_28
    invoke-static {v1, v14}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_d

    :cond_25
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lupt;

    invoke-direct/range {v1 .. v13}, Lupt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    goto/16 :goto_13

    :pswitch_29
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v6, :cond_28

    if-eq v9, v5, :cond_27

    if-eq v9, v4, :cond_26

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_26
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_27
    invoke-static {v1, v3}, Lufz;->aG(Landroid/os/Parcel;I)B

    move-result v2

    goto :goto_e

    :cond_28
    invoke-static {v1, v3}, Lufz;->aG(Landroid/os/Parcel;I)B

    move-result v7

    goto :goto_e

    :cond_29
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lups;

    invoke-direct {v0, v7, v2, v8}, Lups;-><init>(BBLjava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_2a

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2a
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_f

    :cond_2b
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lupr;

    invoke-direct {v0, v7}, Lupr;-><init>(I)V

    return-object v0

    :pswitch_2b
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v8

    move-object v7, v3

    move-object v9, v7

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_2f

    if-eq v11, v5, :cond_2e

    if-eq v11, v4, :cond_2d

    if-eq v11, v2, :cond_2c

    invoke-static {v1, v10}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2c
    invoke-static {v1, v10}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_2d
    invoke-static {v1, v10}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_2e
    sget-object v3, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/content/IntentFilter;

    goto :goto_10

    :cond_2f
    invoke-static {v1, v10}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_10

    :cond_30
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lupq;

    invoke-direct {v0, v8, v3, v7, v9}, Lupq;-><init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_32

    if-eq v4, v6, :cond_31

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_31
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_11

    :cond_32
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_33
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lupp;

    invoke-direct {v0, v8, v7}, Lupp;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_2d
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v4, v2

    move-object v3, v8

    move-object v5, v3

    move-object v6, v5

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_4

    invoke-static {v1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_2e
    invoke-static {v1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_12

    :pswitch_2f
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :pswitch_30
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :pswitch_31
    invoke-static {v1, v8}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_12

    :pswitch_32
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :pswitch_33
    invoke-static {v1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :cond_34
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wearable/Term;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/wearable/Term;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_13
    move-object v0, v1

    goto :goto_16

    :pswitch_34
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v11, v7

    move v12, v11

    move-object v9, v8

    move-object v10, v9

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v7, v3

    if-eq v7, v6, :cond_39

    if-eq v7, v5, :cond_38

    if-eq v7, v4, :cond_37

    if-eq v7, v2, :cond_36

    const/4 v13, 0x6

    if-eq v7, v13, :cond_35

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_35
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_36
    invoke-static {v1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_14

    :cond_37
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_14

    :cond_38
    invoke-static {v1, v3}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_39
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_3a
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v7, Luil;

    invoke-direct/range {v7 .. v12}, Luil;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZ)V

    move-object v0, v7

    goto :goto_16

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_3d

    if-eq v9, v4, :cond_3c

    if-eq v9, v2, :cond_3b

    invoke-static {v1, v7}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3b
    invoke-static {v1, v7}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_15

    :cond_3c
    invoke-static {v1, v7}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_15

    :cond_3d
    sget-object v8, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/net/Uri;

    goto :goto_15

    :cond_3e
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luqs;

    invoke-direct {v0, v8, v3, v5}, Luqs;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[B)V

    :goto_16
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_1c
        :pswitch_14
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Luim;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Luqs;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Luqq;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Luqp;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Luqo;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Luqn;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Luqm;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Luqk;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Luqi;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Luqc;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lupy;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lupw;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lupv;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lupu;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lupt;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lups;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lupr;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lupq;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lupp;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/wearable/Term;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Luil;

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
