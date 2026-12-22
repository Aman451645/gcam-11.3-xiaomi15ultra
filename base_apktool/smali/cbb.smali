.class public final Lcbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ludq;Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const v1, 0x40001

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Ludq;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const v1, 0x40002

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Ludq;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const v1, 0x40003

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Ludq;->e:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Ludq;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-static {p1, v2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    iget-object v1, p0, Ludq;->g:Landroid/os/IBinder;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    invoke-static {p1, v2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_1
    const/4 v1, 0x6

    iget-object v2, p0, Ludq;->h:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object v1, p0, Ludq;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    invoke-static {p1, v2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, v2}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_2
    const/16 v1, 0x8

    iget-object v2, p0, Ludq;->j:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Ludq;->k:[Ltyv;

    invoke-static {p1, v1, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Ludq;->l:[Ltyv;

    invoke-static {p1, v1, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Ludq;->m:Z

    const v1, 0x4000c

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ludq;->n:I

    const v1, 0x4000d

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ludq;->o:Z

    const v1, 0x4000e

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ludq;->p:Ljava/lang/String;

    if-eqz p0, :cond_3

    const/16 p2, 0xf

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_3
    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcbb;->$cid:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    goto/16 :goto_9

    :pswitch_0
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v6

    move-object v11, v9

    move v8, v7

    move v10, v8

    move v12, v10

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2, v5}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2, v5}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Luoh;

    invoke-direct/range {v6 .. v12}, Luoh;-><init>(IZLjava/util/List;ILjava/lang/String;Z)V

    return-object v6

    :pswitch_7
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v12, v6

    if-eq v12, v3, :cond_5

    if-eq v12, v4, :cond_4

    if-eq v12, v2, :cond_3

    if-eq v12, v5, :cond_2

    const/4 v13, 0x5

    if-eq v12, v13, :cond_1

    invoke-static {v1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-static {v1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {v1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1

    :cond_4
    invoke-static {v1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1

    :cond_5
    invoke-static {v1, v6}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Lueu;

    invoke-direct/range {v6 .. v11}, Lueu;-><init>(IZZII)V

    return-object v6

    :pswitch_8
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Ludq;->a:[Lcom/google/android/gms/common/api/Scope;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Ludq;->b:[Ltyv;

    move-object v8, v3

    move-object v10, v4

    move-object v11, v10

    move-object v5, v6

    move-object v9, v5

    move-object v15, v9

    move/from16 p0, v7

    move/from16 v3, p0

    move v4, v3

    move v12, v4

    move v13, v12

    move v14, v13

    move-object v7, v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move/from16 v16, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    :pswitch_9
    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_a
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_3

    :pswitch_e
    sget-object v3, Ltyv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, [Ltyv;

    goto :goto_3

    :pswitch_f
    sget-object v3, Ltyv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, [Ltyv;

    goto :goto_3

    :pswitch_10
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/accounts/Account;

    goto :goto_3

    :pswitch_11
    invoke-static {v1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_3

    :pswitch_12
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, [Lcom/google/android/gms/common/api/Scope;

    :goto_3
    move/from16 v3, v16

    goto :goto_2

    :pswitch_13
    invoke-static {v1, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_3

    :pswitch_14
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :pswitch_16
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :pswitch_17
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 p0, v2

    goto :goto_3

    :cond_7
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Ludq;

    move/from16 v2, p0

    invoke-direct/range {v1 .. v15}, Ludq;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ltyv;[Ltyv;ZIZLjava/lang/String;)V

    :goto_4
    move-object v6, v1

    return-object v6

    :pswitch_18
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v8, v6

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move v9, v7

    move-object v7, v12

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_19
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :pswitch_1a
    sget-object v3, Ludl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ludl;

    goto :goto_5

    :pswitch_1b
    sget-object v3, Ludk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ludk;

    goto :goto_5

    :pswitch_1c
    invoke-static {v1, v2, v5}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    goto :goto_5

    :pswitch_1d
    sget-object v3, Ltyv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Ltyv;

    goto :goto_5

    :pswitch_1e
    invoke-static {v1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_5

    :cond_8
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Ludj;

    invoke-direct/range {v6 .. v12}, Ludj;-><init>(Landroid/os/Bundle;[Ltyv;ILudk;Ludl;Ljava/lang/String;)V

    return-object v6

    :pswitch_1f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v8, v6

    move v9, v7

    move-object v7, v8

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v3, :cond_c

    if-eq v11, v4, :cond_b

    if-eq v11, v2, :cond_a

    if-eq v11, v5, :cond_9

    invoke-static {v1, v10}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_9
    sget-object v8, Ltyt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Ltyt;

    goto :goto_6

    :cond_a
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v7}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_6

    :cond_b
    invoke-static {v1, v10}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_c
    invoke-static {v1, v10, v5}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    goto :goto_6

    :cond_d
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v9, v6, v7, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    move-object v6, v0

    return-object v6

    :pswitch_20
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v8, -0x1

    move v11, v7

    move-wide v9, v8

    move-object v7, v6

    move v8, v11

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v12, v6

    if-eq v12, v3, :cond_11

    if-eq v12, v4, :cond_10

    if-eq v12, v2, :cond_f

    if-eq v12, v5, :cond_e

    invoke-static {v1, v6}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1, v6}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    move v11, v6

    goto :goto_7

    :cond_f
    const/16 v9, 0x8

    invoke-static {v1, v6, v9}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    goto :goto_7

    :cond_10
    invoke-static {v1, v6, v5}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v8, v6

    goto :goto_7

    :cond_11
    invoke-static {v1, v6}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_7

    :cond_12
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Ltyv;

    invoke-direct/range {v6 .. v11}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    return-object v6

    :pswitch_21
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v4, v6

    move-object v5, v4

    move v2, v7

    move v3, v2

    move-object v7, v5

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_4

    invoke-static {v1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_22
    invoke-static {v1, v8}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_8

    :pswitch_23
    invoke-static {v1, v8}, Lufz;->aS(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :pswitch_24
    invoke-static {v1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :pswitch_25
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_8

    :pswitch_26
    invoke-static {v1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :pswitch_27
    invoke-static {v1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_13
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Ltyt;

    invoke-direct/range {v1 .. v7}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :pswitch_28
    new-instance v6, Lcbe;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Lcco;-><init>(J)V

    goto :goto_a

    :pswitch_29
    new-instance v6, Lcbd;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v6, v0}, Lccm;-><init>(I)V

    goto :goto_a

    :pswitch_2a
    new-instance v6, Lazb;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v6, v0}, Lazb;-><init>(I)V

    goto :goto_a

    :pswitch_2b
    new-instance v6, Lcbc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {v6, v0}, Lcck;-><init>(F)V

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_14

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_14
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_9

    :cond_15
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/wearable/MessageOptions;

    invoke-direct {v6, v7}, Lcom/google/android/gms/wearable/MessageOptions;-><init>(I)V

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_18
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcbb;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/wearable/MessageOptions;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Luoh;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lueu;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ludq;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ludj;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ltyv;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ltyt;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcbe;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcbd;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lazb;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcbc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
