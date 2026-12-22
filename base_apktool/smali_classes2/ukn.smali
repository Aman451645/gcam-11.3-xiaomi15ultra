.class public final Lukn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    invoke-static {v0}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v1

    new-instance v2, Landroid/os/WorkSource;

    invoke-direct {v2}, Landroid/os/WorkSource;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v11, 0x0

    const-wide/32 v13, 0x927c0

    const-wide/32 v15, 0x36ee80

    const/16 v17, 0x66

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v19, v4

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v3, v17

    move-wide/from16 v17, v5

    move-wide v4, v15

    move/from16 v16, v21

    move v15, v7

    move-wide v6, v13

    move v14, v8

    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    move-wide/from16 v10, v24

    move-wide v12, v10

    move-wide/from16 v8, v26

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move/from16 p0, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :pswitch_1
    sget-object v3, Lujr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lujr;

    move/from16 v3, p0

    move-object/from16 v23, v2

    goto :goto_0

    :pswitch_2
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/WorkSource;

    move/from16 v3, p0

    move-object/from16 v22, v2

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v3, p0

    move/from16 v21, v2

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v3, p0

    move/from16 v20, v2

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v3, p0

    move/from16 v19, v2

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v12, v2

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v3, p0

    move/from16 v16, v2

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v3, p0

    move v15, v2

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v3, p0

    move v14, v2

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v6, v2

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v4, v2

    :goto_1
    move/from16 v3, p0

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v3, v2

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct/range {v2 .. v23}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lujr;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p0
.end method
