.class public final Lkyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final a:Lkyg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Lkyg;->a:Lkyg;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkyg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lkyg;->$cid:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v4, v8

    move v2, v10

    move v3, v2

    goto/16 :goto_12

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const v3, -0xc2a5d3a

    if-ne v2, v3, :cond_4

    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Luan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Luan;

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_0

    :cond_2
    sget-object v4, Luaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Luaa;

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltzy;

    invoke-direct {v0, v9, v10, v2}, Ltzy;-><init>(Luaa;ZLuan;)V

    return-object v0

    :cond_4
    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ltzy;->a:Ltzy;

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move v3, v10

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_8

    if-eq v11, v7, :cond_7

    if-eq v11, v6, :cond_6

    if-eq v11, v5, :cond_5

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v4}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1

    :cond_7
    invoke-static {v1, v4}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_9
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltzm;

    invoke-direct {v0, v9, v2, v10, v3}, Ltzm;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    move-wide v14, v2

    move-object v11, v9

    move v12, v10

    move v13, v12

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_e

    if-eq v3, v7, :cond_d

    if-eq v3, v6, :cond_c

    if-eq v3, v5, :cond_b

    if-eq v3, v4, :cond_a

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_2

    :cond_b
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_2

    :cond_c
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_2

    :cond_d
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_2

    :cond_e
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    move v10, v2

    goto :goto_2

    :cond_f
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v9, Ltzl;

    invoke-direct/range {v9 .. v15}, Ltzl;-><init>(ZLjava/lang/String;IIJ)V

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v5, v2

    move v3, v10

    move v4, v3

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_1

    :pswitch_4
    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_5
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_3

    :pswitch_6
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_3

    :pswitch_8
    invoke-static {v1, v9}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_3

    :pswitch_9
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_3

    :pswitch_a
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_10
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Ltzk;

    invoke-direct/range {v1 .. v8}, Ltzk;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    goto/16 :goto_d

    :pswitch_c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_12

    if-eq v5, v7, :cond_11

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1, v4}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_4

    :cond_12
    invoke-static {v1, v4}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    move v10, v4

    goto :goto_4

    :cond_13
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltyr;

    invoke-direct {v0, v10, v2, v3}, Ltyr;-><init>(ZJ)V

    return-object v0

    :pswitch_d
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    move-wide v11, v2

    move-object v15, v9

    move v13, v10

    move v14, v13

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_18

    if-eq v3, v7, :cond_17

    if-eq v3, v6, :cond_16

    if-eq v3, v5, :cond_15

    if-eq v3, v4, :cond_14

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_14
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_5

    :cond_15
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_5

    :cond_16
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_5

    :cond_17
    invoke-static {v1, v2}, Lufz;->aH(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide v11, v2

    goto :goto_5

    :cond_18
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_5

    :cond_19
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v9, Ltyq;

    invoke-direct/range {v9 .. v15}, Ltyq;-><init>(IDIILjava/lang/String;)V

    goto/16 :goto_f

    :pswitch_e
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v6, v8

    move-object v2, v9

    move-object v5, v2

    move-object v7, v5

    move v3, v10

    move v4, v3

    move v8, v4

    move v11, v8

    move v12, v11

    move-object v10, v7

    move v9, v12

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    packed-switch v14, :pswitch_data_2

    :pswitch_f
    invoke-static {v1, v13}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_10
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_6

    :pswitch_11
    invoke-static {v1, v13}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_6

    :pswitch_12
    invoke-static {v1, v13}, Lufz;->aS(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :pswitch_13
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_6

    :pswitch_14
    invoke-static {v1, v13}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_6

    :pswitch_15
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :pswitch_16
    invoke-static {v1, v13}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_18
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :pswitch_19
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :pswitch_1a
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_1a
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Ltya;

    invoke-direct/range {v1 .. v12}, Ltya;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    goto/16 :goto_d

    :pswitch_1b
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_1b

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1b
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_7

    :cond_1c
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltxz;

    invoke-direct {v0, v10}, Ltxz;-><init>(Z)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_1f

    if-eq v4, v7, :cond_1e

    if-eq v4, v6, :cond_1d

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1d
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_1e
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_8

    :cond_1f
    invoke-static {v1, v3}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_20
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v9, v10, v2}, Ltxx;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    move v3, v2

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_23

    if-eq v5, v7, :cond_22

    if-eq v5, v6, :cond_21

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_21
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :cond_22
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_23
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_9

    :cond_24
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltxt;

    invoke-direct {v0, v10, v2, v3}, Ltxt;-><init>(III)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_25

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_25
    sget-object v3, Ltxx;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_a

    :cond_26
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltxm;

    invoke-direct {v0, v9}, Ltxm;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_28

    if-eq v4, v7, :cond_27

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_27
    sget-object v2, Ltxm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ltxm;

    goto :goto_b

    :cond_28
    sget-object v4, Ltxe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_b

    :cond_29
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ltwn;

    invoke-direct {v0, v9, v2}, Ltwn;-><init>(Ljava/util/List;Ltxm;)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v4, v9

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-wide v8, v2

    move-object v2, v13

    move-object v3, v2

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-ge v14, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v15, v14

    packed-switch v15, :pswitch_data_3

    invoke-static {v1, v14}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_21
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :pswitch_22
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :pswitch_23
    sget-object v11, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v14, v11}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_c

    :pswitch_24
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :pswitch_25
    invoke-static {v1, v14}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_c

    :pswitch_26
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :pswitch_27
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v14, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_c

    :pswitch_28
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :pswitch_29
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :pswitch_2a
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :pswitch_2b
    invoke-static {v1, v14}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_2a
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object v0, v1

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v12, v9

    move-object v14, v12

    move-object v15, v14

    move v11, v10

    move v13, v11

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_30

    if-eq v3, v7, :cond_2f

    if-eq v3, v6, :cond_2e

    if-eq v3, v5, :cond_2d

    if-eq v3, v4, :cond_2c

    const/16 v9, 0x3e8

    if-eq v3, v9, :cond_2b

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2b
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_e

    :cond_2c
    invoke-static {v1, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v15

    goto :goto_e

    :cond_2d
    invoke-static {v1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_e

    :cond_2e
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_e

    :cond_2f
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/app/PendingIntent;

    goto :goto_e

    :cond_30
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_e

    :cond_31
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v9, Ltwf;

    invoke-direct/range {v9 .. v15}, Ltwf;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    :goto_f
    move-object v0, v9

    return-object v0

    :pswitch_2d
    new-instance v0, Ltub;

    invoke-direct {v0, v1}, Ltub;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lttz;

    invoke-direct {v0, v1}, Lttz;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2f
    new-instance v0, Lttx;

    invoke-direct {v0, v1}, Lttx;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_30
    new-instance v0, Lrfd;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lrfe;-><init>(I)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_32

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_32
    sget-object v3, Licm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_10

    :cond_33
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Licn;

    invoke-direct {v0, v9}, Licn;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_32
    new-instance v11, Lkyh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    const-class v0, Lkyv;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lrfe;

    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lj$/time/Instant;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lj$/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v8, :cond_34

    move/from16 v21, v8

    goto :goto_11

    :cond_34
    move/from16 v21, v10

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readSize()Landroid/util/Size;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-direct/range {v11 .. v23}, Lkyv;-><init>(JLrfe;Lyuu;Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Lj$/time/Instant;Landroid/net/Uri;ZLandroid/util/Size;I)V

    move-object v0, v11

    goto :goto_13

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v11, v9

    if-eq v11, v8, :cond_38

    if-eq v11, v7, :cond_37

    if-eq v11, v6, :cond_36

    if-eq v11, v5, :cond_35

    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_35
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_12

    :cond_36
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_12

    :cond_37
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :cond_38
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_12

    :cond_39
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luaa;

    invoke-direct {v0, v10, v2, v3, v4}, Luaa;-><init>(IIIZ)V

    :goto_13
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkyg;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Luaa;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ltzy;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ltzm;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ltzl;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ltzk;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ltyr;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ltyq;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ltya;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ltxz;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ltxx;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ltxt;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ltxm;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ltwn;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Ltwf;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Ltub;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lttz;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lttx;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lrfd;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Licn;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lkyh;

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
