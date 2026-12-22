.class public final Lfxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# static fields
.field private static final a:[F


# instance fields
.field private final b:Lesz;

.field private final c:[Z

.field private final d:Lfwy;

.field private final e:Lfxj;

.field private f:Lfwz;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lfpl;

.field private j:Z

.field private k:J

.field private final l:Lgnv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lfxa;->a:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lgnv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxa;->l:Lgnv;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lfxa;->c:[Z

    new-instance p1, Lfwy;

    invoke-direct {p1}, Lfwy;-><init>()V

    iput-object p1, p0, Lfxa;->d:Lfwy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxa;->k:J

    new-instance p1, Lfxj;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxa;->e:Lfxj;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfxa;->b:Lesz;

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfxa;->f:Lfwz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfxa;->i:Lfpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lesz;->c:I

    iget v3, v1, Lesz;->d:I

    iget-object v4, v1, Lesz;->b:[B

    iget-wide v5, v0, Lfxa;->g:J

    invoke-virtual {v1}, Lesz;->c()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lfxa;->g:J

    iget-object v5, v0, Lfxa;->i:Lfpl;

    invoke-virtual {v1}, Lesz;->c()I

    move-result v6

    invoke-interface {v5, v1, v6}, Lfpl;->b(Lesz;I)V

    :goto_0
    iget-object v5, v0, Lfxa;->c:[Z

    invoke-static {v4, v2, v3, v5}, Leud;->b([BII[Z)I

    move-result v5

    if-ne v5, v3, :cond_1

    iget-boolean v1, v0, Lfxa;->j:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lfxa;->d:Lfwy;

    invoke-virtual {v1, v4, v2, v3}, Lfwy;->a([BII)V

    :cond_0
    iget-object v1, v0, Lfxa;->f:Lfwz;

    invoke-virtual {v1, v4, v2, v3}, Lfwz;->a([BII)V

    iget-object v0, v0, Lfxa;->e:Lfxj;

    invoke-virtual {v0, v4, v2, v3}, Lfxj;->a([BII)V

    return-void

    :cond_1
    iget-object v6, v1, Lesz;->b:[B

    add-int/lit8 v7, v5, 0x3

    aget-byte v6, v6, v7

    and-int/lit16 v8, v6, 0xff

    sub-int v9, v5, v2

    iget-boolean v10, v0, Lfxa;->j:Z

    const/4 v13, 0x1

    if-nez v10, :cond_16

    if-lez v9, :cond_2

    iget-object v10, v0, Lfxa;->d:Lfwy;

    invoke-virtual {v10, v4, v2, v5}, Lfwy;->a([BII)V

    :cond_2
    if-gez v9, :cond_3

    neg-int v10, v9

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget-object v14, v0, Lfxa;->d:Lfwy;

    iget v15, v14, Lfwy;->c:I

    if-eqz v15, :cond_14

    const-string v11, "Unexpected start code value"

    const/4 v12, 0x2

    move/from16 v16, v3

    const-string v3, "H263Reader"

    if-eq v15, v13, :cond_12

    if-eq v15, v12, :cond_10

    const/4 v13, 0x4

    const/4 v12, 0x3

    if-eq v15, v12, :cond_e

    const/16 v12, 0xb3

    if-eq v8, v12, :cond_4

    const/16 v6, 0xb5

    if-ne v8, v6, :cond_15

    const/16 v8, 0xb5

    :cond_4
    iget v6, v14, Lfwy;->d:I

    sub-int/2addr v6, v10

    iput v6, v14, Lfwy;->d:I

    const/4 v10, 0x0

    iput-boolean v10, v14, Lfwy;->b:Z

    iget-object v10, v0, Lfxa;->i:Lfpl;

    iget v11, v14, Lfwy;->e:I

    iget-object v12, v0, Lfxa;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lfwy;->f:[B

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v14, Lacns;

    const/4 v15, 0x0

    invoke-direct {v14, v6, v15, v15}, Lacns;-><init>([B[B[B)V

    invoke-virtual {v14, v11}, Lacns;->B(I)V

    invoke-virtual {v14, v13}, Lacns;->B(I)V

    invoke-virtual {v14}, Lacns;->z()V

    const/16 v11, 0x8

    invoke-virtual {v14, v11}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->C()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v14, v13}, Lacns;->A(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Lacns;->A(I)V

    :cond_5
    invoke-virtual {v14, v13}, Lacns;->q(I)I

    move-result v13

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v17, v6

    const/16 v6, 0xf

    if-ne v13, v6, :cond_7

    invoke-virtual {v14, v11}, Lacns;->q(I)I

    move-result v13

    invoke-virtual {v14, v11}, Lacns;->q(I)I

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v3, v15}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    int-to-float v13, v13

    int-to-float v11, v11

    div-float v15, v13, v11

    goto :goto_3

    :cond_7
    const/4 v11, 0x7

    if-ge v13, v11, :cond_8

    sget-object v11, Lfxa;->a:[F

    aget v15, v11, v13

    goto :goto_3

    :cond_8
    invoke-static {v3, v15}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v14}, Lacns;->C()Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v11, 0x2

    invoke-virtual {v14, v11}, Lacns;->A(I)V

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->C()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v14, v6}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->z()V

    invoke-virtual {v14, v6}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->z()V

    invoke-virtual {v14, v6}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->z()V

    const/4 v11, 0x3

    invoke-virtual {v14, v11}, Lacns;->A(I)V

    const/16 v11, 0xb

    invoke-virtual {v14, v11}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->z()V

    invoke-virtual {v14, v6}, Lacns;->A(I)V

    invoke-virtual {v14}, Lacns;->z()V

    :cond_9
    const/4 v11, 0x2

    invoke-virtual {v14, v11}, Lacns;->q(I)I

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "Unhandled video object layer shape"

    invoke-static {v3, v6}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v14}, Lacns;->z()V

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Lacns;->q(I)I

    move-result v6

    invoke-virtual {v14}, Lacns;->z()V

    invoke-virtual {v14}, Lacns;->C()Z

    move-result v11

    if-eqz v11, :cond_d

    if-nez v6, :cond_b

    const-string v6, "Invalid vop_increment_time_resolution"

    invoke-static {v3, v6}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    add-int/lit8 v6, v6, -0x1

    const/4 v3, 0x0

    :goto_4
    if-lez v6, :cond_c

    shr-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v14, v3}, Lacns;->A(I)V

    :cond_d
    :goto_5
    invoke-virtual {v14}, Lacns;->z()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, Lacns;->q(I)I

    move-result v6

    invoke-virtual {v14}, Lacns;->z()V

    invoke-virtual {v14, v3}, Lacns;->q(I)I

    move-result v3

    invoke-virtual {v14}, Lacns;->z()V

    invoke-virtual {v14}, Lacns;->z()V

    new-instance v11, Leoj;

    invoke-direct {v11}, Leoj;-><init>()V

    iput-object v12, v11, Leoj;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-virtual {v11, v12}, Leoj;->a(Ljava/lang/String;)V

    const-string v12, "video/mp4v-es"

    invoke-virtual {v11, v12}, Leoj;->d(Ljava/lang/String;)V

    iput v6, v11, Leoj;->t:I

    iput v3, v11, Leoj;->u:I

    iput v15, v11, Leoj;->A:F

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v11, Leoj;->q:Ljava/util/List;

    new-instance v3, Leok;

    invoke-direct {v3, v11}, Leok;-><init>(Leoj;)V

    invoke-interface {v10, v3}, Lfpl;->p(Leok;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, Lfxa;->j:Z

    goto :goto_7

    :cond_e
    and-int/lit16 v6, v6, 0xf0

    const/16 v10, 0x20

    if-eq v6, v10, :cond_f

    invoke-static {v3, v11}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lfwy;->b()V

    goto :goto_6

    :cond_f
    iget v3, v14, Lfwy;->d:I

    iput v3, v14, Lfwy;->e:I

    iput v13, v14, Lfwy;->c:I

    goto :goto_6

    :cond_10
    const/16 v6, 0x1f

    if-le v8, v6, :cond_11

    invoke-static {v3, v11}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lfwy;->b()V

    goto :goto_6

    :cond_11
    const/4 v15, 0x3

    iput v15, v14, Lfwy;->c:I

    goto :goto_6

    :cond_12
    const/16 v6, 0xb5

    if-eq v8, v6, :cond_13

    invoke-static {v3, v11}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lfwy;->b()V

    goto :goto_6

    :cond_13
    const/4 v11, 0x2

    iput v11, v14, Lfwy;->c:I

    goto :goto_6

    :cond_14
    move/from16 v16, v3

    const/16 v3, 0xb0

    if-ne v8, v3, :cond_15

    const/4 v11, 0x1

    iput v11, v14, Lfwy;->c:I

    iput-boolean v11, v14, Lfwy;->b:Z

    move v8, v3

    :cond_15
    :goto_6
    sget-object v3, Lfwy;->a:[B

    const/4 v10, 0x0

    const/4 v15, 0x3

    invoke-virtual {v14, v3, v10, v15}, Lfwy;->a([BII)V

    goto :goto_7

    :cond_16
    move/from16 v16, v3

    :goto_7
    iget-object v3, v0, Lfxa;->f:Lfwz;

    invoke-virtual {v3, v4, v2, v5}, Lfwz;->a([BII)V

    iget-object v3, v0, Lfxa;->e:Lfxj;

    if-lez v9, :cond_17

    invoke-virtual {v3, v4, v2, v5}, Lfxj;->a([BII)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_17
    neg-int v2, v9

    :goto_8
    invoke-virtual {v3, v2}, Lfxj;->d(I)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, Lfxj;->b:[B

    iget v6, v3, Lfxj;->c:I

    invoke-static {v2, v6}, Leud;->e([BI)I

    move-result v2

    iget-object v6, v0, Lfxa;->b:Lesz;

    sget-object v9, Leto;->a:Ljava/lang/String;

    iget-object v9, v3, Lfxj;->b:[B

    invoke-virtual {v6, v9, v2}, Lesz;->L([BI)V

    iget-object v2, v0, Lfxa;->l:Lgnv;

    iget-wide v9, v0, Lfxa;->k:J

    invoke-virtual {v2, v9, v10, v6}, Lgnv;->n(JLesz;)V

    :cond_18
    const/16 v2, 0xb2

    if-ne v8, v2, :cond_1a

    iget-object v6, v1, Lesz;->b:[B

    add-int/lit8 v8, v5, 0x2

    aget-byte v6, v6, v8

    const/4 v11, 0x1

    if-ne v6, v11, :cond_19

    invoke-virtual {v3, v2}, Lfxj;->c(I)V

    :cond_19
    move v8, v2

    goto :goto_9

    :cond_1a
    const/4 v11, 0x1

    :goto_9
    sub-int v3, v16, v5

    iget-wide v5, v0, Lfxa;->g:J

    int-to-long v9, v3

    sub-long/2addr v5, v9

    iget-object v2, v0, Lfxa;->f:Lfwz;

    iget-boolean v9, v0, Lfxa;->j:Z

    invoke-virtual {v2, v5, v6, v3, v9}, Lfwz;->b(JIZ)V

    iget-object v2, v0, Lfxa;->f:Lfwz;

    iget-wide v5, v0, Lfxa;->k:J

    iput v8, v2, Lfwz;->d:I

    const/4 v10, 0x0

    iput-boolean v10, v2, Lfwz;->c:Z

    const/16 v3, 0xb6

    if-eq v8, v3, :cond_1c

    const/16 v12, 0xb3

    if-ne v8, v12, :cond_1b

    move v10, v11

    move v8, v12

    goto :goto_a

    :cond_1b
    const/4 v10, 0x0

    goto :goto_a

    :cond_1c
    move v10, v11

    :goto_a
    iput-boolean v10, v2, Lfwz;->a:Z

    if-ne v8, v3, :cond_1d

    move v13, v11

    goto :goto_b

    :cond_1d
    const/4 v13, 0x0

    :goto_b
    iput-boolean v13, v2, Lfwz;->b:Z

    const/4 v10, 0x0

    iput v10, v2, Lfwz;->e:I

    iput-wide v5, v2, Lfwz;->f:J

    move v2, v7

    move/from16 v3, v16

    goto/16 :goto_0
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 2

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfxa;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfxa;->i:Lfpl;

    new-instance v0, Lfwz;

    iget-object v1, p0, Lfxa;->i:Lfpl;

    invoke-direct {v0, v1}, Lfwz;-><init>(Lfpl;)V

    iput-object v0, p0, Lfxa;->f:Lfwz;

    iget-object p0, p0, Lfxa;->l:Lgnv;

    invoke-virtual {p0, p1, p2}, Lgnv;->o(Lfom;Lfxy;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lfxa;->f:Lfwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lfxa;->g:J

    const/4 v3, 0x0

    iget-boolean v4, p0, Lfxa;->j:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lfwz;->b(JIZ)V

    iget-object p0, p0, Lfxa;->f:Lfwz;

    invoke-virtual {p0}, Lfwz;->c()V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lfxa;->k:J

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lfxa;->c:[Z

    invoke-static {v0}, Leud;->h([Z)V

    iget-object v0, p0, Lfxa;->d:Lfwy;

    invoke-virtual {v0}, Lfwy;->b()V

    iget-object v0, p0, Lfxa;->f:Lfwz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfwz;->c()V

    :cond_0
    iget-object v0, p0, Lfxa;->e:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfxa;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxa;->k:J

    return-void
.end method
