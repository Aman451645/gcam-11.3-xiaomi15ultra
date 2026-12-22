.class final Lbma;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lbmd;


# direct methods
.method public constructor <init>(Lbmd;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbma;->b:Lbmd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbma;

    invoke-virtual {p0, p1}, Lbma;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Lbma;

    iget-object p0, p0, Lbma;->b:Lbmd;

    invoke-direct {p1, p0, p2}, Lbma;-><init>(Lbmd;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbma;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_0

    move-object/from16 v2, p1

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    goto/16 :goto_e

    :cond_0
    move-object/from16 v8, p1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lbma;->b:Lbmd;

    iget-object v2, v2, Lbmd;->x:Lpjc;

    if-eqz v2, :cond_22

    iput v7, v0, Lbma;->a:I

    iget-object v2, v2, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Lddu;

    invoke-virtual {v2}, Lddu;->a()Landroid/content/ClipboardManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v8, Lnc;

    invoke-direct {v8, v2, v6}, Lnc;-><init>(Ljava/lang/Object;[B)V

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    if-eq v8, v1, :cond_23

    :goto_1
    check-cast v8, Lnc;

    if-eqz v8, :cond_22

    const/4 v2, 0x2

    iput v2, v0, Lbma;->a:I

    iget-object v8, v8, Lnc;->a:Ljava/lang/Object;

    check-cast v8, Landroid/content/ClipData;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_21

    instance-of v10, v8, Landroid/text/Spanned;

    if-nez v10, :cond_3

    new-instance v2, Ldjq;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ldjq;-><init>(Ljava/lang/String;)V

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    goto/16 :goto_d

    :cond_3
    move-object v10, v8

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v11

    const-class v12, Landroid/text/Annotation;

    invoke-interface {v10, v9, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/Annotation;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Laarh;->bB([Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_1e

    move v14, v9

    :goto_2
    aget-object v15, v11, v14

    const-wide v16, 0xffffffffL

    invoke-virtual {v15}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move/from16 v38, v7

    move/from16 p1, v9

    move-object v15, v10

    const/16 v18, 0x20

    goto/16 :goto_c

    :cond_4
    invoke-interface {v10, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v10, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v15}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x20

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v15, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    array-length v6, v15

    invoke-virtual {v5, v15, v9, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {}, Lcof;->c()J

    move-result-wide v19

    sget-object v6, Ldql;->a:[Ldqm;

    move/from16 p1, v9

    move-object v6, v10

    const-wide/16 v9, 0x0

    const/high16 v15, 0x7fc00000    # Float.NaN

    invoke-static {v9, v10, v15}, Ldff;->y(JF)J

    move-result-wide v21

    invoke-static {v9, v10, v15}, Ldff;->y(JF)J

    move-result-wide v9

    invoke-static {}, Lcof;->c()J

    move-result-wide v23

    move-wide/from16 v29, v9

    move-wide/from16 v33, v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-wide/from16 v22, v21

    move-wide/from16 v20, v19

    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-le v9, v7, :cond_1d

    invoke-virtual {v5}, Landroid/os/Parcel;->readByte()B

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v7, :cond_5

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-lt v9, v10, :cond_1d

    invoke-static {v5}, Latz;->j(Landroid/os/Parcel;)J

    move-result-wide v20

    goto :goto_3

    :cond_5
    const/4 v15, 0x5

    if-ne v9, v2, :cond_6

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-lt v9, v15, :cond_1d

    invoke-static {v5}, Latz;->k(Landroid/os/Parcel;)J

    move-result-wide v22

    goto :goto_3

    :cond_6
    const/4 v10, 0x3

    const/4 v2, 0x4

    if-ne v9, v10, :cond_7

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-lt v9, v2, :cond_1d

    new-instance v2, Ldmu;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-direct {v2, v9}, Ldmu;-><init>(I)V

    move-object/from16 v24, v2

    goto/16 :goto_a

    :cond_7
    if-ne v9, v2, :cond_9

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual {v5}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_8

    move v2, v7

    goto :goto_4

    :cond_8
    move/from16 v2, p1

    :goto_4
    new-instance v9, Ldmp;

    invoke-direct {v9, v2}, Ldmp;-><init>(I)V

    move-object/from16 v25, v9

    goto/16 :goto_a

    :cond_9
    if-ne v9, v15, :cond_d

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual {v5}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_c

    if-ne v2, v7, :cond_a

    const v2, 0xffff

    goto :goto_5

    :cond_a
    if-ne v2, v10, :cond_b

    const/4 v2, 0x2

    goto :goto_5

    :cond_b
    const/4 v9, 0x2

    if-ne v2, v9, :cond_c

    move v2, v7

    goto :goto_5

    :cond_c
    move/from16 v2, p1

    :goto_5
    new-instance v9, Ldmq;

    invoke-direct {v9, v2}, Ldmq;-><init>(I)V

    move-object/from16 v26, v9

    goto/16 :goto_a

    :cond_d
    const/4 v10, 0x6

    if-ne v9, v10, :cond_e

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_a

    :cond_e
    const/4 v10, 0x7

    if-ne v9, v10, :cond_f

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v15, :cond_1d

    invoke-static {v5}, Latz;->k(Landroid/os/Parcel;)J

    move-result-wide v29

    goto/16 :goto_a

    :cond_f
    const/16 v10, 0x8

    if-ne v9, v10, :cond_10

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-lt v9, v2, :cond_1d

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v9, Ldpc;

    invoke-direct {v9, v2}, Ldpc;-><init>(F)V

    move-object/from16 v31, v9

    goto/16 :goto_a

    :cond_10
    const/16 v15, 0x9

    if-ne v9, v15, :cond_11

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v10, :cond_1d

    new-instance v2, Ldpq;

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-direct {v2, v9, v10}, Ldpq;-><init>(FF)V

    move-object/from16 v32, v2

    goto/16 :goto_a

    :cond_11
    const/16 v15, 0xa

    if-ne v9, v15, :cond_12

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v10, :cond_1d

    invoke-static {v5}, Latz;->j(Landroid/os/Parcel;)J

    move-result-wide v33

    goto/16 :goto_a

    :cond_12
    const/16 v10, 0xb

    if-ne v9, v10, :cond_1c

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-lt v9, v2, :cond_1a

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v9, Ldpl;->c:Ldpl;

    iget v10, v9, Ldpl;->d:I

    and-int/2addr v10, v2

    sget-object v15, Ldpl;->b:Ldpl;

    move/from16 v38, v7

    iget v7, v15, Ldpl;->d:I

    and-int/2addr v2, v7

    if-eqz v10, :cond_13

    move/from16 v7, v38

    goto :goto_6

    :cond_13
    move/from16 v7, p1

    :goto_6
    if-eqz v2, :cond_14

    move/from16 v2, v38

    goto :goto_7

    :cond_14
    move/from16 v2, p1

    :goto_7
    if-eqz v7, :cond_18

    if-eqz v2, :cond_17

    const/4 v7, 0x2

    new-array v2, v7, [Ldpl;

    aput-object v9, v2, p1

    aput-object v15, v2, v38

    invoke-static {v2}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v15, p1

    :goto_8
    if-ge v15, v10, :cond_15

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Ldpl;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v7, v7, Ldpl;->d:I

    or-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v7, Ldpl;

    invoke-direct {v7, v2}, Ldpl;-><init>(I)V

    move-object/from16 v35, v7

    :cond_16
    :goto_9
    move/from16 v7, v38

    goto :goto_a

    :cond_17
    move-object/from16 v35, v9

    goto :goto_9

    :cond_18
    if-eqz v2, :cond_19

    move-object/from16 v35, v15

    goto :goto_9

    :cond_19
    sget-object v35, Ldpl;->a:Ldpl;

    goto :goto_9

    :cond_1a
    move/from16 v38, v7

    :cond_1b
    move-object v15, v6

    goto :goto_b

    :cond_1c
    move/from16 v38, v7

    const/16 v2, 0xc

    if-ne v9, v2, :cond_16

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v7, 0x14

    if-lt v2, v7, :cond_1b

    new-instance v39, Lcpn;

    invoke-static {v5}, Latz;->j(Landroid/os/Parcel;)J

    move-result-wide v40

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v7, v5

    move-object v15, v6

    int-to-long v5, v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    shl-long v9, v9, v18

    and-long v5, v5, v16

    or-long v42, v9, v5

    invoke-direct/range {v39 .. v44}, Lcpn;-><init>(JJF)V

    move-object v5, v7

    move-object v6, v15

    move/from16 v7, v38

    move-object/from16 v36, v39

    :goto_a
    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_1d
    move-object v15, v6

    move/from16 v38, v7

    :goto_b
    new-instance v19, Ldkj;

    const/16 v27, 0x0

    const v37, 0xc000

    invoke-direct/range {v19 .. v37}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object/from16 v2, v19

    new-instance v5, Ldjo;

    invoke-direct {v5, v2, v3, v4}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eq v14, v13, :cond_1f

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p1

    move-object v10, v15

    move/from16 v7, v38

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_1e
    move/from16 v38, v7

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    :cond_1f
    new-instance v2, Ldjq;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ldjr;->a:Ldjq;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move/from16 v5, v38

    if-ne v5, v4, :cond_20

    const/4 v12, 0x0

    :cond_20
    invoke-direct {v2, v12, v3}, Ldjq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v1, :cond_23

    :goto_e
    check-cast v2, Ldjq;

    if-eqz v2, :cond_22

    iget-object v0, v0, Lbma;->b:Lbmd;

    invoke-virtual {v0}, Lbmd;->u()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v3

    invoke-virtual {v3}, Ldon;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Ldos;->k(Ldon;I)Ldjq;

    move-result-object v1

    invoke-virtual {v1, v2}, Ldjq;->c(Ldjq;)Ldjq;

    move-result-object v1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v3

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v4

    invoke-virtual {v4}, Ldon;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ldos;->j(Ldon;I)Ldjq;

    move-result-object v3

    invoke-virtual {v1, v3}, Ldjq;->c(Ldjq;)Ldjq;

    move-result-object v1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v3

    iget-wide v3, v3, Ldon;->b:J

    shr-long v5, v3, v18

    and-long v3, v3, v16

    sget-wide v7, Ldks;->a:J

    long-to-int v5, v5

    long-to-int v3, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Ldjq;->a()I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v3, v3}, Ldvc;->A(II)J

    move-result-wide v2

    new-instance v4, Ldon;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, Ldon;-><init>(Ldjq;JLdks;)V

    iget-object v1, v0, Lbmd;->c:Ladxj;

    invoke-interface {v1, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lber;->a:Lber;

    invoke-virtual {v0, v1}, Lbmd;->q(Lber;)V

    iget-object v0, v0, Lbmd;->a:Lbge;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lbge;->a()V

    :cond_22
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_23
    return-object v1
.end method
