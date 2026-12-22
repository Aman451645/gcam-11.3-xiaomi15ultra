.class public final Luik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Luik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Luik;->$cid:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    goto/16 :goto_14

    :pswitch_0
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v3, v4

    move v5, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_2

    if-eq v7, v2, :cond_1

    if-eq v7, v0, :cond_0

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luos;

    invoke-direct {p0, v4, v3, v5}, Luos;-><init>(III)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v4

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v1, :cond_5

    if-eq v5, v2, :cond_4

    invoke-static {p1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luor;

    invoke-direct {p0, v4, v0}, Luor;-><init>(II)V

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v5, v0

    if-eq v5, v1, :cond_8

    if-eq v5, v2, :cond_7

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2

    :cond_8
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    goto :goto_2

    :cond_9
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lupd;

    invoke-direct {p0, v3, v4}, Lupd;-><init>(Landroid/net/Uri;I)V

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v4, v3

    move-object v5, v4

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_c

    if-eq v7, v2, :cond_b

    if-eq v7, v0, :cond_a

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_a
    invoke-static {p1, v6}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :cond_b
    invoke-static {p1, v6}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :cond_c
    sget-object v3, Lupd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lupa;

    invoke-direct {p0, v3, v4, v5}, Lupa;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v2, v0

    if-eq v2, v1, :cond_e

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_e
    sget-object v2, Lupd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4

    :cond_f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luoz;

    invoke-direct {p0, v3}, Luoz;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v3, v4

    move v5, v3

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_13

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_12

    if-eq v7, v2, :cond_11

    if-eq v7, v0, :cond_10

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_10
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5

    :cond_11
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    :cond_12
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5

    :cond_13
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luoq;

    invoke-direct {p0, v4, v3, v5}, Luoq;-><init>(III)V

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v1, v4

    move v2, v1

    move v3, v2

    move v5, v3

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_14

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v10, v0

    packed-switch v10, :pswitch_data_1

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_7
    sget-object v9, Luoq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v9}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luoq;

    goto :goto_6

    :pswitch_8
    sget-object v8, Luor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v8}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luor;

    goto :goto_6

    :pswitch_9
    sget-object v7, Luos;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v7}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luos;

    goto :goto_6

    :pswitch_a
    sget-object v6, Luot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luot;

    goto :goto_6

    :pswitch_b
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_6

    :pswitch_c
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :pswitch_d
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :pswitch_e
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :pswitch_f
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_6

    :cond_14
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wearable/AppTheme;

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/wearable/AppTheme;-><init>(IIIIILuot;Luos;Luor;Luoq;)V

    move-object p0, v0

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v1, v4

    move v3, v1

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_18

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v2, :cond_17

    if-eq v6, v0, :cond_16

    const/4 v7, 0x4

    if-eq v6, v7, :cond_15

    invoke-static {p1, v5}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_15
    invoke-static {p1, v5}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_7

    :cond_16
    invoke-static {p1, v5}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_7

    :cond_17
    invoke-static {p1, v5}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_7

    :cond_18
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luob;

    invoke-direct {p0, v4, v1, v3}, Luob;-><init>(ZZI)V

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v1, v4

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_1b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v2, :cond_1a

    if-eq v5, v0, :cond_19

    invoke-static {p1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_19
    invoke-static {p1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_8

    :cond_1a
    invoke-static {p1, v3}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_8

    :cond_1b
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lunv;

    invoke-direct {p0, v4, v1}, Lunv;-><init>(ZI)V

    return-object p0

    :pswitch_12
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v5, v4

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_1f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_1e

    if-eq v7, v2, :cond_1d

    if-eq v7, v0, :cond_1c

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1c
    invoke-static {p1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_9

    :cond_1d
    invoke-static {p1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_9

    :cond_1e
    sget-object v3, Lunt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_1f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lunu;

    invoke-direct {p0, v3, v4, v5}, Lunu;-><init>(Ljava/util/List;ZZ)V

    return-object p0

    :pswitch_13
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v1, :cond_24

    if-eq v9, v2, :cond_23

    if-eq v9, v0, :cond_20

    invoke-static {p1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_20
    invoke-static {p1, v8}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_21

    move-object v7, v3

    goto :goto_a

    :cond_21
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    move v11, v4

    :goto_b
    if-ge v11, v10, :cond_22

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_22
    add-int/2addr v8, v7

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_a

    :cond_23
    invoke-static {p1, v8}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_a

    :cond_24
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_25
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lunt;

    invoke-direct {p0, v5, v6, v7}, Lunt;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object p0

    :pswitch_14
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v5, v4

    move-object v4, v3

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_29

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_28

    if-eq v7, v2, :cond_27

    if-eq v7, v0, :cond_26

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_26
    sget-object v4, Lues;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lues;

    goto :goto_c

    :cond_27
    sget-object v3, Ltyt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ltyt;

    goto :goto_c

    :cond_28
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :cond_29
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lumw;

    invoke-direct {p0, v5, v3, v4}, Lumw;-><init>(ILtyt;Lues;)V

    return-object p0

    :pswitch_15
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v5, v0

    if-eq v5, v1, :cond_2b

    if-eq v5, v2, :cond_2a

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2a
    sget-object v3, Luer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luer;

    goto :goto_d

    :cond_2b
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_d

    :cond_2c
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lumv;

    invoke-direct {p0, v4, v3}, Lumv;-><init>(ILuer;)V

    return-object p0

    :pswitch_16
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v3

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v1, :cond_2e

    if-eq v5, v2, :cond_2d

    invoke-static {p1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2d
    invoke-static {p1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2e
    invoke-static {p1, v4}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_2f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lumt;

    invoke-direct {p0, v3, v0}, Lumt;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0

    :pswitch_17
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v5, v4

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_33

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_32

    if-eq v7, v2, :cond_31

    if-eq v7, v0, :cond_30

    invoke-static {p1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_30
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_f

    :cond_31
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_f

    :cond_32
    invoke-static {p1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_f

    :cond_33
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lumq;

    invoke-direct {p0, v4, v5, v3}, Lumq;-><init>(IILandroid/content/Intent;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lumh;

    invoke-direct {p0, p1}, Lumh;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_19
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_35

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_34

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_34
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_35
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lumg;

    invoke-direct {p0, v3}, Lumg;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1a
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v2, v0

    if-eq v2, v1, :cond_36

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_36
    invoke-static {p1, v0}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_11

    :cond_37
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lumb;

    invoke-direct {p0, v3}, Lumb;-><init>([B)V

    goto :goto_15

    :pswitch_1b
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v4

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_3a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v1, :cond_39

    if-eq v5, v2, :cond_38

    invoke-static {p1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_38
    invoke-static {p1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_12

    :cond_39
    invoke-static {p1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_12

    :cond_3a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luls;

    invoke-direct {p0, v4, v0}, Luls;-><init>(II)V

    goto :goto_15

    :pswitch_1c
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v1, v3

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_3d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v2, :cond_3c

    if-eq v5, v0, :cond_3b

    invoke-static {p1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3b
    invoke-static {p1, v4}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_13

    :cond_3c
    sget-object v3, Luil;->CREATOR:Luim;

    invoke-static {p1, v4, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Luil;

    goto :goto_13

    :cond_3d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luij;

    invoke-direct {p0, v3, v1}, Luij;-><init>(Luil;[B)V

    goto :goto_15

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_3f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v2, v0

    if-eq v2, v1, :cond_3e

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_3e
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_14

    :cond_3f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luot;

    invoke-direct {p0, v4}, Luot;-><init>(I)V

    :goto_15
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Luik;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Luot;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Luos;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Luor;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lupd;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lupa;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Luoz;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Luoq;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/wearable/AppTheme;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Luob;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lunv;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lunu;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lunt;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lumw;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lumv;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lumt;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lumq;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lumh;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lumg;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lumb;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Luls;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Luij;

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
