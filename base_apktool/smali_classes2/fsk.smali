.class public final Lfsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field public a:Z

.field private final b:Lesz;

.field private final c:Lfow;

.field private final d:Lfot;

.field private final e:Lfpl;

.field private f:Lfom;

.field private g:Lfpl;

.field private h:Lfpl;

.field private i:I

.field private j:Lepf;

.field private k:Lepf;

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:I

.field private q:Lfsn;

.field private final r:Lhgh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lesz;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfsk;->b:Lesz;

    new-instance p1, Lfow;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsk;->c:Lfow;

    new-instance p1, Lfot;

    invoke-direct {p1}, Lfot;-><init>()V

    iput-object p1, p0, Lfsk;->d:Lfot;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfsk;->l:J

    new-instance p1, Lhgh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhgh;-><init>([C)V

    iput-object p1, p0, Lfsk;->r:Lhgh;

    new-instance p1, Lfoh;

    invoke-direct {p1}, Lfoh;-><init>()V

    iput-object p1, p0, Lfsk;->e:Lfpl;

    iput-object p1, p0, Lfsk;->h:Lfpl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfsk;->o:J

    return-void
.end method

.method private final h(Lfol;)I
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfsk;->i:I

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-direct {v0, v1, v4}, Lfsk;->m(Lfol;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v2, v0, Lfsk;->q:Lfsn;

    const/4 v9, 0x1

    if-nez v2, :cond_2a

    iget-object v2, v0, Lfsk;->c:Lfow;

    new-instance v11, Lesz;

    iget v12, v2, Lfow;->c:I

    invoke-direct {v11, v12}, Lesz;-><init>(I)V

    iget-object v12, v11, Lesz;->b:[B

    iget v13, v2, Lfow;->c:I

    move-object v14, v1

    check-cast v14, Lfod;

    invoke-virtual {v14, v12, v4, v13, v4}, Lfod;->n([BIIZ)Z

    iget v12, v2, Lfow;->a:I

    and-int/2addr v12, v9

    const/16 v13, 0x24

    const/16 v15, 0x15

    if-eqz v12, :cond_1

    iget v12, v2, Lfow;->e:I

    if-eq v12, v9, :cond_2

    move v15, v13

    goto :goto_0

    :cond_1
    iget v12, v2, Lfow;->e:I

    if-ne v12, v9, :cond_2

    const/16 v15, 0xd

    :cond_2
    :goto_0
    iget v12, v11, Lesz;->d:I

    const/16 v16, 0x0

    add-int/lit8 v10, v15, 0x4

    const-wide/16 v17, 0x0

    const v5, 0x496e666f

    const v6, 0x56425249

    const v7, 0x58696e67

    if-lt v12, v10, :cond_3

    invoke-virtual {v11, v15}, Lesz;->N(I)V

    invoke-virtual {v11}, Lesz;->h()I

    move-result v8

    if-eq v8, v7, :cond_5

    if-ne v8, v5, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    iget v8, v11, Lesz;->d:I

    const/16 v10, 0x28

    if-lt v8, v10, :cond_4

    invoke-virtual {v11, v13}, Lesz;->N(I)V

    invoke-virtual {v11}, Lesz;->h()I

    move-result v8

    if-ne v8, v6, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v4

    :cond_5
    :goto_1
    const-wide/16 v21, -0x1

    if-eq v8, v5, :cond_10

    if-eq v8, v6, :cond_7

    if-eq v8, v7, :cond_10

    invoke-interface {v1}, Lfol;->k()V

    :cond_6
    move-object/from16 v23, v16

    goto/16 :goto_f

    :cond_7
    iget-wide v5, v14, Lfod;->a:J

    iget-wide v7, v14, Lfod;->b:J

    const/4 v15, 0x6

    invoke-virtual {v11, v15}, Lesz;->O(I)V

    invoke-virtual {v11}, Lesz;->h()I

    move-result v15

    iget v10, v2, Lfow;->c:I

    int-to-long v3, v10

    add-long v28, v7, v3

    int-to-long v3, v15

    invoke-virtual {v11}, Lesz;->h()I

    move-result v10

    if-lez v10, :cond_8

    iget v15, v2, Lfow;->d:I

    iget v13, v2, Lfow;->g:I

    int-to-long v12, v13

    int-to-long v9, v10

    mul-long/2addr v9, v12

    add-long v9, v9, v21

    invoke-static {v9, v10, v15}, Leto;->A(JI)J

    move-result-wide v26

    invoke-virtual {v11}, Lesz;->r()I

    move-result v9

    invoke-virtual {v11}, Lesz;->r()I

    move-result v10

    invoke-virtual {v11}, Lesz;->r()I

    move-result v12

    const/4 v13, 0x2

    invoke-virtual {v11, v13}, Lesz;->O(I)V

    iget v13, v2, Lfow;->c:I

    move-wide/from16 v24, v3

    int-to-long v3, v13

    add-long/2addr v7, v3

    new-array v3, v9, [J

    new-array v4, v9, [J

    const/4 v13, 0x0

    :goto_2
    move-object v15, v3

    move-object/from16 v30, v4

    if-ge v13, v9, :cond_d

    int-to-long v3, v13

    mul-long v3, v3, v26

    move-wide/from16 v32, v3

    int-to-long v3, v9

    div-long v3, v32, v3

    aput-wide v3, v15, v13

    aput-wide v7, v30, v13

    const/4 v3, 0x1

    if-eq v12, v3, :cond_c

    const/4 v3, 0x2

    if-eq v12, v3, :cond_b

    const/4 v3, 0x3

    if-eq v12, v3, :cond_a

    const/4 v3, 0x4

    if-eq v12, v3, :cond_9

    :cond_8
    move-object/from16 v23, v16

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v11}, Lesz;->p()I

    move-result v3

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Lesz;->o()I

    move-result v3

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Lesz;->r()I

    move-result v3

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Lesz;->m()I

    move-result v3

    :goto_3
    move v4, v12

    move/from16 v31, v13

    int-to-long v12, v10

    move/from16 v32, v4

    int-to-long v3, v3

    mul-long/2addr v3, v12

    add-long/2addr v7, v3

    add-int/lit8 v13, v31, 0x1

    move-object v3, v15

    move-object/from16 v4, v30

    move/from16 v12, v32

    goto :goto_2

    :cond_d
    add-long v3, v28, v24

    cmp-long v9, v5, v21

    const-string v10, "VbriSeeker"

    const-string v11, ", "

    if-eqz v9, :cond_e

    cmp-long v9, v5, v3

    if-eqz v9, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "VBRI data size mismatch: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    cmp-long v5, v3, v7

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VBRI bytes and ToC mismatch (using max): "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\nSeeking will be inaccurate."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_f
    new-instance v23, Lfso;

    move-object/from16 v24, v15

    move-object/from16 v25, v30

    move-wide/from16 v30, v3

    invoke-direct/range {v23 .. v31}, Lfso;-><init>([J[JJJJ)V

    :goto_4
    iget v3, v2, Lfow;->c:I

    const/4 v4, 0x0

    invoke-virtual {v14, v3, v4}, Lfod;->p(IZ)V

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v11}, Lesz;->h()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v11}, Lesz;->p()I

    move-result v4

    goto :goto_5

    :cond_11
    const/4 v4, -0x1

    :goto_5
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_12

    invoke-virtual {v11}, Lesz;->v()J

    move-result-wide v5

    goto :goto_6

    :cond_12
    move-wide/from16 v5, v21

    :goto_6
    and-int/lit8 v9, v3, 0x4

    const/4 v10, 0x4

    if-ne v9, v10, :cond_14

    const/16 v9, 0x64

    new-array v10, v9, [J

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v9, :cond_13

    invoke-virtual {v11}, Lesz;->m()I

    move-result v13

    move-object/from16 v24, v10

    int-to-long v9, v13

    aput-wide v9, v24, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v24

    const/16 v9, 0x64

    goto :goto_7

    :cond_13
    move-object/from16 v24, v10

    move-object/from16 v40, v24

    goto :goto_8

    :cond_14
    move-object/from16 v40, v16

    :goto_8
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_15

    const/4 v3, 0x4

    invoke-virtual {v11, v3}, Lesz;->O(I)V

    :cond_15
    invoke-virtual {v11}, Lesz;->c()I

    move-result v3

    const/16 v9, 0x18

    if-lt v3, v9, :cond_17

    const/16 v3, 0xb

    invoke-virtual {v11, v3}, Lesz;->O(I)V

    invoke-virtual {v11}, Lesz;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v11}, Lesz;->r()I

    move-result v9

    invoke-virtual {v11}, Lesz;->r()I

    move-result v10

    invoke-static {v9}, Lfsl;->a(I)Lfsl;

    move-result-object v9

    invoke-static {v10}, Lfsl;->a(I)Lfsl;

    move-result-object v10

    const/4 v12, 0x0

    cmpg-float v12, v3, v12

    if-gtz v12, :cond_16

    if-nez v9, :cond_16

    if-nez v10, :cond_16

    move-object/from16 v12, v16

    goto :goto_9

    :cond_16
    new-instance v12, Lfsm;

    invoke-direct {v12, v3, v9, v10}, Lfsm;-><init>(FLfsl;Lfsl;)V

    :goto_9
    const/4 v3, 0x2

    invoke-virtual {v11, v3}, Lesz;->O(I)V

    invoke-virtual {v11}, Lesz;->o()I

    move-result v3

    shr-int/lit8 v9, v3, 0xc

    and-int/lit16 v3, v3, 0xfff

    goto :goto_a

    :cond_17
    move-object/from16 v12, v16

    const/4 v3, -0x1

    const/4 v9, -0x1

    :goto_a
    int-to-long v10, v4

    new-instance v4, Lfow;

    invoke-direct {v4, v2}, Lfow;-><init>(Lfow;)V

    iget-object v13, v0, Lfsk;->d:Lfot;

    invoke-virtual {v13}, Lfot;->a()Z

    move-result v15

    if-nez v15, :cond_18

    const/4 v15, -0x1

    if-eq v9, v15, :cond_18

    iput v9, v13, Lfot;->a:I

    iput v3, v13, Lfot;->b:I

    :cond_18
    if-eqz v12, :cond_19

    new-instance v13, Lepf;

    const/4 v15, 0x1

    new-array v7, v15, [Lepe;

    const/4 v15, 0x0

    aput-object v12, v7, v15

    move-wide/from16 v24, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v13, v5, v6, v7}, Lepf;-><init>(J[Lepe;)V

    goto :goto_b

    :cond_19
    move-wide/from16 v24, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    move-object/from16 v13, v16

    :goto_b
    iput-object v13, v0, Lfsk;->k:Lepf;

    iget-wide v12, v14, Lfod;->b:J

    iget v7, v2, Lfow;->c:I

    invoke-virtual {v14, v7, v15}, Lfod;->p(IZ)V

    const v7, 0x58696e67

    if-ne v8, v7, :cond_1c

    iget-wide v7, v14, Lfod;->a:J

    invoke-static {v4, v10, v11, v9, v3}, Lfvt;->r(Lfow;JII)J

    move-result-wide v36

    cmp-long v3, v36, v5

    if-eqz v3, :cond_6

    cmp-long v3, v24, v21

    if-eqz v3, :cond_1a

    cmp-long v3, v7, v21

    if-eqz v3, :cond_1b

    add-long v5, v12, v24

    cmp-long v3, v5, v7

    if-eqz v3, :cond_1b

    sub-long/2addr v7, v12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data size mismatch between stream ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") and Xing frame ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v24

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "), using smaller value."

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lest;->h(Ljava/lang/String;)V

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    :cond_1a
    move-wide/from16 v38, v21

    goto :goto_c

    :cond_1b
    move-wide/from16 v5, v24

    move-wide/from16 v38, v5

    :goto_c
    new-instance v32, Lfsp;

    iget v3, v4, Lfow;->c:I

    move/from16 v35, v3

    move-wide/from16 v33, v12

    invoke-direct/range {v32 .. v40}, Lfsp;-><init>(JIJJ[J)V

    move-object/from16 v23, v32

    goto :goto_f

    :cond_1c
    move-wide/from16 v33, v12

    move-wide/from16 v5, v24

    iget-wide v7, v14, Lfod;->a:J

    invoke-static {v4, v10, v11, v9, v3}, Lfvt;->r(Lfow;JII)J

    move-result-wide v12

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v12, v19

    if-eqz v3, :cond_6

    cmp-long v3, v5, v21

    if-eqz v3, :cond_1d

    add-long v7, v33, v5

    iget v3, v4, Lfow;->c:I

    move-wide/from16 v24, v5

    int-to-long v5, v3

    sub-long v5, v24, v5

    :goto_d
    move-wide/from16 v36, v7

    goto :goto_e

    :cond_1d
    cmp-long v3, v7, v21

    if-eqz v3, :cond_6

    sub-long v5, v7, v33

    iget v3, v4, Lfow;->c:I

    move-wide/from16 v21, v5

    int-to-long v5, v3

    sub-long v5, v21, v5

    goto :goto_d

    :goto_e
    invoke-static {v5, v6, v12, v13}, Lfvt;->s(JJ)I

    move-result v3

    const v7, -0x7fffffff

    if-eq v3, v7, :cond_6

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v5, v6, v10, v11, v7}, Lzek;->bf(JJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lzek;->aN(J)I

    move-result v41

    new-instance v35, Lfsh;

    iget v4, v4, Lfow;->c:I

    int-to-long v4, v4

    add-long v38, v33, v4

    const/16 v42, 0x1

    move/from16 v40, v3

    move-wide/from16 v43, v12

    invoke-direct/range {v35 .. v44}, Lfsh;-><init>(JJIIZJ)V

    move-object/from16 v23, v35

    :goto_f
    iget-object v3, v0, Lfsk;->j:Lepf;

    iget-wide v4, v14, Lfod;->b:J

    if-eqz v3, :cond_1e

    const-class v6, Lfrn;

    invoke-virtual {v3, v6}, Lepf;->c(Ljava/lang/Class;)Lepe;

    move-result-object v6

    check-cast v6, Lfrn;

    if-nez v6, :cond_1f

    :cond_1e
    move-object/from16 v3, v16

    goto :goto_12

    :cond_1f
    new-instance v7, Levg;

    const/4 v10, 0x4

    invoke-direct {v7, v10}, Levg;-><init>(I)V

    const-class v8, Lfrp;

    invoke-virtual {v3, v8, v7}, Lepf;->d(Ljava/lang/Class;Lymv;)Lepe;

    move-result-object v3

    check-cast v3, Lfrp;

    if-nez v3, :cond_20

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    goto :goto_10

    :cond_20
    iget-object v3, v3, Lfrp;->b:Lyuu;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Leto;->y(J)J

    move-result-wide v7

    :goto_10
    iget-object v3, v6, Lfrn;->d:[I

    array-length v9, v3

    add-int/lit8 v10, v9, 0x1

    new-array v11, v10, [J

    new-array v10, v10, [J

    aput-wide v4, v11, v15

    aput-wide v17, v10, v15

    move-wide v12, v4

    move-wide/from16 v21, v17

    const/4 v4, 0x1

    :goto_11
    if-gt v4, v9, :cond_21

    iget v5, v6, Lfrn;->b:I

    add-int/lit8 v15, v4, -0x1

    aget v24, v3, v15

    add-int v5, v5, v24

    move-object/from16 v24, v3

    move/from16 v25, v4

    int-to-long v3, v5

    add-long/2addr v12, v3

    iget v3, v6, Lfrn;->c:I

    iget-object v4, v6, Lfrn;->e:[I

    aget v4, v4, v15

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v21, v21, v3

    aput-wide v12, v11, v25

    aput-wide v21, v10, v25

    add-int/lit8 v4, v25, 0x1

    move-object/from16 v3, v24

    goto :goto_11

    :cond_21
    new-instance v3, Lfsj;

    invoke-direct {v3, v11, v10, v7, v8}, Lfsj;-><init>([J[JJ)V

    :goto_12
    iget-boolean v4, v0, Lfsk;->a:Z

    if-eqz v4, :cond_22

    new-instance v3, Lfpa;

    move-wide/from16 v4, v17

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v3, v6, v7, v4, v5}, Lfpa;-><init>(JJ)V

    goto :goto_14

    :cond_22
    if-nez v3, :cond_24

    if-nez v23, :cond_23

    iget-object v3, v0, Lfsk;->b:Lesz;

    iget-object v4, v3, Lesz;->b:[B

    const/4 v10, 0x4

    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15, v10, v15}, Lfod;->n([BIIZ)Z

    invoke-virtual {v3, v15}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v3

    invoke-virtual {v2, v3}, Lfow;->a(I)Z

    iget-wide v4, v14, Lfod;->a:J

    new-instance v3, Lfsh;

    iget-wide v6, v14, Lfod;->b:J

    iget v8, v2, Lfow;->f:I

    iget v9, v2, Lfow;->c:I

    const/4 v10, 0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v12}, Lfsh;-><init>(JJIIZJ)V

    goto :goto_13

    :cond_23
    move-object/from16 v3, v23

    :cond_24
    :goto_13
    instance-of v4, v3, Lfsh;

    if-nez v4, :cond_25

    invoke-interface {v3}, Lfsn;->d()Z

    :cond_25
    :goto_14
    iput-object v3, v0, Lfsk;->q:Lfsn;

    iget-object v4, v0, Lfsk;->g:Lfpl;

    invoke-interface {v3}, Lfsn;->a()J

    invoke-interface {v4}, Lfpl;->z()V

    iget-object v3, v0, Lfsk;->f:Lfom;

    iget-object v4, v0, Lfsk;->q:Lfsn;

    invoke-interface {v3, v4}, Lfom;->y(Lfpb;)V

    iget-object v3, v0, Lfsk;->j:Lepf;

    iget-object v4, v0, Lfsk;->k:Lepf;

    if-eqz v3, :cond_26

    if-eqz v4, :cond_27

    invoke-virtual {v3, v4}, Lepf;->f(Lepf;)Lepf;

    move-result-object v3

    goto :goto_15

    :cond_26
    move-object v3, v4

    :cond_27
    :goto_15
    new-instance v4, Leoj;

    invoke-direct {v4}, Leoj;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-virtual {v4, v5}, Leoj;->a(Ljava/lang/String;)V

    iget-object v5, v2, Lfow;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Leoj;->d(Ljava/lang/String;)V

    const/16 v5, 0x1000

    iput v5, v4, Leoj;->o:I

    iget v5, v2, Lfow;->e:I

    iput v5, v4, Leoj;->F:I

    iget v2, v2, Lfow;->d:I

    iput v2, v4, Leoj;->H:I

    iget-object v2, v0, Lfsk;->d:Lfot;

    iget v5, v2, Lfot;->a:I

    iput v5, v4, Leoj;->J:I

    iget v2, v2, Lfot;->b:I

    iput v2, v4, Leoj;->K:I

    iput-object v3, v4, Leoj;->k:Lepf;

    iget-object v2, v0, Lfsk;->q:Lfsn;

    invoke-interface {v2}, Lfsn;->e()I

    move-result v2

    const v7, -0x7fffffff

    if-eq v2, v7, :cond_28

    iget-object v2, v0, Lfsk;->q:Lfsn;

    invoke-interface {v2}, Lfsn;->e()I

    move-result v2

    iput v2, v4, Leoj;->h:I

    :cond_28
    iget-object v2, v0, Lfsk;->h:Lfpl;

    new-instance v3, Leok;

    invoke-direct {v3, v4}, Leok;-><init>(Leoj;)V

    invoke-interface {v2, v3}, Lfpl;->p(Leok;)V

    iget-wide v2, v14, Lfod;->b:J

    iput-wide v2, v0, Lfsk;->n:J

    :cond_29
    const/4 v15, 0x0

    goto :goto_16

    :cond_2a
    const/16 v16, 0x0

    iget-wide v2, v0, Lfsk;->n:J

    const-wide/16 v17, 0x0

    cmp-long v4, v2, v17

    if-eqz v4, :cond_29

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v5, v4, Lfod;->b:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_29

    sub-long/2addr v2, v5

    long-to-int v2, v2

    const/4 v15, 0x0

    invoke-virtual {v4, v2, v15}, Lfod;->p(IZ)V

    :goto_16
    iget v2, v0, Lfsk;->p:I

    if-nez v2, :cond_2f

    invoke-interface {v1}, Lfol;->k()V

    invoke-direct/range {p0 .. p1}, Lfsk;->l(Lfol;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :catch_0
    const/4 v3, -0x1

    return v3

    :cond_2b
    iget-object v2, v0, Lfsk;->b:Lesz;

    invoke-virtual {v2, v15}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v2

    iget v3, v0, Lfsk;->i:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lfsk;->k(IJ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v2}, Lfox;->a(I)I

    move-result v3

    const/4 v15, -0x1

    if-eq v3, v15, :cond_2d

    iget-object v3, v0, Lfsk;->c:Lfow;

    invoke-virtual {v3, v2}, Lfow;->a(I)Z

    iget-wide v4, v0, Lfsk;->l:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v19

    if-nez v2, :cond_2c

    iget-object v2, v0, Lfsk;->q:Lfsn;

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v4, v4, Lfod;->b:J

    invoke-interface {v2, v4, v5}, Lfsn;->g(J)J

    move-result-wide v4

    iput-wide v4, v0, Lfsk;->l:J

    :cond_2c
    iget v2, v3, Lfow;->c:I

    iput v2, v0, Lfsk;->p:I

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v4, v4, Lfod;->b:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, v0, Lfsk;->o:J

    iget-object v4, v0, Lfsk;->q:Lfsn;

    instance-of v5, v4, Lfsi;

    if-eqz v5, :cond_2f

    check-cast v4, Lfsi;

    iget-wide v1, v0, Lfsk;->m:J

    iget v3, v3, Lfow;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lfsk;->i(J)J

    throw v16

    :cond_2d
    check-cast v1, Lfod;

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v4}, Lfod;->p(IZ)V

    iput v4, v0, Lfsk;->i:I

    :cond_2e
    const/4 v3, 0x0

    goto :goto_17

    :cond_2f
    const/4 v15, 0x1

    iget-object v3, v0, Lfsk;->h:Lfpl;

    invoke-interface {v3, v1, v2, v15}, Lfpl;->a(Leoa;IZ)I

    move-result v1

    const/4 v15, -0x1

    if-eq v1, v15, :cond_30

    iget v2, v0, Lfsk;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Lfsk;->p:I

    if-gtz v2, :cond_2e

    iget-object v1, v0, Lfsk;->h:Lfpl;

    iget-wide v2, v0, Lfsk;->m:J

    invoke-direct {v0, v2, v3}, Lfsk;->i(J)J

    move-result-wide v2

    iget-object v8, v0, Lfsk;->c:Lfow;

    iget v5, v8, Lfow;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lfpl;->d(JIIILfpk;)V

    iget-wide v1, v0, Lfsk;->m:J

    iget v3, v8, Lfow;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lfsk;->m:J

    const/4 v15, 0x0

    iput v15, v0, Lfsk;->p:I

    :cond_30
    move v3, v15

    :goto_17
    return v3
.end method

.method private final i(J)J
    .locals 7

    iget-object v0, p0, Lfsk;->c:Lfow;

    iget-wide v1, p0, Lfsk;->l:J

    iget p0, v0, Lfow;->d:I

    int-to-long v3, p0

    const-wide/32 v5, 0xf4240

    mul-long/2addr p1, v5

    div-long/2addr p1, v3

    add-long/2addr v1, p1

    return-wide v1
.end method

.method private final j()V
    .locals 11

    iget-object v0, p0, Lfsk;->q:Lfsn;

    instance-of v1, v0, Lfsh;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lfsn;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfsk;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfsk;->q:Lfsn;

    invoke-interface {v2}, Lfsn;->f()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfsk;->q:Lfsn;

    check-cast v0, Lfsh;

    iget-wide v2, p0, Lfsk;->o:J

    iget-wide v4, v0, Lfoc;->a:J

    iget v6, v0, Lfoc;->c:I

    iget v7, v0, Lfoc;->b:I

    new-instance v1, Lfsh;

    const/4 v8, 0x0

    iget-wide v9, v0, Lfsh;->e:J

    invoke-direct/range {v1 .. v10}, Lfsh;-><init>(JJIIZJ)V

    iput-object v1, p0, Lfsk;->q:Lfsn;

    iget-object v0, p0, Lfsk;->f:Lfom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfsk;->q:Lfsn;

    invoke-interface {v0, v1}, Lfom;->y(Lfpb;)V

    iget-object v0, p0, Lfsk;->g:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfsk;->q:Lfsn;

    invoke-interface {p0}, Lfsn;->a()J

    :cond_0
    return-void
.end method

.method private static k(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final l(Lfol;)Z
    .locals 8

    iget-object v0, p0, Lfsk;->q:Lfsn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfsn;->f()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lfol;->e()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lfsk;->b:Lesz;

    iget-object p0, p0, Lesz;->b:[B

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lfol;->n([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    move v1, v2

    :catch_0
    :cond_1
    return v1
.end method

.method private final m(Lfol;Z)Z
    .locals 11

    invoke-interface {p1}, Lfol;->k()V

    move-object v0, p1

    check-cast v0, Lfod;

    iget-wide v1, v0, Lfod;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/high16 v2, 0x20000

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lfsk;->r:Lhgh;

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, v2}, Lhgh;->I(Lfol;Lfvt;I)Lepf;

    move-result-object v1

    iput-object v1, p0, Lfsk;->j:Lepf;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lfsk;->d:Lfot;

    invoke-virtual {v4, v1}, Lfot;->b(Lepf;)V

    :cond_0
    invoke-interface {p1}, Lfol;->e()J

    move-result-wide v4

    long-to-int v1, v4

    if-nez p2, :cond_1

    invoke-virtual {v0, v1, v3}, Lfod;->p(IZ)V

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    move v1, v3

    move v4, v1

    :goto_0
    move v5, v4

    move v6, v5

    :goto_1
    invoke-direct {p0, p1}, Lfsk;->l(Lfol;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    if-gtz v5, :cond_a

    invoke-direct {p0}, Lfsk;->j()V

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    iget-object v7, p0, Lfsk;->b:Lesz;

    invoke-virtual {v7, v3}, Lesz;->N(I)V

    invoke-virtual {v7}, Lesz;->h()I

    move-result v7

    if-eqz v4, :cond_4

    int-to-long v9, v4

    invoke-static {v7, v9, v10}, Lfsk;->k(IJ)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    invoke-static {v7}, Lfox;->a(I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_8

    :cond_5
    add-int/lit8 v4, v6, 0x1

    if-ne v6, v2, :cond_6

    if-nez p2, :cond_c

    invoke-direct {p0}, Lfsk;->j()V

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1}, Lfol;->k()V

    add-int v5, v1, v4

    invoke-virtual {v0, v5, v3}, Lfod;->m(IZ)Z

    :goto_2
    move v5, v3

    move v6, v4

    move v4, v5

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v8, v3}, Lfod;->p(IZ)V

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v8, :cond_9

    iget-object v4, p0, Lfsk;->c:Lfow;

    invoke-virtual {v4, v7}, Lfow;->a(I)Z

    move v4, v7

    goto :goto_4

    :cond_9
    const/4 v7, 0x4

    if-ne v5, v7, :cond_d

    :cond_a
    if-eqz p2, :cond_b

    add-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Lfod;->p(IZ)V

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Lfol;->k()V

    :goto_3
    iput v4, p0, Lfsk;->i:I

    move v3, v8

    :cond_c
    return v3

    :cond_d
    :goto_4
    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v0, v9, v3}, Lfod;->m(IZ)Z

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    iput-object p1, p0, Lfsk;->f:Lfom;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfsk;->g:Lfpl;

    iput-object p1, p0, Lfsk;->h:Lfpl;

    iget-object p0, p0, Lfsk;->f:Lfom;

    invoke-interface {p0}, Lfom;->s()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lfsk;->i:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lfsk;->l:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lfsk;->m:J

    iput p1, p0, Lfsk;->p:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfsk;->o:J

    iget-object p0, p0, Lfsk;->q:Lfsn;

    instance-of p1, p0, Lfsi;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lfsi;

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lfol;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfsk;->m(Lfol;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 8

    iget-object p2, p0, Lfsk;->g:Lfpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Leto;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lfsk;->h(Lfol;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    iget-object p2, p0, Lfsk;->q:Lfsn;

    instance-of p2, p2, Lfsi;

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lfsk;->m:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ltz p2, :cond_1

    iget-object p2, p0, Lfsk;->d:Lfot;

    invoke-virtual {p2}, Lfot;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, p2, Lfot;->a:I

    int-to-long v6, v6

    sub-long/2addr v0, v6

    iget p2, p2, Lfot;->b:I

    int-to-long v6, p2

    sub-long/2addr v0, v6

    :cond_0
    cmp-long p2, v0, v2

    if-ltz p2, :cond_1

    invoke-direct {p0, v0, v1}, Lfsk;->i(J)J

    move-result-wide v0

    move-wide v4, v0

    :cond_1
    iget-object p2, p0, Lfsk;->q:Lfsn;

    invoke-interface {p2}, Lfsn;->a()J

    move-result-wide v0

    cmp-long p2, v0, v4

    if-eqz p2, :cond_2

    iget-object p0, p0, Lfsk;->q:Lfsn;

    check-cast p0, Lfsi;

    const/4 p0, 0x0

    throw p0

    :cond_2
    return p1
.end method
