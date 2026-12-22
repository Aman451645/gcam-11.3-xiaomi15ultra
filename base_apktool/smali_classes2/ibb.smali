.class public final Libb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Libb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/os/Parcel;)Libt;
    .locals 95

    move-object/from16 v0, p0

    invoke-static {v0}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    const-string v9, "unknown"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v24, v2

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v36, v29

    move/from16 v39, v36

    move/from16 v40, v39

    move/from16 v46, v40

    move/from16 v47, v46

    move/from16 v48, v47

    move/from16 v49, v48

    move/from16 v50, v49

    move/from16 v52, v50

    move/from16 v58, v52

    move/from16 v65, v58

    move/from16 v71, v65

    move/from16 v72, v71

    move/from16 v81, v72

    move/from16 v84, v81

    move/from16 v90, v84

    move/from16 v91, v90

    move/from16 v92, v91

    move/from16 v93, v92

    move-object/from16 v38, v3

    move-object/from16 v57, v38

    move-object/from16 v60, v57

    move-object/from16 v64, v60

    move-object/from16 v66, v64

    move-object/from16 v77, v66

    move-object/from16 v78, v77

    move-object/from16 v89, v78

    move-wide/from16 v85, v4

    move-wide/from16 v87, v85

    move-wide v14, v6

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-wide/from16 v22, v20

    move-wide/from16 v30, v22

    move-wide/from16 v41, v30

    move-wide/from16 v43, v41

    move-wide/from16 v53, v43

    move-wide/from16 v55, v53

    move-wide/from16 v62, v55

    move-wide/from16 v67, v62

    move-wide/from16 v69, v67

    move-wide/from16 v73, v69

    move-wide/from16 v75, v73

    move-wide/from16 v79, v75

    move-wide/from16 v82, v79

    move/from16 v45, v8

    move/from16 v51, v45

    move/from16 v61, v51

    move-object/from16 v59, v9

    move/from16 v37, v10

    move-wide/from16 v32, v11

    move-wide/from16 v34, v32

    move/from16 v3, v93

    move v4, v3

    move v5, v4

    move v6, v5

    move v9, v6

    move v10, v9

    move v11, v10

    move-wide/from16 v7, v82

    move-wide v12, v7

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move/from16 v94, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v93, v2

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v92, v2

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v91, v2

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v90, v2

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v89, v2

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v87, v2

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v85, v2

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v84, v2

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v82, v2

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v81, v2

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v79, v2

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v78, v2

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v77, v2

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v75, v2

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v73, v2

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v72, v2

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v71, v2

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v69, v2

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v67, v2

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v0, v2}, Lufz;->be(Landroid/os/Parcel;I)[J

    move-result-object v2

    move-object/from16 v66, v2

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v65, v2

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v64, v2

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v62, v2

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v61, v2

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v60, v2

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v59, v2

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v58, v2

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v0, v2}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v2

    move-object/from16 v57, v2

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v55, v2

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v53, v2

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v52, v2

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v51, v2

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v50, v2

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v49, v2

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v48, v2

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v47, v2

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v46, v2

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v45, v2

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v43, v2

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v41, v2

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v40, v2

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v39, v2

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v38, v2

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v0, v2}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v37, v2

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v36, v2

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v0, v2}, Lufz;->aH(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v34, v2

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v0, v2}, Lufz;->aH(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v32, v2

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v30, v2

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v29, v2

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v28, v2

    goto/16 :goto_1

    :pswitch_33
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v27, v2

    goto/16 :goto_1

    :pswitch_34
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v26, v2

    goto/16 :goto_1

    :pswitch_35
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v25, v2

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v24, v2

    goto/16 :goto_1

    :pswitch_37
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_1

    :pswitch_38
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_1

    :pswitch_39
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_1

    :pswitch_3a
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_1

    :pswitch_3b
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_1

    :pswitch_3c
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v12, v2

    goto :goto_1

    :pswitch_3d
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_1

    :pswitch_3e
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_1

    :pswitch_3f
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_1

    :pswitch_40
    invoke-static {v0, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1

    :pswitch_41
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_1

    :pswitch_42
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_1

    :pswitch_43
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v4, v2

    :goto_1
    move/from16 v3, v94

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v3, v2

    goto/16 :goto_0

    :cond_0
    move/from16 v94, v3

    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Libt;

    invoke-direct/range {v2 .. v93}, Libt;-><init>(IIIIJIIIJJJJJJIIIIZIJDDIF[BIIJJIIIIIIIIJJ[IILjava/lang/String;[BIJ[BI[JJJIIJJ[B[BJIJIJJ[BIIII)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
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
        :pswitch_2c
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
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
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
    .end packed-switch
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Libb;->$cid:I

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    move-object v2, v0

    move-object v6, v2

    goto/16 :goto_15

    :pswitch_0
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v6, v2

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_1

    if-eq v6, v3, :cond_0

    invoke-static {p1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Licl;

    invoke-direct {p0, v7, v0, v1}, Licl;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    move-wide v8, v0

    move v1, v6

    move v4, v1

    move-object v10, v7

    move-wide v5, v2

    move v3, v4

    move-object v2, v10

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v11, v0

    packed-switch v11, :pswitch_data_1

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v0}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_3
    invoke-static {p1, v0}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_1

    :pswitch_4
    sget-object v7, Lick;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v7}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :pswitch_5
    invoke-static {p1, v0}, Lufz;->aH(Landroid/os/Parcel;I)D

    move-result-wide v5

    goto :goto_1

    :pswitch_6
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    move v4, v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1, v0}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v0

    move v3, v0

    goto :goto_1

    :pswitch_8
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :pswitch_9
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_4
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lick;

    invoke-direct/range {v0 .. v10}, Lick;-><init>(ILjava/lang/String;ZIDLjava/util/List;JLandroid/os/Bundle;)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_5

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {p1, v0}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_2

    :cond_6
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Licj;

    invoke-direct {p0, v6}, Licj;-><init>(Z)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_7

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_7
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :cond_8
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lici;

    invoke-direct {p0, v6}, Lici;-><init>(I)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_9

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_9
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_4

    :cond_a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lich;

    invoke-direct {p0, v6}, Lich;-><init>(I)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v4, v2

    move v5, v4

    move v1, v6

    move v3, v1

    move v6, v5

    move v2, v3

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v7, v0

    packed-switch v7, :pswitch_data_2

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_e
    invoke-static {p1, v0}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_5

    :pswitch_f
    invoke-static {p1, v0}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_5

    :pswitch_10
    invoke-static {p1, v0}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_5

    :pswitch_11
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    :pswitch_12
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5

    :pswitch_13
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lice;

    invoke-direct/range {v0 .. v6}, Lice;-><init>(IIIFFF)V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_c

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_c
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Licd;

    invoke-direct {p0, v7}, Licd;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_15
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    move-object v2, v0

    move-object v6, v2

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_11

    if-eq v9, v4, :cond_10

    if-eq v9, v3, :cond_f

    if-eq v9, v1, :cond_e

    invoke-static {p1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_e
    sget-object v6, Liby;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v6}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_7

    :cond_f
    sget-object v2, Licd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Licd;

    goto :goto_7

    :cond_10
    sget-object v0, Libt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v0}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Libt;

    goto :goto_7

    :cond_11
    sget-object v7, Liby;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v7}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_7

    :cond_12
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Licc;

    invoke-direct {p0, v7, v0, v2, v6}, Licc;-><init>(Ljava/util/List;Libt;Licd;Ljava/util/List;)V

    return-object p0

    :pswitch_16
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v4, v2

    move v3, v6

    move-object v1, v7

    move-object v5, v1

    move-object v6, v5

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_13

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v8, v0

    packed-switch v8, :pswitch_data_3

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_17
    sget-object v7, Licl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v7}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_8

    :pswitch_18
    sget-object v6, Liba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Liba;

    goto :goto_8

    :pswitch_19
    invoke-static {p1, v0}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_8

    :pswitch_1a
    invoke-static {p1, v0}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_8

    :pswitch_1b
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :pswitch_1c
    invoke-static {p1, v0}, Lufz;->aI(Landroid/os/Parcel;I)F

    move-result v2

    goto :goto_8

    :pswitch_1d
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Liby;

    invoke-direct/range {v0 .. v7}, Liby;-><init>(Ljava/lang/String;FIFLandroid/os/Bundle;Liba;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v9, v6

    move v11, v9

    move-object v8, v7

    move-object v10, v8

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v6, v2

    if-eq v6, v5, :cond_18

    if-eq v6, v4, :cond_17

    if-eq v6, v3, :cond_16

    if-eq v6, v1, :cond_15

    if-eq v6, v0, :cond_14

    invoke-static {p1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_14
    invoke-static {p1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_9

    :cond_15
    invoke-static {p1, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v10

    goto :goto_9

    :cond_16
    invoke-static {p1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_9

    :cond_17
    sget-object v6, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/os/ParcelFileDescriptor;

    goto :goto_9

    :cond_18
    sget-object v6, Libw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v6}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_9

    :cond_19
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Libx;

    invoke-direct/range {v6 .. v11}, Libx;-><init>(Ljava/util/List;Landroid/os/ParcelFileDescriptor;ILandroid/os/IBinder;Z)V

    goto/16 :goto_13

    :pswitch_1f
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v1, v6

    move v4, v1

    move-object v2, v7

    move-object v3, v2

    move-object v5, v3

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v13, v0

    packed-switch v13, :pswitch_data_4

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_20
    sget-object v12, Licn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v12}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Licn;

    goto :goto_a

    :pswitch_21
    sget-object v11, Libe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v11}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Libe;

    goto :goto_a

    :pswitch_22
    sget-object v10, Licl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v10}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Licl;

    goto :goto_a

    :pswitch_23
    sget-object v9, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v9}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/os/ParcelFileDescriptor;

    goto :goto_a

    :pswitch_24
    sget-object v8, Libv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v8}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Libv;

    goto :goto_a

    :pswitch_25
    sget-object v7, Libu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v7}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Libu;

    goto :goto_a

    :pswitch_26
    invoke-static {p1, v0}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_a

    :pswitch_27
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v5}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_a

    :pswitch_28
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :pswitch_29
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_a

    :pswitch_2a
    invoke-static {p1, v0}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :pswitch_2b
    invoke-static {p1, v0}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_a

    :cond_1a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Libw;

    invoke-direct/range {v0 .. v12}, Libw;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/ParcelFileDescriptor;ZLibu;Libv;Landroid/os/ParcelFileDescriptor;Licl;Libe;Licn;)V

    :goto_b
    move-object p0, v0

    return-object p0

    :pswitch_2c
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_1d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v5, :cond_1c

    if-eq v2, v4, :cond_1b

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1b
    invoke-static {p1, v1}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1c
    invoke-static {p1, v1}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_c

    :cond_1d
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Libv;

    invoke-direct {p0, v7, v0}, Libv;-><init>([BLjava/lang/String;)V

    return-object p0

    :pswitch_2d
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_20

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v5, :cond_1f

    if-eq v2, v4, :cond_1e

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_1e
    invoke-static {p1, v1}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1f
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/os/ParcelFileDescriptor;

    goto :goto_d

    :cond_20
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Libu;

    invoke-direct {p0, v7, v0}, Libu;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-object p0

    :pswitch_2e
    invoke-static {p1}, Libb;->a(Landroid/os/Parcel;)Libt;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_22

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_21

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_21
    sget-object v1, Lice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lice;

    goto :goto_e

    :cond_22
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Libs;

    invoke-direct {p0, v7}, Libs;-><init>(Lice;)V

    return-object p0

    :pswitch_30
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    move-object v1, v0

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_26

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v6, v2

    if-eq v6, v5, :cond_25

    if-eq v6, v4, :cond_24

    if-eq v6, v3, :cond_23

    invoke-static {p1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_23
    invoke-static {p1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_f

    :cond_24
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_25
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_26
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Libe;

    invoke-direct {p0, v7, v0, v1}, Libe;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0

    :pswitch_31
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v7

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v5, :cond_29

    if-eq v2, v4, :cond_28

    if-eq v2, v3, :cond_27

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_27
    sget-object v0, Liay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Liay;

    goto :goto_10

    :cond_28
    sget-object v2, Libt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Libt;

    goto :goto_10

    :cond_29
    invoke-static {p1, v1}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_10

    :cond_2a
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Libd;

    invoke-direct {p0, v6, v7, v0}, Libd;-><init>(ILibt;Liay;)V

    return-object p0

    :pswitch_32
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v0, v6

    move-object v2, v7

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_2e

    if-eq v9, v4, :cond_2d

    if-eq v9, v3, :cond_2c

    if-eq v9, v1, :cond_2b

    invoke-static {p1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2b
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_2c
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_2d
    invoke-static {p1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_11

    :cond_2e
    invoke-static {p1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_11

    :cond_2f
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Libc;

    invoke-direct {p0, v6, v0, v7, v2}, Libc;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_33
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    move v8, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move v7, v8

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_35

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v6, v2

    if-eq v6, v5, :cond_34

    if-eq v6, v4, :cond_33

    if-eq v6, v3, :cond_32

    if-eq v6, v1, :cond_31

    if-eq v6, v0, :cond_30

    invoke-static {p1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_30
    sget-object v6, Libs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Libs;

    goto :goto_12

    :cond_31
    sget-object v6, Lich;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lich;

    goto :goto_12

    :cond_32
    invoke-static {p1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_33
    invoke-static {p1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_12

    :cond_34
    invoke-static {p1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_12

    :cond_35
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v6, Liay;

    invoke-direct/range {v6 .. v11}, Liay;-><init>(IILjava/lang/String;Lich;Libs;)V

    :goto_13
    move-object p0, v6

    goto :goto_16

    :pswitch_34
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_36

    invoke-static {p1, v0}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_36
    sget-object v1, Libc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_14

    :cond_37
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Liba;

    invoke-direct {p0, v7}, Liba;-><init>(Ljava/util/List;)V

    goto :goto_16

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_3c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_3b

    if-eq v9, v4, :cond_3a

    if-eq v9, v3, :cond_39

    if-eq v9, v1, :cond_38

    invoke-static {p1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_38
    sget-object v6, Licf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v6}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Licf;

    goto :goto_15

    :cond_39
    sget-object v2, Licf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Licf;

    goto :goto_15

    :cond_3a
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_3b
    invoke-static {p1, v8}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_3c
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Licm;

    invoke-direct {p0, v7, v0, v2, v6}, Licm;-><init>(Ljava/lang/String;Ljava/lang/String;Licf;Licf;)V

    :goto_16
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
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
        :pswitch_20
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Libb;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Licm;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Licl;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lick;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Licj;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lici;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lich;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lice;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Licd;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Licc;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Liby;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Libx;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Libw;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Libv;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Libu;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Libt;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Libs;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Libe;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Libd;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Libc;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Liay;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Liba;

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
