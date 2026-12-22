.class public final Luoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    invoke-static {v0}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v10, v8

    move v13, v10

    move v15, v13

    move/from16 v20, v15

    move/from16 v21, v20

    move/from16 v22, v21

    move-object v9, v3

    move-object v11, v9

    move-object v12, v11

    move-object v14, v12

    move-object/from16 v17, v14

    move-object/from16 v19, v17

    move/from16 v16, v4

    move/from16 v18, v16

    move-object/from16 v4, v19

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
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_1

    :pswitch_3
    sget-object v3, Luoz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Luoz;

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_1

    :pswitch_5
    sget-object v3, Lupa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lupa;

    :goto_1
    move-object/from16 v3, p0

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_1

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1

    :pswitch_f
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1

    :pswitch_10
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :pswitch_11
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :pswitch_12
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_13
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    invoke-direct/range {v2 .. v22}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLupa;ZLuoz;IIZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x2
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

    new-array p0, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    return-object p0
.end method
