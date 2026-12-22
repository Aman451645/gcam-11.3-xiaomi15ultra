.class public final Licb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    invoke-static {v0}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v6, v2

    move-object v9, v6

    move-object v12, v9

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v20, v18

    move-object/from16 v23, v20

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move v7, v3

    move v8, v7

    move v10, v8

    move v11, v10

    move v13, v11

    move v14, v13

    move/from16 v17, v14

    move/from16 v19, v17

    move/from16 v21, v19

    move/from16 v24, v21

    move/from16 v22, v4

    move v4, v5

    move-object/from16 v3, v26

    move/from16 v5, v24

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move-object/from16 p0, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_0
    sget-object v3, Lici;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lici;

    goto :goto_1

    :pswitch_1
    sget-object v3, Licn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Licn;

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v24

    goto :goto_1

    :pswitch_3
    sget-object v3, Licf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Licf;

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v2}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v22

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_1

    :pswitch_6
    sget-object v3, Libx;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Libx;

    goto :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_1

    :pswitch_8
    sget-object v3, Licj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Licj;

    :goto_1
    move-object/from16 v3, p0

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v16

    goto :goto_1

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_1

    :pswitch_f
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_1

    :pswitch_10
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1

    :pswitch_11
    invoke-static {v0, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v9

    goto :goto_1

    :pswitch_12
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1

    :pswitch_13
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :pswitch_14
    invoke-static {v0, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :pswitch_15
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :pswitch_16
    invoke-static {v0, v2}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_1

    :pswitch_17
    sget-object v3, Libw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Lica;

    invoke-direct/range {v2 .. v26}, Lica;-><init>(Ljava/util/List;FILjava/util/List;IILandroid/os/IBinder;ZILandroid/os/IBinder;IILjava/lang/String;Landroid/os/Bundle;ILicj;ILibx;IFLicf;ZLicn;Lici;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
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

    new-array p0, p1, [Lica;

    return-object p0
.end method
