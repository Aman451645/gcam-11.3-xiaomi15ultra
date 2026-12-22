.class public final Lfxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lesz;

.field private final c:Lesz;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Lfpl;

.field private g:D

.field private h:D

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:J

.field private t:Z

.field private final u:Lyjh;

.field private final v:Lacns;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lfxi;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lfxi;->d:I

    new-instance v0, Lesz;

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lesz;-><init>([BI)V

    iput-object v0, p0, Lfxi;->b:Lesz;

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([C)V

    iput-object v0, p0, Lfxi;->v:Lacns;

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfxi;->c:Lesz;

    new-instance v0, Lyjh;

    invoke-direct {v0, v1}, Lyjh;-><init>([B)V

    iput-object v0, p0, Lfxi;->u:Lyjh;

    const v0, -0x7fffffff

    iput v0, p0, Lfxi;->p:I

    const/4 v0, -0x1

    iput v0, p0, Lfxi;->q:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfxi;->s:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfxi;->j:Z

    iput-boolean v0, p0, Lfxi;->m:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lfxi;->g:D

    iput-wide v0, p0, Lfxi;->h:D

    return-void
.end method

.method private static final g(Lesz;Lesz;Z)V
    .locals 4

    iget v0, p0, Lesz;->c:I

    invoke-virtual {p0}, Lesz;->c()I

    move-result v1

    invoke-virtual {p1}, Lesz;->c()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p1, Lesz;->b:[B

    iget v3, p1, Lesz;->c:I

    invoke-virtual {p0, v2, v3, v1}, Lesz;->I([BII)V

    invoke-virtual {p1, v1}, Lesz;->O(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfxi;->f:Lfpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lesz;->c()I

    move-result v2

    if-lez v2, :cond_39

    iget v2, v0, Lfxi;->d:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    const/16 v6, 0x18

    const/16 v7, 0x11

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v2, v5, :cond_2a

    iget-object v2, v0, Lfxi;->u:Lyjh;

    iget v12, v2, Lyjh;->b:I

    if-eq v12, v5, :cond_1

    if-ne v12, v7, :cond_2

    :cond_1
    iget-object v12, v0, Lfxi;->c:Lesz;

    invoke-static {v1, v12, v5}, Lfxi;->g(Lesz;Lesz;Z)V

    :cond_2
    invoke-virtual {v1}, Lesz;->c()I

    move-result v12

    iget v13, v2, Lyjh;->c:I

    iget v14, v0, Lfxi;->n:I

    sub-int/2addr v13, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v13, v0, Lfxi;->f:Lfpl;

    invoke-interface {v13, v1, v12}, Lfpl;->b(Lesz;I)V

    iget v13, v0, Lfxi;->n:I

    add-int/2addr v13, v12

    iput v13, v0, Lfxi;->n:I

    iget v12, v2, Lyjh;->c:I

    if-ne v13, v12, :cond_0

    iget v12, v2, Lyjh;->b:I

    if-ne v12, v5, :cond_24

    iget-object v7, v0, Lfxi;->c:Lesz;

    new-instance v12, Lacns;

    iget-object v7, v7, Lesz;->b:[B

    invoke-direct {v12, v7, v10, v10}, Lacns;-><init>([B[B[B)V

    invoke-virtual {v12, v3}, Lacns;->q(I)I

    move-result v7

    const/4 v13, 0x5

    invoke-virtual {v12, v13}, Lacns;->q(I)I

    move-result v14

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_3

    invoke-virtual {v12, v6}, Lacns;->q(I)I

    move-result v6

    goto/16 :goto_1

    :cond_3
    packed-switch v14, :pswitch_data_0

    :pswitch_0
    move v15, v4

    move v13, v5

    move-object v2, v10

    const-string v0, "Unsupported sampling rate index "

    invoke-static {v14, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v2, v15, v13}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :pswitch_1
    const/16 v6, 0x2580

    goto/16 :goto_1

    :pswitch_2
    const/16 v6, 0x3200

    goto/16 :goto_1

    :pswitch_3
    const/16 v6, 0x3840

    goto :goto_1

    :pswitch_4
    const/16 v6, 0x42b3

    goto :goto_1

    :pswitch_5
    const/16 v6, 0x4b00

    goto :goto_1

    :pswitch_6
    const/16 v6, 0x4e20

    goto :goto_1

    :pswitch_7
    const/16 v6, 0x6400

    goto :goto_1

    :pswitch_8
    const/16 v6, 0x7080

    goto :goto_1

    :pswitch_9
    const v6, 0x8566

    goto :goto_1

    :pswitch_a
    const v6, 0x9600

    goto :goto_1

    :pswitch_b
    const v6, 0x9c40

    goto :goto_1

    :pswitch_c
    const v6, 0xc800

    goto :goto_1

    :pswitch_d
    const v6, 0xe100

    goto :goto_1

    :pswitch_e
    const/16 v6, 0x1cb6

    goto :goto_1

    :pswitch_f
    const/16 v6, 0x1f40

    goto :goto_1

    :pswitch_10
    const/16 v6, 0x2b11

    goto :goto_1

    :pswitch_11
    const/16 v6, 0x2ee0

    goto :goto_1

    :pswitch_12
    const/16 v6, 0x3e80

    goto :goto_1

    :pswitch_13
    const/16 v6, 0x5622

    goto :goto_1

    :pswitch_14
    const/16 v6, 0x5dc0

    goto :goto_1

    :pswitch_15
    const/16 v6, 0x7d00

    goto :goto_1

    :pswitch_16
    const v6, 0xac44

    goto :goto_1

    :pswitch_17
    const v6, 0xbb80

    goto :goto_1

    :pswitch_18
    const v6, 0xfa00

    goto :goto_1

    :pswitch_19
    const v6, 0x15888

    goto :goto_1

    :pswitch_1a
    const v6, 0x17700

    :goto_1
    invoke-virtual {v12, v9}, Lacns;->q(I)I

    move-result v14

    const-string v15, "Unsupported coreSbrFrameLengthIndex "

    const/4 v8, 0x4

    if-eqz v14, :cond_7

    if-eq v14, v5, :cond_6

    if-eq v14, v11, :cond_5

    if-eq v14, v9, :cond_5

    if-ne v14, v8, :cond_4

    const/16 v16, 0x1000

    goto :goto_2

    :cond_4
    invoke-static {v14, v15}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v10, v4, v5}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_5
    const/16 v16, 0x800

    goto :goto_2

    :cond_6
    const/16 v16, 0x400

    goto :goto_2

    :cond_7
    const/16 v16, 0x300

    :goto_2
    move/from16 v17, v16

    if-eqz v14, :cond_b

    if-eq v14, v5, :cond_b

    if-eq v14, v11, :cond_a

    if-eq v14, v9, :cond_9

    if-ne v14, v8, :cond_8

    move v14, v5

    goto :goto_3

    :cond_8
    invoke-static {v14, v15}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v10, v4, v5}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_9
    move v14, v9

    goto :goto_3

    :cond_a
    move v14, v11

    goto :goto_3

    :cond_b
    move v14, v4

    :goto_3
    invoke-virtual {v12, v11}, Lacns;->A(I)V

    invoke-static {v12}, Lfvt;->h(Lacns;)V

    invoke-virtual {v12, v13}, Lacns;->q(I)I

    move-result v15

    move v10, v4

    move/from16 v18, v10

    :goto_4
    add-int/lit8 v4, v15, 0x1

    move/from16 v19, v5

    const/16 v5, 0x10

    if-ge v10, v4, :cond_e

    invoke-virtual {v12, v9}, Lacns;->q(I)I

    move-result v4

    invoke-static {v12, v13, v3, v5}, Lfvt;->f(Lacns;III)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int v18, v18, v5

    if-eqz v4, :cond_c

    if-ne v4, v11, :cond_d

    :cond_c
    invoke-virtual {v12}, Lacns;->C()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v12}, Lfvt;->h(Lacns;)V

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v19

    goto :goto_4

    :cond_e
    invoke-static {v12, v8, v3, v5}, Lfvt;->f(Lacns;III)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v12}, Lacns;->z()V

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v4, :cond_1c

    invoke-virtual {v12, v11}, Lacns;->q(I)I

    move-result v15

    if-eqz v15, :cond_1a

    move/from16 v13, v19

    if-eq v15, v13, :cond_11

    if-ne v15, v9, :cond_10

    invoke-static {v12, v8, v3, v5}, Lfvt;->f(Lacns;III)I

    invoke-static {v12, v8, v3, v5}, Lfvt;->f(Lacns;III)I

    move-result v13

    invoke-virtual {v12}, Lacns;->C()Z

    move-result v15

    if-eqz v15, :cond_f

    const/4 v15, 0x0

    invoke-static {v12, v3, v5, v15}, Lfvt;->f(Lacns;III)I

    :cond_f
    invoke-virtual {v12}, Lacns;->z()V

    if-lez v13, :cond_10

    shl-int/lit8 v13, v13, 0x3

    invoke-virtual {v12, v13}, Lacns;->A(I)V

    :cond_10
    move v5, v9

    goto/16 :goto_7

    :cond_11
    invoke-static {v12}, Lfvt;->i(Lacns;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v12}, Lacns;->z()V

    :cond_12
    if-lez v14, :cond_13

    invoke-static {v12}, Lfvt;->g(Lacns;)V

    invoke-virtual {v12, v11}, Lacns;->q(I)I

    move-result v13

    move v15, v14

    goto :goto_6

    :cond_13
    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_6
    if-lez v13, :cond_17

    const/4 v5, 0x6

    invoke-virtual {v12, v5}, Lacns;->A(I)V

    invoke-virtual {v12, v11}, Lacns;->q(I)I

    move-result v3

    invoke-virtual {v12, v8}, Lacns;->A(I)V

    invoke-virtual {v12}, Lacns;->C()Z

    move-result v21

    if-eqz v21, :cond_14

    const/4 v8, 0x5

    invoke-virtual {v12, v8}, Lacns;->A(I)V

    :cond_14
    if-eq v13, v11, :cond_15

    if-ne v13, v9, :cond_16

    :cond_15
    invoke-virtual {v12, v5}, Lacns;->A(I)V

    :cond_16
    if-ne v3, v11, :cond_17

    invoke-virtual {v12}, Lacns;->z()V

    :cond_17
    add-int/lit8 v3, v18, -0x1

    move v5, v9

    int-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    const-wide v22, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double v8, v8, v22

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v3, v8

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v11}, Lacns;->q(I)I

    move-result v8

    if-lez v8, :cond_18

    invoke-virtual {v12}, Lacns;->C()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v12, v3}, Lacns;->A(I)V

    :cond_18
    invoke-virtual {v12}, Lacns;->C()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v12, v3}, Lacns;->A(I)V

    :cond_19
    if-nez v15, :cond_1b

    if-nez v8, :cond_1b

    invoke-virtual {v12}, Lacns;->z()V

    goto :goto_7

    :cond_1a
    move v5, v9

    invoke-static {v12}, Lfvt;->i(Lacns;)Z

    if-lez v14, :cond_1b

    invoke-static {v12}, Lfvt;->g(Lacns;)V

    :cond_1b
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move v9, v5

    const/16 v3, 0x8

    const/16 v5, 0x10

    const/4 v8, 0x4

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_1c
    move v5, v9

    invoke-virtual {v12}, Lacns;->C()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x4

    const/16 v4, 0x8

    invoke-static {v12, v11, v3, v4}, Lfvt;->f(Lacns;III)I

    move-result v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_20

    const/16 v11, 0x10

    invoke-static {v12, v3, v4, v11}, Lfvt;->f(Lacns;III)I

    move-result v13

    invoke-static {v12, v3, v4, v11}, Lfvt;->f(Lacns;III)I

    move-result v14

    const/4 v15, 0x7

    if-ne v13, v15, :cond_1e

    invoke-virtual {v12, v3}, Lacns;->q(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12, v3}, Lacns;->A(I)V

    new-array v13, v9, [B

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v9, :cond_1d

    invoke-virtual {v12, v4}, Lacns;->q(I)I

    move-result v15

    int-to-byte v4, v15

    aput-byte v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x8

    goto :goto_9

    :cond_1d
    move-object v9, v13

    goto :goto_a

    :cond_1e
    shl-int/2addr v14, v5

    invoke-virtual {v12, v14}, Lacns;->A(I)V

    :goto_a
    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x8

    const/16 v19, 0x1

    goto :goto_8

    :cond_1f
    const/4 v9, 0x0

    :cond_20
    sparse-switch v6, :sswitch_data_0

    const/4 v13, 0x1

    const-string v0, "Unsupported sampling rate "

    invoke-static {v6, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v0, v2, v15, v13}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :sswitch_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :sswitch_1
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    goto :goto_b

    :sswitch_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    goto :goto_b

    :sswitch_3
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    :goto_b
    int-to-double v5, v6

    move/from16 v8, v17

    int-to-double v10, v8

    mul-double/2addr v5, v3

    double-to-int v5, v5

    iput v5, v0, Lfxi;->p:I

    mul-double/2addr v10, v3

    double-to-int v3, v10

    iput v3, v0, Lfxi;->q:I

    iget-wide v3, v0, Lfxi;->s:J

    iget-wide v5, v2, Lyjh;->a:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_23

    iput-wide v5, v0, Lfxi;->s:J

    const-string v2, "mhm1"

    const/4 v3, -0x1

    if-eq v7, v3, :cond_21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ".%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_21
    if-eqz v9, :cond_22

    array-length v3, v9

    if-lez v3, :cond_22

    sget-object v3, Leto;->b:[B

    invoke-static {v3, v9}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    goto :goto_c

    :cond_22
    const/4 v10, 0x0

    :goto_c
    new-instance v3, Leoj;

    invoke-direct {v3}, Leoj;-><init>()V

    iget-object v4, v0, Lfxi;->e:Ljava/lang/String;

    iput-object v4, v3, Leoj;->a:Ljava/lang/String;

    iget-object v4, v0, Lfxi;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Leoj;->a(Ljava/lang/String;)V

    const-string v4, "audio/mhm1"

    invoke-virtual {v3, v4}, Leoj;->d(Ljava/lang/String;)V

    iget v4, v0, Lfxi;->p:I

    iput v4, v3, Leoj;->H:I

    iput-object v2, v3, Leoj;->j:Ljava/lang/String;

    iput-object v10, v3, Leoj;->q:Ljava/util/List;

    new-instance v2, Leok;

    invoke-direct {v2, v3}, Leok;-><init>(Leoj;)V

    iget-object v3, v0, Lfxi;->f:Lfpl;

    invoke-interface {v3, v2}, Lfpl;->p(Leok;)V

    :cond_23
    const/4 v13, 0x1

    iput-boolean v13, v0, Lfxi;->t:Z

    goto :goto_11

    :cond_24
    move-object v2, v10

    if-ne v12, v7, :cond_26

    iget-object v3, v0, Lfxi;->c:Lesz;

    new-instance v4, Lacns;

    iget-object v3, v3, Lesz;->b:[B

    invoke-direct {v4, v3, v2, v2}, Lacns;-><init>([B[B[B)V

    invoke-virtual {v4}, Lacns;->C()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v4, v11}, Lacns;->A(I)V

    const/16 v2, 0xd

    invoke-virtual {v4, v2}, Lacns;->q(I)I

    move-result v4

    goto :goto_d

    :cond_25
    const/4 v4, 0x0

    :goto_d
    iput v4, v0, Lfxi;->r:I

    goto :goto_10

    :cond_26
    if-ne v12, v11, :cond_29

    iget-boolean v2, v0, Lfxi;->t:Z

    if-eqz v2, :cond_27

    const/4 v15, 0x0

    iput-boolean v15, v0, Lfxi;->j:Z

    const/4 v5, 0x1

    goto :goto_e

    :cond_27
    const/4 v5, 0x0

    :goto_e
    iget v2, v0, Lfxi;->q:I

    iget v3, v0, Lfxi;->r:I

    sub-int/2addr v2, v3

    iget v3, v0, Lfxi;->p:I

    int-to-double v3, v3

    iget-wide v6, v0, Lfxi;->g:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-boolean v8, v0, Lfxi;->i:Z

    int-to-double v9, v2

    if-eqz v8, :cond_28

    const/4 v15, 0x0

    iput-boolean v15, v0, Lfxi;->i:Z

    iget-wide v2, v0, Lfxi;->h:D

    iput-wide v2, v0, Lfxi;->g:D

    goto :goto_f

    :cond_28
    const-wide v11, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v9, v11

    div-double/2addr v9, v3

    iget-wide v2, v0, Lfxi;->g:D

    add-double/2addr v2, v9

    iput-wide v2, v0, Lfxi;->g:D

    :goto_f
    iget-object v2, v0, Lfxi;->f:Lfpl;

    move-wide v3, v6

    iget v6, v0, Lfxi;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lfpl;->d(JIIILfpk;)V

    const/4 v15, 0x0

    iput-boolean v15, v0, Lfxi;->t:Z

    iput v15, v0, Lfxi;->r:I

    iput v15, v0, Lfxi;->o:I

    :cond_29
    :goto_10
    const/4 v13, 0x1

    :goto_11
    iput v13, v0, Lfxi;->d:I

    goto/16 :goto_0

    :cond_2a
    move v15, v4

    move v5, v9

    iget-object v2, v0, Lfxi;->b:Lesz;

    invoke-static {v1, v2, v15}, Lfxi;->g(Lesz;Lesz;Z)V

    invoke-virtual {v2}, Lesz;->c()I

    move-result v3

    if-nez v3, :cond_34

    iget v3, v2, Lesz;->d:I

    iget-object v4, v0, Lfxi;->v:Lacns;

    iget-object v8, v2, Lesz;->b:[B

    invoke-virtual {v4, v8, v3}, Lacns;->x([BI)V

    iget-object v8, v0, Lfxi;->u:Lyjh;

    invoke-virtual {v4}, Lacns;->o()I

    const/16 v9, 0x8

    invoke-static {v4, v5, v9, v9}, Lfvt;->f(Lacns;III)I

    move-result v5

    iput v5, v8, Lyjh;->b:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_33

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lxzh;->ai(Z)V

    const-wide/16 v9, 0x3

    const-wide/16 v12, 0xff

    invoke-static {v9, v10, v12, v13}, La;->U(JJ)J

    move-result-wide v14

    move-wide/from16 v17, v9

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, La;->U(JJ)J

    invoke-virtual {v4}, Lacns;->n()I

    move-result v5

    const-wide/16 v9, -0x1

    if-lt v5, v11, :cond_2b

    invoke-virtual {v4, v11}, Lacns;->r(I)J

    move-result-wide v14

    cmp-long v5, v14, v17

    if-nez v5, :cond_2e

    invoke-virtual {v4}, Lacns;->n()I

    move-result v5

    const/16 v14, 0x8

    if-lt v5, v14, :cond_2b

    invoke-virtual {v4, v14}, Lacns;->r(I)J

    move-result-wide v14

    add-long v17, v14, v17

    cmp-long v5, v14, v12

    if-nez v5, :cond_2d

    invoke-virtual {v4}, Lacns;->n()I

    move-result v5

    const/16 v12, 0x20

    if-ge v5, v12, :cond_2c

    :cond_2b
    move-wide v14, v9

    goto :goto_12

    :cond_2c
    invoke-virtual {v4, v12}, Lacns;->r(I)J

    move-result-wide v12

    add-long v14, v17, v12

    goto :goto_12

    :cond_2d
    move-wide/from16 v14, v17

    :cond_2e
    :goto_12
    iput-wide v14, v8, Lyjh;->a:J

    cmp-long v5, v14, v9

    if-eqz v5, :cond_33

    const-wide/16 v9, 0x10

    cmp-long v5, v14, v9

    if-gtz v5, :cond_32

    const-wide/16 v9, 0x0

    cmp-long v5, v14, v9

    if-nez v5, :cond_31

    iget v5, v8, Lyjh;->b:I

    const/4 v13, 0x1

    if-eq v5, v13, :cond_30

    if-eq v5, v11, :cond_2f

    if-ne v5, v7, :cond_31

    new-instance v0, Lepj;

    const-string v1, "AudioTruncation packet with invalid packet label 0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v13, v13}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2f
    const/4 v2, 0x0

    new-instance v0, Lepj;

    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-direct {v0, v1, v2, v13, v13}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_30
    const/4 v2, 0x0

    new-instance v0, Lepj;

    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-direct {v0, v1, v2, v13, v13}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_31
    const/16 v5, 0xb

    invoke-static {v4, v5, v6, v6}, Lfvt;->f(Lacns;III)I

    move-result v4

    iput v4, v8, Lyjh;->c:I

    const/4 v9, -0x1

    if-eq v4, v9, :cond_33

    const/4 v15, 0x0

    iput v15, v0, Lfxi;->n:I

    iget v5, v0, Lfxi;->o:I

    add-int/2addr v4, v3

    add-int/2addr v5, v4

    iput v5, v0, Lfxi;->o:I

    invoke-virtual {v2, v15}, Lesz;->N(I)V

    iget-object v3, v0, Lfxi;->f:Lfpl;

    iget v4, v2, Lesz;->d:I

    invoke-interface {v3, v2, v4}, Lfpl;->b(Lesz;I)V

    invoke-virtual {v2, v11}, Lesz;->J(I)V

    iget-object v2, v0, Lfxi;->c:Lesz;

    iget v3, v8, Lyjh;->c:I

    invoke-virtual {v2, v3}, Lesz;->J(I)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lfxi;->m:Z

    iput v11, v0, Lfxi;->d:I

    goto/16 :goto_0

    :cond_32
    const/4 v13, 0x1

    const-string v0, "Contains sub-stream with an invalid packet label "

    invoke-static {v14, v15, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v0, v2, v15, v13}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_33
    const/4 v15, 0x0

    iget v3, v2, Lesz;->d:I

    const/16 v4, 0xf

    if-ge v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lesz;->M(I)V

    iput-boolean v15, v0, Lfxi;->m:Z

    goto/16 :goto_0

    :cond_34
    const/4 v15, 0x0

    iput-boolean v15, v0, Lfxi;->m:Z

    goto/16 :goto_0

    :cond_35
    iget v2, v0, Lfxi;->k:I

    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_36

    iget v2, v1, Lesz;->d:I

    invoke-virtual {v1, v2}, Lesz;->N(I)V

    goto/16 :goto_0

    :cond_36
    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_38

    :cond_37
    invoke-virtual {v1}, Lesz;->c()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lfxi;->l:I

    const/16 v20, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfxi;->l:I

    invoke-virtual {v1}, Lesz;->m()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lfxi;->l:I

    const v3, 0xffffff

    and-int/2addr v2, v3

    const v3, 0xc001a5

    if-ne v2, v3, :cond_37

    iget v2, v1, Lesz;->c:I

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v1, v2}, Lesz;->N(I)V

    const/4 v15, 0x0

    iput v15, v0, Lfxi;->l:I

    :cond_38
    const/4 v13, 0x1

    iput v13, v0, Lfxi;->d:I

    goto/16 :goto_0

    :cond_39
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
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

    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 1

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfxi;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfxi;->f:Lfpl;

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 2

    iput p3, p0, Lfxi;->k:I

    iget-boolean p3, p0, Lfxi;->j:Z

    if-nez p3, :cond_1

    iget p3, p0, Lfxi;->o:I

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lfxi;->m:Z

    if-nez p3, :cond_1

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lfxi;->i:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lfxi;->i:Z

    long-to-double p1, p1

    if-eqz p3, :cond_2

    iput-wide p1, p0, Lfxi;->h:D

    goto :goto_0

    :cond_2
    iput-wide p1, p0, Lfxi;->g:D

    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lfxi;->d:I

    iput v0, p0, Lfxi;->l:I

    iget-object v1, p0, Lfxi;->b:Lesz;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lesz;->J(I)V

    iput v0, p0, Lfxi;->n:I

    iput v0, p0, Lfxi;->o:I

    const v1, -0x7fffffff

    iput v1, p0, Lfxi;->p:I

    const/4 v1, -0x1

    iput v1, p0, Lfxi;->q:I

    iput v0, p0, Lfxi;->r:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lfxi;->s:J

    iput-boolean v0, p0, Lfxi;->t:Z

    iput-boolean v0, p0, Lfxi;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfxi;->m:Z

    iput-boolean v0, p0, Lfxi;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lfxi;->g:D

    iput-wide v0, p0, Lfxi;->h:D

    return-void
.end method
