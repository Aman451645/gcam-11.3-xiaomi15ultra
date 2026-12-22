.class public final Licg;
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

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move/from16 p0, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v22

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v20

    goto :goto_1

    :pswitch_3
    sget-object v3, Licf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :pswitch_6
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lufz;->aR(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v15

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v2}, Lufz;->aR(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v14

    goto :goto_1

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :pswitch_e
    sget-object v3, Licf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Licf;

    :goto_1
    move/from16 v3, p0

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :pswitch_10
    invoke-static {v0, v2}, Lufz;->aQ(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :pswitch_11
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_12
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_13
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Licf;

    invoke-direct/range {v2 .. v22}, Licf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Licf;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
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

    new-array p0, p1, [Licf;

    return-object p0
.end method
