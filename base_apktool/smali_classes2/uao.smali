.class public final Luao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Luao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/os/Parcel;)Lcom/google/android/gms/feedback/ErrorReport;
    .locals 75

    move-object/from16 v0, p0

    invoke-static {v0}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v29, v24

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v37

    move-object/from16 v40, v38

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v52, v50

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v57, v55

    move-object/from16 v58, v57

    move-object/from16 v60, v58

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v65, v62

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v70, v67

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move v5, v3

    move v13, v5

    move/from16 v25, v13

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v33, v28

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v39, v36

    move/from16 v51, v39

    move/from16 v56, v51

    move/from16 v59, v56

    move/from16 v63, v59

    move/from16 v64, v63

    move/from16 v68, v64

    move/from16 v69, v68

    move-object/from16 v3, v73

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move-object/from16 v74, v3

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :pswitch_0
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v73

    goto/16 :goto_1

    :pswitch_1
    sget-object v3, Luij;->CREATOR:Luik;

    invoke-static {v0, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v72, v2

    check-cast v72, [Luij;

    goto/16 :goto_1

    :pswitch_2
    sget-object v3, Luhy;->CREATOR:Luhz;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v71, v2

    check-cast v71, Luhy;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v70

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v69

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v68

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v67

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v65

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v64

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v63

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0, v2}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v62

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_1

    :pswitch_d
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v60, v2

    check-cast v60, Landroid/graphics/Bitmap;

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v59

    goto :goto_1

    :pswitch_f
    sget-object v3, Landroid/graphics/RectF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v58

    goto :goto_1

    :pswitch_10
    invoke-static {v0, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v57

    goto :goto_1

    :pswitch_11
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v56

    goto :goto_1

    :pswitch_12
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v55

    goto :goto_1

    :pswitch_13
    sget-object v3, Luii;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Luii;

    goto :goto_1

    :pswitch_14
    sget-object v3, Luin;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Luin;

    goto :goto_1

    :pswitch_15
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v52

    goto :goto_1

    :pswitch_16
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v51

    goto :goto_1

    :pswitch_17
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v50

    goto :goto_1

    :pswitch_18
    sget-object v3, Luih;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, [Luih;

    goto :goto_1

    :pswitch_19
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v48

    goto :goto_1

    :pswitch_1a
    sget-object v3, Lcom/google/android/gms/common/data/BitmapTeleporter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lcom/google/android/gms/common/data/BitmapTeleporter;

    :goto_1
    move-object/from16 v3, v74

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v46

    goto :goto_1

    :pswitch_1c
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v45

    goto :goto_1

    :pswitch_1d
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v44

    goto :goto_1

    :pswitch_1e
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v43

    goto :goto_1

    :pswitch_1f
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v42

    goto :goto_1

    :pswitch_20
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_1

    :pswitch_21
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_1

    :pswitch_22
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v39

    goto :goto_1

    :pswitch_23
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v38

    goto :goto_1

    :pswitch_24
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v37

    goto :goto_1

    :pswitch_25
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v36

    goto :goto_1

    :pswitch_26
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v35

    goto :goto_1

    :pswitch_27
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v34

    goto :goto_1

    :pswitch_28
    invoke-static {v0, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v33

    goto :goto_1

    :pswitch_29
    invoke-static {v0, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v32

    goto :goto_1

    :pswitch_2a
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :pswitch_2b
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :pswitch_2c
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :pswitch_2d
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v28

    goto :goto_1

    :pswitch_2e
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v27

    goto :goto_1

    :pswitch_2f
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v26

    goto :goto_1

    :pswitch_30
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v25

    goto :goto_1

    :pswitch_31
    invoke-static {v0, v2}, Lufz;->bc(Landroid/os/Parcel;I)[B

    move-result-object v24

    goto :goto_1

    :pswitch_32
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :pswitch_33
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :pswitch_34
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :pswitch_35
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v0, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :pswitch_37
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :pswitch_38
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :pswitch_39
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto/16 :goto_1

    :pswitch_3d
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :pswitch_3f
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :pswitch_40
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_41
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_42
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_43
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_44
    invoke-static {v0, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v5

    goto/16 :goto_1

    :pswitch_45
    invoke-static {v0, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_46
    sget-object v3, Landroid/app/ApplicationErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/ApplicationErrorReport;

    goto/16 :goto_0

    :cond_0
    move-object/from16 v74, v3

    invoke-static {v0, v1}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct/range {v2 .. v73}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Landroid/app/ApplicationErrorReport;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;[Luih;[Ljava/lang/String;ZLjava/lang/String;Luin;Luii;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/util/List;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;II[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZLjava/lang/String;Luhy;[Luij;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_46
        :pswitch_45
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


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Luao;->$cid:I

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v4, v10

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move v2, v11

    move v3, v2

    goto/16 :goto_19

    :pswitch_0
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v11

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_1

    if-eq v4, v7, :cond_0

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luin;

    invoke-direct {v0, v11, v2}, Luin;-><init>(II)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v7, v2

    move v3, v11

    move v4, v3

    move v5, v4

    move v6, v5

    move v8, v6

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_1

    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1

    :pswitch_3
    sget-object v7, Luil;->CREATOR:Luim;

    invoke-static {v1, v9, v7}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Luil;

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v9}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v9}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Luii;

    invoke-direct/range {v1 .. v8}, Luii;-><init>(Ljava/lang/String;ZZZZ[Luil;Z)V

    goto/16 :goto_1a

    :pswitch_9
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_6

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_4

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/os/ParcelFileDescriptor;

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luih;

    invoke-direct {v0, v10, v2, v3}, Luih;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    invoke-static {v1}, Luao;->a(Landroid/os/Parcel;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v2, :cond_8

    move v1, v11

    goto :goto_3

    :cond_8
    move v1, v9

    :goto_3
    if-eqz v0, :cond_9

    move v3, v11

    goto :goto_4

    :cond_9
    move v3, v9

    :goto_4
    if-eq v1, v3, :cond_a

    move v9, v11

    :cond_a
    invoke-static {v9}, Lxzh;->ai(Z)V

    new-instance v1, Lugf;

    invoke-direct {v1, v2, v0}, Lugf;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/os/Parcelable;)V

    goto/16 :goto_1a

    :pswitch_c
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_b

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luge;

    invoke-direct {v0, v10}, Luge;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_d
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_e

    if-eq v3, v8, :cond_d

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_d
    sget-object v3, Luel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_6

    :cond_e
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_6

    :cond_f
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luew;

    invoke-direct {v0, v11, v10}, Luew;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_e
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v12, v10

    move-object v13, v12

    move v14, v11

    move v15, v14

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v9, :cond_14

    if-eq v4, v8, :cond_13

    if-eq v4, v7, :cond_12

    if-eq v4, v6, :cond_11

    if-eq v4, v3, :cond_10

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_10
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_7

    :cond_11
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_7

    :cond_12
    sget-object v4, Ltyt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltyt;

    goto :goto_7

    :cond_13
    invoke-static {v1, v2}, Lufz;->aO(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_7

    :cond_14
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_7

    :cond_15
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v10, Lues;

    invoke-direct/range {v10 .. v15}, Lues;-><init>(ILandroid/os/IBinder;Ltyt;ZZ)V

    goto/16 :goto_11

    :pswitch_f
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move v3, v11

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_19

    if-eq v5, v8, :cond_18

    if-eq v5, v7, :cond_17

    if-eq v5, v6, :cond_16

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_16
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_8

    :cond_17
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :cond_18
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/accounts/Account;

    goto :goto_8

    :cond_19
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_8

    :cond_1a
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luer;

    invoke-direct {v0, v11, v10, v3, v2}, Luer;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move v12, v2

    move-wide v7, v4

    move-object v9, v10

    move v2, v11

    move v3, v2

    move-wide v5, v7

    move v4, v3

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    packed-switch v14, :pswitch_data_2

    invoke-static {v1, v13}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_11
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_9

    :pswitch_12
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_9

    :pswitch_13
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :pswitch_14
    invoke-static {v1, v13}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :pswitch_15
    invoke-static {v1, v13}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_9

    :pswitch_16
    invoke-static {v1, v13}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_9

    :pswitch_17
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_9

    :pswitch_18
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :pswitch_19
    invoke-static {v1, v13}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_1b
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Luel;

    invoke-direct/range {v1 .. v12}, Luel;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1a

    :pswitch_1a
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :cond_1c
    move-object v2, v10

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_1d

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1d
    sget-object v2, Lukd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-eqz v3, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    move v7, v11

    :goto_b
    if-ge v7, v5, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_c

    :cond_1e
    move-object v12, v10

    :goto_c
    invoke-virtual {v6, v8, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1f
    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v6

    goto :goto_a

    :cond_20
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ludl;

    invoke-direct {v0, v2}, Ludl;-><init>(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v5, v2

    move-object v7, v5

    move v3, v11

    move v4, v3

    move v6, v4

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_3

    invoke-static {v1, v8}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_1c
    invoke-static {v1, v8}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_d

    :pswitch_1d
    invoke-static {v1, v8}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_d

    :pswitch_1e
    invoke-static {v1, v8}, Lufz;->bd(Landroid/os/Parcel;I)[I

    move-result-object v5

    goto :goto_d

    :pswitch_1f
    invoke-static {v1, v8}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_d

    :pswitch_20
    invoke-static {v1, v8}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_d

    :pswitch_21
    sget-object v2, Lueu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lueu;

    goto :goto_d

    :cond_21
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Ludk;

    invoke-direct/range {v1 .. v7}, Ludk;-><init>(Lueu;ZZ[II[I)V

    goto/16 :goto_1a

    :pswitch_22
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_22

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_22
    sget-object v3, Ludg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_e

    :cond_23
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ludh;

    invoke-direct {v0, v10}, Ludh;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v3, v9

    move v2, v11

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_27

    if-eq v5, v8, :cond_26

    if-eq v5, v7, :cond_25

    if-eq v5, v6, :cond_24

    invoke-static {v1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_24
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_f

    :cond_25
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_f

    :cond_26
    invoke-static {v1, v4}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_27
    invoke-static {v1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_f

    :cond_28
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Ludg;

    invoke-direct {v0, v11, v10, v2, v3}, Ludg;-><init>(ILjava/lang/String;II)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-wide v13, v4

    move-object v12, v10

    move v15, v11

    move/from16 v16, v15

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v9, :cond_2d

    if-eq v4, v8, :cond_2c

    if-eq v4, v7, :cond_2b

    if-eq v4, v6, :cond_2a

    if-eq v4, v3, :cond_29

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_29
    invoke-static {v1, v2}, Lufz;->bb(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_10

    :cond_2a
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto :goto_10

    :cond_2b
    invoke-static {v1, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v13, v4

    goto :goto_10

    :cond_2c
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_10

    :cond_2d
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_10

    :cond_2e
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v10, Ludb;

    invoke-direct/range {v10 .. v16}, Ludb;-><init>(ILjava/lang/String;JIZ)V

    :goto_11
    move-object v0, v10

    return-object v0

    :pswitch_25
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_30

    if-eq v3, v8, :cond_2f

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_2f
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_30
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_12

    :cond_31
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luda;

    invoke-direct {v0, v11, v10}, Luda;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v17, v15

    move v13, v11

    move/from16 v16, v13

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_36

    if-eq v3, v8, :cond_35

    if-eq v3, v7, :cond_34

    if-eq v3, v6, :cond_33

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_32

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_32
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_13

    :cond_33
    invoke-static {v1, v2}, Lufz;->aN(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_13

    :cond_34
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_13

    :cond_35
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lufz;->bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, [Landroid/database/CursorWindow;

    goto :goto_13

    :cond_36
    invoke-static {v1, v2}, Lufz;->bg(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_37
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v12, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    move v0, v11

    :goto_14
    iget-object v1, v12, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_38

    iget-object v2, v12, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_38
    iget-object v0, v12, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, v12, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    move v1, v11

    :goto_15
    array-length v2, v0

    if-ge v11, v2, :cond_39

    iget-object v2, v12, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    aput v1, v2, v11

    aget-object v2, v0, v11

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v2

    sub-int v2, v1, v2

    aget-object v3, v0, v11

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_39
    iput v1, v12, Lcom/google/android/gms/common/data/DataHolder;->h:I

    move-object v0, v12

    return-object v0

    :pswitch_27
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    move v2, v11

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_3c

    if-eq v4, v8, :cond_3b

    if-eq v4, v7, :cond_3a

    invoke-static {v1, v3}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_3a
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_16

    :cond_3b
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lufz;->aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/os/ParcelFileDescriptor;

    goto :goto_16

    :cond_3c
    invoke-static {v1, v3}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_16

    :cond_3d
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v0, v11, v10, v2}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v0

    :pswitch_28
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_3f

    if-eq v3, v8, :cond_3e

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_3e
    invoke-static {v1, v2}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_3f
    invoke-static {v1, v2}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_17

    :cond_40
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v11, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    goto :goto_1b

    :pswitch_29
    invoke-static {v1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_41

    invoke-static {v1, v2}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_41
    invoke-static {v1, v2}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_18

    :cond_42
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v0, Luan;

    invoke-direct {v0, v4, v5}, Luan;-><init>(J)V

    goto :goto_1b

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_43

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v11, v9

    packed-switch v11, :pswitch_data_4

    invoke-static {v1, v9}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_2a
    invoke-static {v1, v9}, Lufz;->aQ(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_19

    :pswitch_2b
    invoke-static {v1, v9}, Lufz;->bh(Landroid/os/Parcel;I)[[B

    move-result-object v8

    goto :goto_19

    :pswitch_2c
    invoke-static {v1, v9}, Lufz;->aV(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_19

    :pswitch_2d
    invoke-static {v1, v9}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_19

    :pswitch_2e
    invoke-static {v1, v9}, Lufz;->aV(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_19

    :pswitch_2f
    invoke-static {v1, v9}, Lufz;->aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_19

    :pswitch_30
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_19

    :pswitch_31
    invoke-static {v1, v9}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :cond_43
    invoke-static {v1, v0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[[BZ)V

    :goto_1a
    move-object v0, v1

    :goto_1b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1b
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Luao;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Luin;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Luii;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Luih;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/feedback/ErrorReport;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lugf;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Luge;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Luew;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lues;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Luer;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Luel;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ludl;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ludk;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ludh;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Ludg;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Ludb;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Luda;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Luan;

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
