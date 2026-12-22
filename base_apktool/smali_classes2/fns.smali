.class public final Lfns;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method private constructor <init>(ILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfns;->a:I

    iput-object p2, p0, Lfns;->e:Ljava/lang/Object;

    iput p3, p0, Lfns;->b:I

    iput p4, p0, Lfns;->c:I

    iput p5, p0, Lfns;->d:I

    return-void
.end method

.method public constructor <init>(Lld;IIII)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfns;->e:Ljava/lang/Object;

    iput p2, p0, Lfns;->a:I

    iput p3, p0, Lfns;->c:I

    iput p4, p0, Lfns;->b:I

    iput p5, p0, Lfns;->d:I

    return-void
.end method

.method public static a([B)Lfns;
    .locals 20

    const-string v0, "%02d"

    const-string v1, "av01."

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Lacns;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v4, v4}, Lacns;-><init>([B[B[B)V

    invoke-virtual {v3}, Lacns;->z()V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lacns;->q(I)I

    move-result v6

    if-eq v6, v2, :cond_0

    const-string v0, "Av1Config"

    const-string v1, "Unsupported av1C version: "

    invoke-static {v6, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lacns;->q(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v3, v7}, Lacns;->q(I)I

    move-result v8

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v9

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v10

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v11

    const/16 v12, 0xc

    const/16 v13, 0x8

    if-eqz v10, :cond_2

    if-eq v2, v11, :cond_1

    const/16 v10, 0xa

    move v15, v10

    goto :goto_0

    :cond_1
    move v15, v12

    goto :goto_0

    :cond_2
    move v15, v13

    :goto_0
    const/16 v10, 0xd

    invoke-virtual {v3, v10}, Lacns;->A(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "H"

    const-string v14, "M"

    if-eq v2, v9, :cond_3

    move-object v11, v14

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lacns;->n()I

    move-result v0

    if-gtz v0, :cond_4

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, Lacns;->z()V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lacns;->q(I)I

    move-result v1

    if-eq v1, v2, :cond_5

    const-string v0, "Unsupported obu_type: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    invoke-virtual {v3}, Lacns;->z()V

    if-eqz v1, :cond_7

    invoke-virtual {v3, v13}, Lacns;->q(I)I

    move-result v1

    const/16 v6, 0x7f

    if-le v1, v6, :cond_7

    const-string v0, "Excessive obu_size"

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3, v4}, Lacns;->q(I)I

    move-result v1

    invoke-virtual {v3}, Lacns;->z()V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v3, v7}, Lacns;->q(I)I

    move-result v6

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-gt v9, v6, :cond_c

    invoke-virtual {v3, v12}, Lacns;->A(I)V

    invoke-virtual {v3, v7}, Lacns;->q(I)I

    move-result v11

    if-le v11, v5, :cond_b

    invoke-virtual {v3}, Lacns;->z()V

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v3, v0}, Lacns;->q(I)I

    move-result v6

    invoke-virtual {v3, v0}, Lacns;->q(I)I

    move-result v0

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Lacns;->A(I)V

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Lacns;->A(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v5}, Lacns;->A(I)V

    :cond_d
    invoke-virtual {v3, v5}, Lacns;->A(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v3, v5}, Lacns;->A(I)V

    :cond_e
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v3, v2}, Lacns;->q(I)I

    move-result v6

    if-lez v6, :cond_10

    :cond_f
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v3, v2}, Lacns;->A(I)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v3, v4}, Lacns;->A(I)V

    :cond_11
    invoke-virtual {v3, v4}, Lacns;->A(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    if-ne v1, v5, :cond_12

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lacns;->z()V

    goto :goto_2

    :cond_12
    if-eq v1, v2, :cond_14

    :cond_13
    :goto_2
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    if-eqz v0, :cond_14

    move v8, v2

    :cond_14
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v14, Lfns;

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V

    goto :goto_6

    :cond_15
    invoke-virtual {v3, v13}, Lacns;->q(I)I

    move-result v0

    invoke-virtual {v3, v13}, Lacns;->q(I)I

    move-result v1

    invoke-virtual {v3, v13}, Lacns;->q(I)I

    move-result v4

    if-nez v8, :cond_17

    if-ne v0, v2, :cond_17

    if-ne v1, v10, :cond_16

    move v0, v2

    if-nez v4, :cond_18

    move v1, v0

    goto :goto_4

    :cond_16
    move v10, v1

    move v0, v2

    goto :goto_3

    :cond_17
    move v10, v1

    :cond_18
    :goto_3
    invoke-virtual {v3, v2}, Lacns;->q(I)I

    move-result v1

    :goto_4
    invoke-static {v0}, Lenz;->d(I)I

    move-result v17

    if-ne v1, v2, :cond_19

    move/from16 v18, v2

    goto :goto_5

    :cond_19
    move/from16 v18, v5

    :goto_5
    invoke-static {v10}, Lenz;->e(I)I

    move-result v19

    new-instance v14, Lfns;

    invoke-direct/range {v14 .. v19}, Lfns;-><init>(ILjava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    move-object v4, v14

    return-object v4

    :catch_0
    move-exception v0

    new-instance v1, Lepj;

    const-string v3, "Error parsing AV1 config"

    invoke-direct {v1, v3, v0, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1
.end method
