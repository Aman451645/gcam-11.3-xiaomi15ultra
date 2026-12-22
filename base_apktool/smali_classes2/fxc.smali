.class public final Lfxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lfxj;

.field private final c:Lfxj;

.field private final d:Lfxj;

.field private e:J

.field private final f:[Z

.field private g:Ljava/lang/String;

.field private h:Lfpl;

.field private i:Lfxb;

.field private j:Z

.field private k:Z

.field private l:Leok;

.field private m:I

.field private n:J

.field private o:Z

.field private final p:Lesz;

.field private final q:Lhqs;


# direct methods
.method public constructor <init>(Lhqs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxc;->q:Lhqs;

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lfxc;->a:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lfxc;->f:[Z

    new-instance p1, Lfxj;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxc;->b:Lfxj;

    new-instance p1, Lfxj;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxc;->c:Lfxj;

    new-instance p1, Lfxj;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lfxj;-><init>(I)V

    iput-object p1, p0, Lfxc;->d:Lfxj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxc;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lfxc;->m:I

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfxc;->p:Lesz;

    return-void
.end method

.method private final g()V
    .locals 0

    iget-object p0, p0, Lfxc;->h:Lfpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method private final h(JIIJ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lfxc;->l:Leok;

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfxc;->i:Lfxb;

    iget-boolean v2, v2, Lfxb;->b:Z

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lfxc;->b:Lfxj;

    invoke-virtual {v2, v1}, Lfxj;->d(I)Z

    iget-object v5, v0, Lfxc;->c:Lfxj;

    invoke-virtual {v5, v1}, Lfxj;->d(I)Z

    iget-object v6, v0, Lfxc;->l:Leok;

    if-nez v6, :cond_1

    iget-boolean v6, v2, Lfxj;->a:Z

    if-eqz v6, :cond_3

    iget-boolean v6, v5, Lfxj;->a:Z

    if-eqz v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lfxj;->b:[B

    iget v8, v2, Lfxj;->c:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lfxj;->b:[B

    iget v8, v5, Lfxj;->c:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lfxj;->b:[B

    iget v8, v2, Lfxj;->c:I

    invoke-static {v7, v3, v8}, Leud;->f([BII)Leuc;

    move-result-object v7

    iget-object v8, v5, Lfxj;->b:[B

    iget v9, v5, Lfxj;->c:I

    invoke-static {v8, v9}, Leud;->m([BI)Lxqp;

    move-result-object v8

    iget v9, v7, Leuc;->a:I

    iget v10, v7, Leuc;->b:I

    iget v11, v7, Leuc;->c:I

    invoke-static {v9, v10, v11}, Lerz;->f(III)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Leoj;

    invoke-direct {v10}, Leoj;-><init>()V

    iget-object v11, v0, Lfxc;->g:Ljava/lang/String;

    iput-object v11, v10, Leoj;->a:Ljava/lang/String;

    iget-object v11, v0, Lfxc;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Leoj;->a(Ljava/lang/String;)V

    const-string v11, "video/avc"

    invoke-virtual {v10, v11}, Leoj;->d(Ljava/lang/String;)V

    iput-object v9, v10, Leoj;->j:Ljava/lang/String;

    iget v9, v7, Leuc;->e:I

    iput v9, v10, Leoj;->t:I

    iget v9, v7, Leuc;->f:I

    iput v9, v10, Leoj;->u:I

    iget v12, v7, Leuc;->j:I

    iget v13, v7, Leuc;->k:I

    iget v14, v7, Leuc;->l:I

    iget v9, v7, Leuc;->h:I

    iget v11, v7, Leuc;->i:I

    move v15, v11

    new-instance v11, Lenz;

    add-int/lit8 v16, v9, 0x8

    add-int/lit8 v17, v15, 0x8

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lenz;-><init>(III[BII)V

    iput-object v11, v10, Leoj;->D:Lenz;

    iget v9, v7, Leuc;->g:F

    iput v9, v10, Leoj;->A:F

    iput-object v6, v10, Leoj;->q:Ljava/util/List;

    iget v6, v7, Leuc;->m:I

    iput v6, v10, Leoj;->p:I

    iget v9, v0, Lfxc;->m:I

    iput v9, v10, Leoj;->C:I

    new-instance v9, Leok;

    invoke-direct {v9, v10}, Leok;-><init>(Leoj;)V

    iput-object v9, v0, Lfxc;->l:Leok;

    iput-boolean v4, v0, Lfxc;->k:Z

    iget-object v9, v0, Lfxc;->q:Lhqs;

    invoke-virtual {v9, v6}, Lhqs;->j(I)V

    iget-object v6, v0, Lfxc;->i:Lfxb;

    invoke-virtual {v6, v7}, Lfxb;->a(Leuc;)V

    iget-object v6, v0, Lfxc;->i:Lfxb;

    invoke-virtual {v6, v8}, Lfxb;->c(Lxqp;)V

    invoke-virtual {v2}, Lfxj;->b()V

    invoke-virtual {v5}, Lfxj;->b()V

    goto :goto_0

    :cond_1
    iget-boolean v6, v2, Lfxj;->a:Z

    if-eqz v6, :cond_2

    iget-object v5, v2, Lfxj;->b:[B

    iget v6, v2, Lfxj;->c:I

    invoke-static {v5, v3, v6}, Leud;->f([BII)Leuc;

    move-result-object v5

    iget-object v6, v0, Lfxc;->q:Lhqs;

    iget v7, v5, Leuc;->m:I

    invoke-virtual {v6, v7}, Lhqs;->j(I)V

    iget-object v6, v0, Lfxc;->i:Lfxb;

    invoke-virtual {v6, v5}, Lfxb;->a(Leuc;)V

    invoke-virtual {v2}, Lfxj;->b()V

    goto :goto_0

    :cond_2
    iget-boolean v2, v5, Lfxj;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, v5, Lfxj;->b:[B

    iget v6, v5, Lfxj;->c:I

    invoke-static {v2, v6}, Leud;->m([BI)Lxqp;

    move-result-object v2

    iget-object v6, v0, Lfxc;->i:Lfxb;

    invoke-virtual {v6, v2}, Lfxb;->c(Lxqp;)V

    invoke-virtual {v5}, Lfxj;->b()V

    :cond_3
    :goto_0
    iget-object v2, v0, Lfxc;->d:Lfxj;

    invoke-virtual {v2, v1}, Lfxj;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, Lfxj;->b:[B

    iget v5, v2, Lfxj;->c:I

    invoke-static {v1, v5}, Leud;->e([BI)I

    move-result v1

    iget-object v5, v2, Lfxj;->b:[B

    invoke-static {v5, v3, v1}, Leud;->d([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    iget v7, v0, Lfxc;->m:I

    if-eq v5, v7, :cond_5

    if-nez v5, :cond_4

    if-eq v7, v6, :cond_5

    :cond_4
    iput v5, v0, Lfxc;->m:I

    iget-object v6, v0, Lfxc;->l:Leok;

    if-eqz v6, :cond_5

    new-instance v7, Leoj;

    invoke-direct {v7, v6}, Leoj;-><init>(Leok;)V

    iput v5, v7, Leoj;->C:I

    new-instance v5, Leok;

    invoke-direct {v5, v7}, Leok;-><init>(Leoj;)V

    iput-object v5, v0, Lfxc;->l:Leok;

    iput-boolean v4, v0, Lfxc;->k:Z

    :cond_5
    iget-object v5, v0, Lfxc;->p:Lesz;

    iget-object v2, v2, Lfxj;->b:[B

    invoke-virtual {v5, v2, v1}, Lesz;->L([BI)V

    invoke-virtual {v5, v3}, Lesz;->N(I)V

    iget-object v1, v0, Lfxc;->q:Lhqs;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3, v5}, Lhqs;->g(JLesz;)V

    :cond_6
    iget-object v1, v0, Lfxc;->i:Lfxb;

    iget-boolean v2, v0, Lfxc;->j:Z

    iget v3, v1, Lfxb;->d:I

    const/16 v5, 0x9

    const/4 v6, 0x0

    if-ne v3, v5, :cond_8

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lfxb;->h:Z

    if-eqz v2, :cond_7

    iget-wide v2, v1, Lfxb;->e:J

    sub-long v7, p1, v2

    long-to-int v5, v7

    add-int v12, p3, v5

    iget-wide v8, v1, Lfxb;->j:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v8, v10

    if-eqz v5, :cond_7

    iget-wide v10, v1, Lfxb;->i:J

    cmp-long v5, v2, v10

    if-eqz v5, :cond_7

    move-wide v13, v10

    iget-boolean v10, v1, Lfxb;->k:Z

    iget-object v7, v1, Lfxb;->a:Lfpl;

    sub-long/2addr v2, v13

    long-to-int v11, v2

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lfpl;->d(JIIILfpk;)V

    :cond_7
    iget-wide v2, v1, Lfxb;->e:J

    iput-wide v2, v1, Lfxb;->i:J

    iget-wide v2, v1, Lfxb;->g:J

    iput-wide v2, v1, Lfxb;->j:J

    iput-boolean v6, v1, Lfxb;->k:Z

    iput-boolean v4, v1, Lfxb;->h:Z

    :cond_8
    iget-boolean v2, v1, Lfxb;->l:Z

    iget-boolean v3, v1, Lfxb;->k:Z

    iget v5, v1, Lfxb;->d:I

    const/4 v7, 0x5

    if-eq v5, v7, :cond_a

    if-eqz v2, :cond_9

    if-eq v5, v4, :cond_a

    :cond_9
    move v4, v6

    :cond_a
    or-int/2addr v3, v4

    iput-boolean v3, v1, Lfxb;->k:Z

    const/16 v2, 0x18

    iput v2, v1, Lfxb;->d:I

    if-eqz v3, :cond_b

    iput-boolean v6, v0, Lfxc;->o:Z

    :cond_b
    return-void
.end method

.method private final i([BII)V
    .locals 1

    iget-object v0, p0, Lfxc;->l:Leok;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfxc;->i:Lfxb;

    iget-boolean v0, v0, Lfxb;->b:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfxc;->b:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    iget-object v0, p0, Lfxc;->c:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    :goto_0
    iget-object v0, p0, Lfxc;->d:Lfxj;

    invoke-virtual {v0, p1, p2, p3}, Lfxj;->a([BII)V

    iget-object p0, p0, Lfxc;->i:Lfxb;

    iget-boolean p0, p0, Lfxb;->f:Z

    return-void
.end method

.method private final j(JIJ)V
    .locals 2

    iget-boolean v0, p0, Lfxc;->k:Z

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    const/4 v0, 0x5

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Lfxc;->h:Lfpl;

    iget-object v1, p0, Lfxc;->l:Leok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfpl;->p(Leok;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfxc;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfxc;->k:Z

    :cond_0
    iget-object v0, p0, Lfxc;->l:Leok;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfxc;->i:Lfxb;

    iget-boolean v0, v0, Lfxb;->b:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfxc;->b:Lfxj;

    invoke-virtual {v0, p3}, Lfxj;->c(I)V

    iget-object v0, p0, Lfxc;->c:Lfxj;

    invoke-virtual {v0, p3}, Lfxj;->c(I)V

    :goto_0
    iget-object v0, p0, Lfxc;->d:Lfxj;

    invoke-virtual {v0, p3}, Lfxj;->c(I)V

    iget-object v0, p0, Lfxc;->i:Lfxb;

    iget-boolean p0, p0, Lfxc;->o:Z

    iput p3, v0, Lfxb;->d:I

    iput-wide p4, v0, Lfxb;->g:J

    iput-wide p1, v0, Lfxb;->e:J

    iput-boolean p0, v0, Lfxb;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 14

    invoke-direct {p0}, Lfxc;->g()V

    iget v2, p1, Lesz;->c:I

    iget v7, p1, Lesz;->d:I

    iget-object v8, p1, Lesz;->b:[B

    iget-wide v3, p0, Lfxc;->e:J

    invoke-virtual {p1}, Lesz;->c()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lfxc;->e:J

    iget-object v3, p0, Lfxc;->h:Lfpl;

    invoke-virtual {p1}, Lesz;->c()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lfpl;->b(Lesz;I)V

    :goto_0
    iget-object v1, p0, Lfxc;->f:[Z

    invoke-static {v8, v2, v7, v1}, Leud;->b([BII[Z)I

    move-result v1

    if-eq v1, v7, :cond_3

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v9, v3, 0x1f

    const/4 v3, 0x3

    if-lez v1, :cond_0

    add-int/lit8 v4, v1, -0x1

    aget-byte v5, v8, v4

    if-nez v5, :cond_0

    const/4 v3, 0x4

    move v11, v3

    move v10, v4

    goto :goto_1

    :cond_0
    move v10, v1

    move v11, v3

    :goto_1
    sub-int v1, v10, v2

    if-lez v1, :cond_1

    invoke-direct {p0, v8, v2, v10}, Lfxc;->i([BII)V

    :cond_1
    sub-int v3, v7, v10

    iget-wide v4, p0, Lfxc;->e:J

    int-to-long v12, v3

    sub-long/2addr v4, v12

    if-gez v1, :cond_2

    neg-int v1, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move-wide v12, v4

    iget-wide v5, p0, Lfxc;->n:J

    move-object v0, p0

    move v4, v1

    move-wide v1, v12

    invoke-direct/range {v0 .. v6}, Lfxc;->h(JIIJ)V

    iget-wide v4, p0, Lfxc;->n:J

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lfxc;->j(JIJ)V

    add-int v2, v10, v11

    goto :goto_0

    :cond_3
    invoke-direct {p0, v8, v2, v7}, Lfxc;->i([BII)V

    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 2

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfxc;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfxc;->h:Lfpl;

    new-instance v0, Lfxb;

    iget-object v1, p0, Lfxc;->h:Lfpl;

    invoke-direct {v0, v1}, Lfxb;-><init>(Lfpl;)V

    iput-object v0, p0, Lfxc;->i:Lfxb;

    iget-object p0, p0, Lfxc;->q:Lhqs;

    invoke-virtual {p0, p1, p2}, Lhqs;->h(Lfom;Lfxy;)V

    return-void
.end method

.method public final c()V
    .locals 7

    invoke-direct {p0}, Lfxc;->g()V

    iget-object v0, p0, Lfxc;->q:Lhqs;

    invoke-virtual {v0}, Lhqs;->i()V

    iget-wide v1, p0, Lfxc;->e:J

    const/4 v4, 0x0

    iget-wide v5, p0, Lfxc;->n:J

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lfxc;->h(JIIJ)V

    iget-boolean p0, v0, Lfxc;->j:Z

    if-nez p0, :cond_0

    iget-boolean p0, v0, Lfxc;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lfxc;->h:Lfpl;

    iget-object v1, v0, Lfxc;->l:Leok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1}, Lfpl;->p(Leok;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lfxc;->j:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lfxc;->k:Z

    :cond_0
    iget-wide v1, v0, Lfxc;->e:J

    const/16 v3, 0x9

    iget-wide v4, v0, Lfxc;->n:J

    invoke-direct/range {v0 .. v5}, Lfxc;->j(JIJ)V

    iget-wide v1, v0, Lfxc;->e:J

    const/4 v4, 0x0

    iget-wide v5, v0, Lfxc;->n:J

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lfxc;->h(JIIJ)V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lfxc;->n:J

    and-int/lit8 p3, p3, 0x2

    iget-boolean p1, p0, Lfxc;->o:Z

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lfxc;->o:Z

    return-void
.end method

.method public final f()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfxc;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfxc;->o:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxc;->n:J

    iget-object v0, p0, Lfxc;->f:[Z

    invoke-static {v0}, Leud;->h([Z)V

    iget-object v0, p0, Lfxc;->b:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxc;->c:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxc;->d:Lfxj;

    invoke-virtual {v0}, Lfxj;->b()V

    iget-object v0, p0, Lfxc;->q:Lhqs;

    invoke-virtual {v0}, Lhqs;->f()V

    iget-object p0, p0, Lfxc;->i:Lfxb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfxb;->b()V

    :cond_0
    return-void
.end method
