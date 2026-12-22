.class public final Ltxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    invoke-static {v0}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move v13, v3

    move v9, v4

    move-object/from16 v3, v17

    move-object v4, v3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move-object/from16 p0, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2}, Lufz;->aT(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto :goto_1

    :pswitch_3
    sget-object v3, Ltxm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltxm;

    goto :goto_1

    :pswitch_4
    sget-object v3, Ltxt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltxt;

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1

    :pswitch_6
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :pswitch_7
    sget-object v3, Ltxz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltxz;

    goto :goto_1

    :pswitch_8
    sget-object v3, Luln;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, [Luln;

    :goto_1
    move-object/from16 v3, p0

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v8

    goto :goto_1

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v2}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v5

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_1

    :pswitch_f
    sget-object v3, Ltya;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltya;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Ltxe;

    invoke-direct/range {v2 .. v17}, Ltxe;-><init>(Ltya;[B[I[Ljava/lang/String;[I[[BZ[Luln;Ltxz;[Ljava/lang/String;ILtxt;Ltxm;[BLjava/lang/Long;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Ltxe;

    return-object p0
.end method
