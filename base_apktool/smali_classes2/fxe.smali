.class public final Lfxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lfpl;

.field private c:Lfxd;

.field private d:Z

.field private e:Z

.field private f:Leok;

.field private g:I

.field private final h:[Z

.field private final i:Lfxj;

.field private final j:Lfxj;

.field private final k:Lfxj;

.field private final l:Lfxj;

.field private final m:Lfxj;

.field private n:J

.field private o:J

.field private final p:Lesz;

.field private final q:Lhqs;


# direct methods
.method public constructor <init>(Lhqs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxe;->q:Lhqs;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lfxe;->h:[Z

    new-instance p1, Lfxj;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxe;->i:Lfxj;

    new-instance p1, Lfxj;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxe;->j:Lfxj;

    new-instance p1, Lfxj;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxe;->k:Lfxj;

    new-instance p1, Lfxj;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxe;->l:Lfxj;

    new-instance p1, Lfxj;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxe;->m:Lfxj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxe;->o:J

    const/4 p1, -0x1

    iput p1, p0, Lfxe;->g:I

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfxe;->p:Lesz;

    return-void
.end method

.method private final g()V
    .locals 0

    iget-object p0, p0, Lfxe;->b:Lfpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method private final h(JIIJ)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-wide/from16 v2, p5

    iget-object v4, v0, Lfxe;->c:Lfxd;

    iget-boolean v5, v0, Lfxe;->d:Z

    iget-boolean v6, v4, Lfxd;->i:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-boolean v6, v4, Lfxd;->f:Z

    if-eqz v6, :cond_0

    iget-boolean v5, v4, Lfxd;->b:Z

    iput-boolean v5, v4, Lfxd;->l:Z

    iput-boolean v8, v4, Lfxd;->i:Z

    goto :goto_0

    :cond_0
    iget-boolean v6, v4, Lfxd;->g:Z

    if-nez v6, :cond_1

    iget-boolean v6, v4, Lfxd;->f:Z

    if-eqz v6, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v5, v4, Lfxd;->h:Z

    if-eqz v5, :cond_2

    iget-wide v5, v4, Lfxd;->a:J

    sub-long v5, p1, v5

    long-to-int v5, v5

    add-int v5, p3, v5

    invoke-virtual {v4, v5}, Lfxd;->a(I)V

    :cond_2
    iget-wide v5, v4, Lfxd;->a:J

    iput-wide v5, v4, Lfxd;->j:J

    iget-wide v5, v4, Lfxd;->d:J

    iput-wide v5, v4, Lfxd;->k:J

    iget-boolean v5, v4, Lfxd;->b:Z

    iput-boolean v5, v4, Lfxd;->l:Z

    iput-boolean v7, v4, Lfxd;->h:Z

    :cond_3
    :goto_0
    iget-object v4, v0, Lfxe;->f:Leok;

    const/4 v5, -0x1

    if-nez v4, :cond_6

    iget-object v4, v0, Lfxe;->i:Lfxj;

    invoke-virtual {v4, v1}, Lfxj;->d(I)Z

    iget-object v6, v0, Lfxe;->j:Lfxj;

    invoke-virtual {v6, v1}, Lfxj;->d(I)Z

    iget-object v9, v0, Lfxe;->k:Lfxj;

    invoke-virtual {v9, v1}, Lfxj;->d(I)Z

    iget-boolean v10, v4, Lfxj;->a:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v6, Lfxj;->a:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v9, Lfxj;->a:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lfxe;->a:Ljava/lang/String;

    iget v11, v0, Lfxe;->g:I

    iget v12, v4, Lfxj;->c:I

    iget v13, v6, Lfxj;->c:I

    add-int/2addr v13, v12

    iget v14, v9, Lfxj;->c:I

    add-int/2addr v13, v14

    new-array v13, v13, [B

    iget-object v14, v4, Lfxj;->b:[B

    invoke-static {v14, v8, v13, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v6, Lfxj;->b:[B

    iget v14, v4, Lfxj;->c:I

    iget v15, v6, Lfxj;->c:I

    invoke-static {v12, v8, v13, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v9, Lfxj;->b:[B

    iget v4, v4, Lfxj;->c:I

    iget v14, v6, Lfxj;->c:I

    add-int/2addr v4, v14

    iget v9, v9, Lfxj;->c:I

    invoke-static {v12, v8, v13, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v6, Lfxj;->b:[B

    const/4 v9, 0x3

    iget v6, v6, Lfxj;->c:I

    const/4 v12, 0x0

    invoke-static {v4, v9, v6, v12}, Leud;->k([BIILhqs;)Leub;

    move-result-object v4

    iget-object v6, v4, Leub;->b:Letz;

    if-eqz v6, :cond_4

    iget v14, v6, Letz;->a:I

    iget-boolean v15, v6, Letz;->b:Z

    iget v9, v6, Letz;->c:I

    iget v12, v6, Letz;->d:I

    iget-object v8, v6, Letz;->e:[I

    iget v6, v6, Letz;->f:I

    move/from16 v19, v6

    move-object/from16 v18, v8

    move/from16 v16, v9

    move/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lerz;->g(IZII[II)Ljava/lang/String;

    move-result-object v12

    :cond_4
    new-instance v6, Leoj;

    invoke-direct {v6}, Leoj;-><init>()V

    iput-object v10, v6, Leoj;->a:Ljava/lang/String;

    const-string v8, "video/mp2t"

    invoke-virtual {v6, v8}, Leoj;->a(Ljava/lang/String;)V

    const-string v8, "video/hevc"

    invoke-virtual {v6, v8}, Leoj;->d(Ljava/lang/String;)V

    iput-object v12, v6, Leoj;->j:Ljava/lang/String;

    iget v8, v4, Leub;->f:I

    iput v8, v6, Leoj;->t:I

    iget v8, v4, Leub;->g:I

    iput v8, v6, Leoj;->u:I

    iget v8, v4, Leub;->h:I

    iput v8, v6, Leoj;->v:I

    iget v8, v4, Leub;->i:I

    iput v8, v6, Leoj;->w:I

    iget v8, v4, Leub;->l:I

    iget v9, v4, Leub;->m:I

    iget v10, v4, Leub;->n:I

    iget v12, v4, Leub;->d:I

    iget v14, v4, Leub;->e:I

    new-instance v20, Lenz;

    add-int/lit8 v25, v12, 0x8

    add-int/lit8 v26, v14, 0x8

    const/16 v24, 0x0

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v10

    invoke-direct/range {v20 .. v26}, Lenz;-><init>(III[BII)V

    move-object/from16 v8, v20

    iput-object v8, v6, Leoj;->D:Lenz;

    iget v8, v4, Leub;->j:F

    iput v8, v6, Leoj;->A:F

    iget v8, v4, Leub;->k:I

    iput v8, v6, Leoj;->p:I

    iget v4, v4, Leub;->a:I

    add-int/2addr v4, v7

    iput v4, v6, Leoj;->E:I

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v6, Leoj;->q:Ljava/util/List;

    iput v11, v6, Leoj;->C:I

    new-instance v4, Leok;

    invoke-direct {v4, v6}, Leok;-><init>(Leoj;)V

    iput-object v4, v0, Lfxe;->f:Leok;

    iput-boolean v7, v0, Lfxe;->e:Z

    iget v4, v4, Leok;->r:I

    if-eq v4, v5, :cond_5

    move v8, v7

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, Lxzh;->av(Z)V

    iget-object v4, v0, Lfxe;->q:Lhqs;

    iget-object v6, v0, Lfxe;->f:Leok;

    iget v6, v6, Leok;->r:I

    invoke-virtual {v4, v6}, Lhqs;->j(I)V

    :cond_6
    iget-object v4, v0, Lfxe;->l:Lfxj;

    invoke-virtual {v4, v1}, Lfxj;->d(I)Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_9

    iget-object v6, v4, Lfxj;->b:[B

    iget v9, v4, Lfxj;->c:I

    invoke-static {v6, v9}, Leud;->e([BI)I

    move-result v6

    iget-object v9, v4, Lfxj;->b:[B

    invoke-static {v9, v8, v6}, Leud;->d([BII)I

    move-result v9

    if-eq v9, v5, :cond_8

    iget v10, v0, Lfxe;->g:I

    if-eq v9, v10, :cond_8

    if-nez v9, :cond_7

    if-eq v10, v5, :cond_8

    :cond_7
    iput v9, v0, Lfxe;->g:I

    iget-object v5, v0, Lfxe;->f:Leok;

    if-eqz v5, :cond_8

    new-instance v10, Leoj;

    invoke-direct {v10, v5}, Leoj;-><init>(Leok;)V

    iput v9, v10, Leoj;->C:I

    new-instance v5, Leok;

    invoke-direct {v5, v10}, Leok;-><init>(Leoj;)V

    iput-object v5, v0, Lfxe;->f:Leok;

    iput-boolean v7, v0, Lfxe;->e:Z

    :cond_8
    iget-object v5, v0, Lfxe;->p:Lesz;

    iget-object v4, v4, Lfxj;->b:[B

    invoke-virtual {v5, v4, v6}, Lesz;->L([BI)V

    invoke-virtual {v5, v8}, Lesz;->O(I)V

    iget-object v4, v0, Lfxe;->q:Lhqs;

    invoke-virtual {v4, v2, v3, v5}, Lhqs;->g(JLesz;)V

    :cond_9
    iget-object v4, v0, Lfxe;->m:Lfxj;

    invoke-virtual {v4, v1}, Lfxj;->d(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, Lfxj;->b:[B

    iget v5, v4, Lfxj;->c:I

    invoke-static {v1, v5}, Leud;->e([BI)I

    move-result v1

    iget-object v5, v0, Lfxe;->p:Lesz;

    iget-object v4, v4, Lfxj;->b:[B

    invoke-virtual {v5, v4, v1}, Lesz;->L([BI)V

    invoke-virtual {v5, v8}, Lesz;->O(I)V

    iget-object v0, v0, Lfxe;->q:Lhqs;

    invoke-virtual {v0, v2, v3, v5}, Lhqs;->g(JLesz;)V

    :cond_a
    return-void
.end method

.method private final i([BII)V
    .locals 3

    iget-object v0, p0, Lfxe;->c:Lfxd;

    iget-boolean v1, v0, Lfxd;->e:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Lfxd;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lfxd;->f:Z

    iput-boolean v2, v0, Lfxd;->e:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v2, v1

    iput v2, v0, Lfxd;->c:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lfxe;->f:Leok;

    if-nez v0, :cond_3

    iget-object v0, p0, Lfxe;->i:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    iget-object v0, p0, Lfxe;->j:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    iget-object v0, p0, Lfxe;->k:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    :cond_3
    iget-object v0, p0, Lfxe;->l:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    iget-object p0, p0, Lfxe;->m:Lfxj;

    invoke-virtual {p0, p1, p2, p3}, Lfxj;->a([BII)V

    return-void
.end method

.method private final j(JIIJ)V
    .locals 3

    iget-object v0, p0, Lfxe;->c:Lfxd;

    iget-boolean v1, p0, Lfxe;->d:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lfxd;->f:Z

    iput-boolean v2, v0, Lfxd;->g:Z

    iput-wide p5, v0, Lfxd;->d:J

    iput v2, v0, Lfxd;->c:I

    iput-wide p1, v0, Lfxd;->a:J

    const/4 p1, 0x1

    const/16 p2, 0x20

    if-lt p4, p2, :cond_3

    const/16 p5, 0x28

    if-eq p4, p5, :cond_3

    iget-boolean p5, v0, Lfxd;->h:Z

    if-eqz p5, :cond_1

    iget-boolean p5, v0, Lfxd;->i:Z

    if-nez p5, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p3}, Lfxd;->a(I)V

    :cond_0
    iput-boolean v2, v0, Lfxd;->h:Z

    :cond_1
    const/16 p3, 0x23

    if-le p4, p3, :cond_2

    const/16 p3, 0x27

    if-ne p4, p3, :cond_3

    :cond_2
    iget-boolean p3, v0, Lfxd;->i:Z

    xor-int/2addr p3, p1

    iput-boolean p3, v0, Lfxd;->g:Z

    iput-boolean p1, v0, Lfxd;->i:Z

    :cond_3
    const/16 p3, 0x10

    if-lt p4, p3, :cond_4

    const/16 p3, 0x15

    if-gt p4, p3, :cond_4

    move p3, p1

    goto :goto_0

    :cond_4
    move p3, v2

    :goto_0
    iput-boolean p3, v0, Lfxd;->b:Z

    if-nez p3, :cond_5

    const/16 p3, 0x9

    if-le p4, p3, :cond_5

    move p3, v2

    goto :goto_1

    :cond_5
    move p3, p1

    :goto_1
    iput-boolean p3, v0, Lfxd;->e:Z

    iget-boolean p3, p0, Lfxe;->e:Z

    if-eqz p3, :cond_6

    if-ge p4, p2, :cond_6

    iget-object p2, p0, Lfxe;->b:Lfpl;

    iget-object p3, p0, Lfxe;->f:Leok;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p3}, Lfpl;->p(Leok;)V

    iput-boolean p1, p0, Lfxe;->d:Z

    iput-boolean v2, p0, Lfxe;->e:Z

    :cond_6
    iget-object p1, p0, Lfxe;->f:Leok;

    if-nez p1, :cond_7

    iget-object p1, p0, Lfxe;->i:Lfxj;

    invoke-virtual {p1, p4}, Lfxj;->c(I)V

    iget-object p1, p0, Lfxe;->j:Lfxj;

    invoke-virtual {p1, p4}, Lfxj;->c(I)V

    iget-object p1, p0, Lfxe;->k:Lfxj;

    invoke-virtual {p1, p4}, Lfxj;->c(I)V

    :cond_7
    iget-object p1, p0, Lfxe;->l:Lfxj;

    invoke-virtual {p1, p4}, Lfxj;->c(I)V

    iget-object p0, p0, Lfxe;->m:Lfxj;

    invoke-virtual {p0, p4}, Lfxj;->c(I)V

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 14

    invoke-direct {p0}, Lfxe;->g()V

    :cond_0
    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p1, Lesz;->c:I

    iget v1, p1, Lesz;->d:I

    iget-object v2, p1, Lesz;->b:[B

    iget-wide v3, p0, Lfxe;->n:J

    invoke-virtual {p1}, Lesz;->c()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lfxe;->n:J

    iget-object v3, p0, Lfxe;->b:Lfpl;

    invoke-virtual {p1}, Lesz;->c()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lfpl;->b(Lesz;I)V

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v3, p0, Lfxe;->h:[Z

    invoke-static {v2, v0, v1, v3}, Leud;->b([BII[Z)I

    move-result v3

    if-eq v3, v1, :cond_4

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, v2, v4

    and-int/lit8 v4, v4, 0x7e

    const/4 v5, 0x3

    if-lez v3, :cond_1

    add-int/lit8 v6, v3, -0x1

    aget-byte v7, v2, v6

    if-nez v7, :cond_1

    const/4 v5, 0x4

    move v3, v6

    :cond_1
    sub-int v6, v3, v0

    if-lez v6, :cond_2

    invoke-direct {p0, v2, v0, v3}, Lfxe;->i([BII)V

    :cond_2
    sub-int v10, v1, v3

    iget-wide v7, p0, Lfxe;->n:J

    int-to-long v11, v10

    sub-long v8, v7, v11

    if-gez v6, :cond_3

    neg-int v0, v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v11, v0

    shr-int/lit8 v4, v4, 0x1

    iget-wide v12, p0, Lfxe;->o:J

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lfxe;->h(JIIJ)V

    iget-wide v12, v7, Lfxe;->o:J

    move v11, v4

    invoke-direct/range {v7 .. v13}, Lfxe;->j(JIIJ)V

    add-int v0, v3, v5

    goto :goto_0

    :cond_4
    move-object v7, p0

    invoke-direct {v7, v2, v0, v1}, Lfxe;->i([BII)V

    :cond_5
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 2

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfxe;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfxe;->b:Lfpl;

    new-instance v0, Lfxd;

    iget-object v1, p0, Lfxe;->b:Lfpl;

    invoke-direct {v0, v1}, Lfxd;-><init>(Lfpl;)V

    iput-object v0, p0, Lfxe;->c:Lfxd;

    iget-object p0, p0, Lfxe;->q:Lhqs;

    invoke-virtual {p0, p1, p2}, Lhqs;->h(Lfom;Lfxy;)V

    return-void
.end method

.method public final c()V
    .locals 7

    invoke-direct {p0}, Lfxe;->g()V

    iget-object v0, p0, Lfxe;->q:Lhqs;

    invoke-virtual {v0}, Lhqs;->i()V

    iget-wide v1, p0, Lfxe;->n:J

    const/4 v4, 0x0

    iget-wide v5, p0, Lfxe;->o:J

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lfxe;->h(JIIJ)V

    iget-boolean p0, v0, Lfxe;->d:Z

    if-nez p0, :cond_0

    iget-boolean p0, v0, Lfxe;->e:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lfxe;->b:Lfpl;

    iget-object v1, v0, Lfxe;->f:Leok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1}, Lfpl;->p(Leok;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lfxe;->d:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lfxe;->e:Z

    :cond_0
    iget-wide v1, v0, Lfxe;->n:J

    const/16 v4, 0x30

    iget-wide v5, v0, Lfxe;->o:J

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lfxe;->j(JIIJ)V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lfxe;->o:J

    return-void
.end method

.method public final f()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfxe;->n:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxe;->o:J

    iget-object v0, p0, Lfxe;->h:[Z

    invoke-static {v0}, Leud;->h([Z)V

    iget-object v0, p0, Lfxe;->i:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxe;->j:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxe;->k:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxe;->l:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxe;->m:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxe;->q:Lhqs;

    invoke-virtual {v0}, Lhqs;->f()V

    iget-object p0, p0, Lfxe;->c:Lfxd;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfxd;->e:Z

    iput-boolean v0, p0, Lfxd;->f:Z

    iput-boolean v0, p0, Lfxd;->g:Z

    iput-boolean v0, p0, Lfxd;->h:Z

    iput-boolean v0, p0, Lfxd;->i:Z

    :cond_0
    return-void
.end method
