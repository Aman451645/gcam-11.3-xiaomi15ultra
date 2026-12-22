.class public final Luhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Luhz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Luhz;->$cid:I

    const/16 v2, 0x8

    const/4 v3, 0x6

    const-wide v4, 0x7fffffffffffffffL

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    goto/16 :goto_15

    :pswitch_0
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v9, :cond_1

    if-eq v5, v8, :cond_0

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_0

    :cond_1
    sget-object v3, Lulp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lulp;

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lulq;

    invoke-direct {v0, v14, v2, v3, v13}, Lulq;-><init>(Ljava/lang/String;Ljava/lang/String;Lulp;Z)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    move-wide v8, v6

    move-wide v6, v2

    move-wide v3, v8

    move v5, v13

    move v10, v5

    move v11, v10

    move v12, v11

    move-object v2, v14

    move-object v8, v2

    move-object v9, v8

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    packed-switch v14, :pswitch_data_1

    invoke-static {v1, v13}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v13}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v13}, Lufz;->aH(Landroid/os/Parcel;I)D

    move-result-wide v6

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v13}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v13}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_1

    :pswitch_a
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lulp;

    invoke-direct/range {v1 .. v12}, Lulp;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    goto/16 :goto_14

    :pswitch_b
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v13, v12

    packed-switch v13, :pswitch_data_2

    invoke-static {v1, v12}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_c
    invoke-static {v1, v12}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v11

    goto :goto_2

    :pswitch_d
    invoke-static {v1, v12}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v10

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v12}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v9

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v12}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v12}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v7

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v12}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v6

    goto :goto_2

    :pswitch_12
    invoke-static {v1, v12}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v5

    goto :goto_2

    :pswitch_13
    invoke-static {v1, v12}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v4

    goto :goto_2

    :pswitch_14
    invoke-static {v1, v12}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_2

    :pswitch_15
    invoke-static {v1, v12}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Luln;

    invoke-direct/range {v1 .. v11}, Luln;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    goto/16 :goto_14

    :pswitch_16
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v12, :cond_7

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_3

    :cond_8
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lulk;

    invoke-direct {v0, v14}, Lulk;-><init>([B)V

    return-object v0

    :pswitch_17
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-wide v7, v6

    move v5, v13

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_3

    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_18
    invoke-static {v1, v9}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_4

    :pswitch_19
    invoke-static {v1, v9}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_4

    :pswitch_1a
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_4

    :pswitch_1b
    sget-object v4, Luli;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v4}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Luli;

    goto :goto_4

    :pswitch_1c
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :pswitch_1d
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lulj;

    invoke-direct/range {v1 .. v8}, Lulj;-><init>(Ljava/lang/String;Ljava/lang/String;[Luli;Z[BJ)V

    goto/16 :goto_14

    :pswitch_1e
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v12, :cond_c

    if-eq v4, v11, :cond_b

    if-eq v4, v9, :cond_a

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1, v3}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_b
    sget-object v4, Lulp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lulp;

    goto :goto_5

    :cond_c
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_5

    :cond_d
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luli;

    invoke-direct {v0, v13, v14, v2}, Luli;-><init>(I[Lulp;[Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    move-object v3, v14

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_4

    :pswitch_20
    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_21
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_22
    invoke-static {v1, v9}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_6

    :pswitch_23
    invoke-static {v1, v9}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_6

    :pswitch_24
    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    goto :goto_6

    :pswitch_25
    invoke-static {v1, v9}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_6

    :pswitch_26
    sget-object v3, Lulf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lulf;

    goto :goto_6

    :pswitch_27
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_e
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lulg;

    invoke-direct/range {v1 .. v8}, Lulg;-><init>(ILulf;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_28
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v18, v4

    move v15, v13

    move/from16 v16, v15

    move/from16 v17, v16

    move-object v12, v14

    move/from16 v14, v17

    move-object v13, v12

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_12

    if-eq v4, v8, :cond_11

    if-eq v4, v2, :cond_10

    const/16 v5, 0x9

    if-eq v4, v5, :cond_f

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_29
    invoke-static {v1, v3}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_7

    :pswitch_2a
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_7

    :pswitch_2b
    invoke-static {v1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_7

    :pswitch_2c
    invoke-static {v1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v16, v3

    goto :goto_7

    :cond_f
    invoke-static {v1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    move v15, v3

    goto :goto_7

    :cond_10
    invoke-static {v1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto :goto_7

    :cond_11
    sget-object v4, Luda;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v13, v3

    goto :goto_7

    :cond_12
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/LocationRequest;

    move-object v12, v3

    goto :goto_7

    :cond_13
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v11, Lulf;

    invoke-direct/range {v11 .. v19}, Lulf;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V

    move-object v0, v11

    return-object v0

    :pswitch_2d
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move v14, v13

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v10, :cond_18

    if-eq v4, v12, :cond_17

    if-eq v4, v11, :cond_16

    if-eq v4, v9, :cond_15

    if-eq v4, v3, :cond_14

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_14
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_15
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/app/PendingIntent;

    goto :goto_8

    :cond_16
    invoke-static {v1, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v16

    goto :goto_8

    :cond_17
    invoke-static {v1, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v15

    goto :goto_8

    :cond_18
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_8

    :cond_19
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v13, Lule;

    invoke-direct/range {v13 .. v18}, Lule;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    move-object v0, v13

    return-object v0

    :pswitch_2e
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_1a

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1a
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/gms/common/api/Status;

    goto :goto_9

    :cond_1b
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lukp;

    invoke-direct {v0, v14}, Lukp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :pswitch_2f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-wide v2, v4

    move v4, v13

    move v5, v4

    move-object v6, v14

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v10, :cond_1f

    if-eq v9, v12, :cond_1e

    if-eq v9, v11, :cond_1d

    if-eq v9, v8, :cond_1c

    invoke-static {v1, v7}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1c
    sget-object v6, Lujr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lujr;

    goto :goto_a

    :cond_1d
    invoke-static {v1, v7}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_a

    :cond_1e
    invoke-static {v1, v7}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_1f
    invoke-static {v1, v7}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_a

    :cond_20
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lukk;

    invoke-direct/range {v1 .. v6}, Lukk;-><init>(JIZLujr;)V

    goto/16 :goto_14

    :pswitch_30
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_21

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_21
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :cond_22
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lukd;

    invoke-direct {v0, v2}, Lukd;-><init>(I)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_28

    if-eq v5, v11, :cond_27

    if-eq v5, v9, :cond_26

    if-eq v5, v3, :cond_25

    const/4 v6, 0x7

    if-eq v5, v6, :cond_24

    if-eq v5, v2, :cond_23

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_23
    sget-object v5, Ltyv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_c

    :cond_24
    sget-object v5, Lujr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lujr;

    goto :goto_c

    :cond_25
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_c

    :cond_26
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_27
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_28
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_c

    :cond_29
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v12, Lujr;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v12 .. v18}, Lujr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lujr;)V

    move-object v0, v12

    return-object v0

    :pswitch_32
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_2c

    if-eq v4, v12, :cond_2b

    if-eq v4, v11, :cond_2a

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2a
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_2b
    invoke-static {v1, v3}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_d

    :cond_2c
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_2d
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;

    invoke-direct {v0, v14, v6, v7, v2}, Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :pswitch_33
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v12, :cond_30

    if-eq v5, v11, :cond_2f

    if-eq v5, v9, :cond_2e

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2e
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_2f
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_30
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_31
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    invoke-direct {v0, v14, v2, v3}, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_34
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v12, :cond_34

    if-eq v4, v11, :cond_33

    if-eq v4, v9, :cond_32

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_32
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_f

    :cond_33
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_34
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_f

    :cond_35
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lujj;

    invoke-direct {v0, v13, v14, v2}, Lujj;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    return-object v0

    :pswitch_35
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v12, :cond_39

    if-eq v6, v11, :cond_38

    if-eq v6, v9, :cond_37

    if-eq v6, v8, :cond_36

    invoke-static {v1, v5}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_36
    invoke-static {v1, v5}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_37
    invoke-static {v1, v5}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_38
    invoke-static {v1, v5}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_39
    invoke-static {v1, v5}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_3a
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lujc;

    invoke-direct {v0, v14, v2, v3, v4}, Lujc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_36
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v12, :cond_3c

    if-eq v3, v11, :cond_3b

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3b
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_3c
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_11

    :cond_3d
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/googlehelp/ND4CSettings;

    invoke-direct {v0, v13, v14}, Lcom/google/android/gms/googlehelp/ND4CSettings;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_37
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v5, v13

    move v7, v5

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v8, v6

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_6

    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_38
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :pswitch_39
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_12

    :pswitch_3a
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :pswitch_3b
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_12

    :pswitch_3c
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :pswitch_3d
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :pswitch_3e
    sget-object v2, Lcom/google/android/gms/googlehelp/GoogleHelp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/googlehelp/GoogleHelp;

    goto :goto_12

    :cond_3e
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lujb;

    invoke-direct/range {v1 .. v8}, Lujb;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_14

    :pswitch_3f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_7

    invoke-static {v1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_40
    invoke-static {v1, v8}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_13

    :pswitch_41
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :pswitch_42
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :pswitch_43
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :pswitch_44
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :pswitch_45
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_3f
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Luhy;

    invoke-direct/range {v1 .. v7}, Luhy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_14
    move-object v0, v1

    goto :goto_16

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v12, :cond_40

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_40
    sget-object v3, Lulq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_15

    :cond_41
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lulr;

    invoke-direct {v0, v14}, Lulr;-><init>(Ljava/util/List;)V

    :goto_16
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_28
        :pswitch_1f
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_a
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
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xb
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Luhz;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lulr;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lulq;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lulp;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Luln;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lulk;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lulj;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Luli;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lulg;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lulf;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lule;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lukp;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lukk;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lukd;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lujr;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lujj;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lujc;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/ND4CSettings;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lujb;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Luhy;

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
