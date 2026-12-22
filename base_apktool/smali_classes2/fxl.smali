.class public final Lfxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxz;


# instance fields
.field public a:I

.field public b:I

.field private final c:Lfwv;

.field private d:I

.field private e:Letl;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:J

.field private final l:Lacns;


# direct methods
.method public constructor <init>(Lfwv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxl;->c:Lfwv;

    new-instance p1, Lacns;

    const/16 v0, 0xa

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lacns;-><init>([B[B[B)V

    iput-object p1, p0, Lfxl;->l:Lacns;

    const/4 p1, 0x0

    iput p1, p0, Lfxl;->a:I

    return-void
.end method

.method private final d(I)V
    .locals 0

    iput p1, p0, Lfxl;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lfxl;->d:I

    return-void
.end method

.method private final e(Lesz;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v1, p0, Lfxl;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Lesz;->O(I)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lfxl;->d:I

    invoke-virtual {p1, p2, v2, v0}, Lesz;->I([BII)V

    :goto_0
    iget p1, p0, Lfxl;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lfxl;->d:I

    if-eq p1, p3, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lesz;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfxl;->e:Letl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p2, 0x1

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    iget v2, v0, Lfxl;->a:I

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    iget v2, v0, Lfxl;->b:I

    if-eq v2, v4, :cond_0

    const-string v7, "Unexpected start indicator: expected "

    const-string v8, " more bytes"

    invoke-static {v2, v7, v8}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lfxl;->c:Lfwv;

    invoke-interface {v2}, Lfwv;->d()V

    goto :goto_0

    :cond_1
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v3, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget v2, v1, Lesz;->d:I

    if-nez v2, :cond_3

    iget-object v2, v0, Lfxl;->c:Lfwv;

    invoke-interface {v2}, Lfwv;->c()V

    :cond_3
    invoke-direct {v0, v6}, Lfxl;->d(I)V

    :cond_4
    move/from16 v2, p2

    :goto_1
    invoke-virtual {v1}, Lesz;->c()I

    move-result v7

    if-lez v7, :cond_14

    iget v7, v0, Lfxl;->a:I

    if-eqz v7, :cond_13

    const/4 v8, 0x0

    if-eq v7, v6, :cond_f

    if-eq v7, v5, :cond_8

    invoke-virtual {v1}, Lesz;->c()I

    move-result v7

    iget v9, v0, Lfxl;->b:I

    if-eq v9, v4, :cond_5

    sub-int v8, v7, v9

    :cond_5
    if-lez v8, :cond_6

    sub-int/2addr v7, v8

    iget v8, v1, Lesz;->c:I

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, Lesz;->M(I)V

    :cond_6
    iget-object v8, v0, Lfxl;->c:Lfwv;

    invoke-interface {v8, v1}, Lfwv;->a(Lesz;)V

    iget v9, v0, Lfxl;->b:I

    if-eq v9, v4, :cond_7

    sub-int/2addr v9, v7

    iput v9, v0, Lfxl;->b:I

    if-nez v9, :cond_7

    invoke-interface {v8}, Lfwv;->d()V

    invoke-direct {v0, v6}, Lfxl;->d(I)V

    :cond_7
    move v8, v5

    move v5, v4

    goto/16 :goto_7

    :cond_8
    const/16 v7, 0xa

    iget v9, v0, Lfxl;->i:I

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v9, v0, Lfxl;->l:Lacns;

    iget-object v10, v9, Lacns;->d:Ljava/lang/Object;

    check-cast v10, [B

    invoke-direct {v0, v1, v10, v7}, Lfxl;->e(Lesz;[BI)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    iget v10, v0, Lfxl;->i:I

    invoke-direct {v0, v1, v7, v10}, Lfxl;->e(Lesz;[BI)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v9, v8}, Lacns;->y(I)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v0, Lfxl;->k:J

    iget-boolean v7, v0, Lfxl;->f:Z

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-eqz v7, :cond_b

    invoke-virtual {v9, v13}, Lacns;->A(I)V

    invoke-virtual {v9, v12}, Lacns;->q(I)I

    move-result v7

    int-to-long v14, v7

    invoke-virtual {v9, v6}, Lacns;->A(I)V

    const/16 v7, 0xf

    invoke-virtual {v9, v7}, Lacns;->q(I)I

    move-result v16

    move-wide/from16 v17, v10

    shl-int/lit8 v10, v16, 0xf

    invoke-virtual {v9, v6}, Lacns;->A(I)V

    invoke-virtual {v9, v7}, Lacns;->q(I)I

    move-result v11

    int-to-long v4, v11

    invoke-virtual {v9, v6}, Lacns;->A(I)V

    iget-boolean v11, v0, Lfxl;->h:Z

    const/16 v19, 0x1e

    if-nez v11, :cond_9

    iget-boolean v11, v0, Lfxl;->g:Z

    if-eqz v11, :cond_9

    invoke-virtual {v9, v13}, Lacns;->A(I)V

    invoke-virtual {v9, v12}, Lacns;->q(I)I

    move-result v11

    move-wide/from16 v20, v14

    int-to-long v13, v11

    shl-long v13, v13, v19

    invoke-virtual {v9, v6}, Lacns;->A(I)V

    invoke-virtual {v9, v7}, Lacns;->q(I)I

    move-result v11

    shl-int/2addr v11, v7

    invoke-virtual {v9, v6}, Lacns;->A(I)V

    invoke-virtual {v9, v7}, Lacns;->q(I)I

    move-result v7

    move-wide/from16 v22, v13

    int-to-long v12, v7

    invoke-virtual {v9, v6}, Lacns;->A(I)V

    iget-object v7, v0, Lfxl;->e:Letl;

    int-to-long v8, v11

    or-long v8, v22, v8

    or-long/2addr v8, v12

    invoke-virtual {v7, v8, v9}, Letl;->b(J)J

    move-result-wide v7

    cmp-long v7, v7, v17

    if-eqz v7, :cond_a

    iput-boolean v6, v0, Lfxl;->h:Z

    goto :goto_2

    :cond_9
    move-wide/from16 v20, v14

    :cond_a
    :goto_2
    shl-long v7, v20, v19

    int-to-long v9, v10

    or-long/2addr v7, v9

    or-long/2addr v7, v4

    iget-object v4, v0, Lfxl;->e:Letl;

    invoke-virtual {v4, v7, v8}, Letl;->b(J)J

    move-result-wide v4

    iput-wide v4, v0, Lfxl;->k:J

    goto :goto_3

    :cond_b
    move-wide/from16 v17, v10

    move-wide/from16 v4, v17

    :goto_3
    cmp-long v4, v4, v17

    if-nez v4, :cond_d

    iget-object v4, v0, Lfxl;->e:Letl;

    invoke-virtual {v4}, Letl;->j()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lfxl;->d(I)V

    :cond_c
    const/4 v5, -0x1

    const/4 v8, 0x2

    goto/16 :goto_7

    :cond_d
    iget-boolean v4, v0, Lfxl;->j:Z

    if-eq v6, v4, :cond_e

    const/4 v8, 0x0

    goto :goto_4

    :cond_e
    const/4 v8, 0x4

    :goto_4
    or-int/2addr v2, v8

    iget-object v4, v0, Lfxl;->c:Lfwv;

    iget-wide v7, v0, Lfxl;->k:J

    invoke-interface {v4, v7, v8, v2}, Lfwv;->e(JI)V

    const/4 v15, 0x3

    invoke-direct {v0, v15}, Lfxl;->d(I)V

    const/4 v4, -0x1

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_f
    iget-object v4, v0, Lfxl;->l:Lacns;

    iget-object v5, v4, Lacns;->d:Ljava/lang/Object;

    check-cast v5, [B

    const/16 v7, 0x9

    invoke-direct {v0, v1, v5, v7}, Lfxl;->e(Lesz;[BI)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lacns;->y(I)V

    const/16 v5, 0x18

    invoke-virtual {v4, v5}, Lacns;->q(I)I

    move-result v5

    if-eq v5, v6, :cond_10

    const-string v4, "Unexpected start code prefix: "

    invoke-static {v5, v4}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, Lfxl;->b:I

    move v5, v4

    const/4 v8, 0x2

    goto :goto_6

    :cond_10
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lacns;->A(I)V

    const/16 v7, 0x10

    invoke-virtual {v4, v7}, Lacns;->q(I)I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lacns;->A(I)V

    invoke-virtual {v4}, Lacns;->C()Z

    move-result v8

    iput-boolean v8, v0, Lfxl;->j:Z

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lacns;->A(I)V

    invoke-virtual {v4}, Lacns;->C()Z

    move-result v9

    iput-boolean v9, v0, Lfxl;->f:Z

    invoke-virtual {v4}, Lacns;->C()Z

    move-result v9

    iput-boolean v9, v0, Lfxl;->g:Z

    const/4 v9, 0x6

    invoke-virtual {v4, v9}, Lacns;->A(I)V

    invoke-virtual {v4, v5}, Lacns;->q(I)I

    move-result v4

    iput v4, v0, Lfxl;->i:I

    const/4 v5, -0x1

    if-nez v7, :cond_11

    iput v5, v0, Lfxl;->b:I

    goto :goto_5

    :cond_11
    add-int/lit8 v7, v7, -0x3

    sub-int/2addr v7, v4

    iput v7, v0, Lfxl;->b:I

    if-gez v7, :cond_12

    const-string v4, "Found negative packet payload size: "

    invoke-static {v7, v4}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lfxl;->b:I

    :cond_12
    :goto_5
    move v14, v8

    :goto_6
    invoke-direct {v0, v14}, Lfxl;->d(I)V

    goto :goto_7

    :cond_13
    move v8, v5

    move v5, v4

    invoke-virtual {v1}, Lesz;->c()I

    move-result v4

    invoke-virtual {v1, v4}, Lesz;->O(I)V

    :goto_7
    move v4, v5

    move v5, v8

    goto/16 :goto_1

    :cond_14
    return-void
.end method

.method public final b(Letl;Lfom;Lfxy;)V
    .locals 0

    iput-object p1, p0, Lfxl;->e:Letl;

    iget-object p0, p0, Lfxl;->c:Lfwv;

    invoke-interface {p0, p2, p3}, Lfwv;->b(Lfom;Lfxy;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfxl;->a:I

    iput v0, p0, Lfxl;->d:I

    iput-boolean v0, p0, Lfxl;->h:Z

    iget-object p0, p0, Lfxl;->c:Lfwv;

    invoke-interface {p0}, Lfwv;->f()V

    return-void
.end method
