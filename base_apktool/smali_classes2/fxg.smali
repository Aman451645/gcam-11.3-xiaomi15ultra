.class public final Lfxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lesz;

.field private e:Lfpl;

.field private f:Ljava/lang/String;

.field private g:Leok;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:J

.field private s:I

.field private t:J

.field private u:I

.field private v:Ljava/lang/String;

.field private final w:Lacns;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxg;->a:Ljava/lang/String;

    iput p2, p0, Lfxg;->b:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lfxg;->c:Ljava/lang/String;

    new-instance p1, Lesz;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfxg;->d:Lesz;

    new-instance p2, Lacns;

    iget-object p1, p1, Lesz;->b:[B

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Lacns;-><init>([B[B[B)V

    iput-object p2, p0, Lfxg;->w:Lacns;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfxg;->l:J

    return-void
.end method

.method private final g(Lacns;)I
    .locals 3

    invoke-virtual {p1}, Lacns;->n()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lfno;->b(Lacns;Z)Lqqj;

    move-result-object v1

    iget-object v2, v1, Lqqj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lfxg;->v:Ljava/lang/String;

    iget v2, v1, Lqqj;->b:I

    iput v2, p0, Lfxg;->s:I

    iget v1, v1, Lqqj;->a:I

    iput v1, p0, Lfxg;->u:I

    invoke-virtual {p1}, Lacns;->n()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private static h(Lacns;)J
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 14

    iget-object v0, p0, Lfxg;->e:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    if-lez v0, :cond_1d

    iget v0, p0, Lfxg;->h:I

    const/16 v1, 0x56

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1a

    const/4 v1, 0x3

    const/16 v5, 0x8

    if-eq v0, v3, :cond_18

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v3, p0, Lfxg;->j:I

    iget v6, p0, Lfxg;->i:I

    sub-int/2addr v3, v6

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lfxg;->w:Lacns;

    iget-object v6, v3, Lacns;->d:Ljava/lang/Object;

    iget v7, p0, Lfxg;->i:I

    check-cast v6, [B

    invoke-virtual {p1, v6, v7, v0}, Lesz;->I([BII)V

    iget v6, p0, Lfxg;->i:I

    add-int/2addr v6, v0

    iput v6, p0, Lfxg;->i:I

    iget v0, p0, Lfxg;->j:I

    if-ne v6, v0, :cond_0

    invoke-virtual {v3, v4}, Lacns;->y(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_f

    iput-boolean v2, p0, Lfxg;->m:Z

    invoke-virtual {v3, v2}, Lacns;->q(I)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v2}, Lacns;->q(I)I

    move-result v0

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v0

    move v0, v4

    :goto_1
    iput v0, p0, Lfxg;->n:I

    if-nez v0, :cond_e

    if-ne v7, v2, :cond_2

    invoke-static {v3}, Lfxg;->h(Lacns;)J

    move v7, v2

    :cond_2
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lacns;->q(I)I

    move-result v8

    iput v8, p0, Lfxg;->o:I

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    move-result v9

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v10

    if-nez v9, :cond_c

    if-nez v10, :cond_c

    if-nez v7, :cond_3

    invoke-virtual {v3}, Lacns;->p()I

    move-result v9

    invoke-direct {p0, v3}, Lfxg;->g(Lacns;)I

    move-result v10

    invoke-virtual {v3, v9}, Lacns;->y(I)V

    add-int/lit8 v9, v10, 0x7

    div-int/2addr v9, v5

    new-array v9, v9, [B

    invoke-virtual {v3, v9, v10}, Lacns;->D([BI)V

    new-instance v10, Leoj;

    invoke-direct {v10}, Leoj;-><init>()V

    iget-object v11, p0, Lfxg;->f:Ljava/lang/String;

    iput-object v11, v10, Leoj;->a:Ljava/lang/String;

    iget-object v11, p0, Lfxg;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Leoj;->a(Ljava/lang/String;)V

    const-string v11, "audio/mp4a-latm"

    invoke-virtual {v10, v11}, Leoj;->d(Ljava/lang/String;)V

    iget-object v11, p0, Lfxg;->v:Ljava/lang/String;

    iput-object v11, v10, Leoj;->j:Ljava/lang/String;

    iget v11, p0, Lfxg;->u:I

    iput v11, v10, Leoj;->F:I

    iget v11, p0, Lfxg;->s:I

    iput v11, v10, Leoj;->H:I

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v10, Leoj;->q:Ljava/util/List;

    iget-object v9, p0, Lfxg;->a:Ljava/lang/String;

    iput-object v9, v10, Leoj;->d:Ljava/lang/String;

    iget v9, p0, Lfxg;->b:I

    iput v9, v10, Leoj;->f:I

    new-instance v9, Leok;

    invoke-direct {v9, v10}, Leok;-><init>(Leoj;)V

    iget-object v10, p0, Lfxg;->g:Leok;

    invoke-virtual {v9, v10}, Leok;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iput-object v9, p0, Lfxg;->g:Leok;

    iget v10, v9, Leok;->J:I

    int-to-long v10, v10

    const-wide/32 v12, 0x3d090000

    div-long/2addr v12, v10

    iput-wide v12, p0, Lfxg;->t:J

    iget-object v10, p0, Lfxg;->e:Lfpl;

    invoke-interface {v10, v9}, Lfpl;->p(Leok;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lfxg;->h(Lacns;)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-direct {p0, v3}, Lfxg;->g(Lacns;)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v3, v9}, Lacns;->A(I)V

    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v9

    iput v9, p0, Lfxg;->p:I

    if-eqz v9, :cond_8

    if-eq v9, v2, :cond_7

    if-eq v9, v1, :cond_6

    if-eq v9, v8, :cond_6

    const/4 v1, 0x5

    if-eq v9, v1, :cond_6

    if-eq v9, v0, :cond_5

    const/4 v0, 0x7

    if-eq v9, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v3, v2}, Lacns;->A(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v0}, Lacns;->A(I)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lacns;->A(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v5}, Lacns;->A(I)V

    :goto_3
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    iput-boolean v0, p0, Lfxg;->q:Z

    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lfxg;->r:J

    if-eqz v0, :cond_b

    if-eq v7, v2, :cond_a

    :cond_9
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    iget-wide v7, p0, Lfxg;->r:J

    shl-long/2addr v7, v5

    invoke-virtual {v3, v5}, Lacns;->q(I)I

    move-result v1

    int-to-long v9, v1

    add-long/2addr v7, v9

    iput-wide v7, p0, Lfxg;->r:J

    if-nez v0, :cond_9

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lfxg;->h(Lacns;)J

    move-result-wide v0

    iput-wide v0, p0, Lfxg;->r:J

    :cond_b
    :goto_4
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v5}, Lacns;->A(I)V

    goto :goto_5

    :cond_c
    new-instance p0, Lepj;

    invoke-direct {p0, v6, v6, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_d
    new-instance p0, Lepj;

    invoke-direct {p0, v6, v6, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_e
    new-instance p0, Lepj;

    invoke-direct {p0, v6, v6, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_f
    iget-boolean v0, p0, Lfxg;->m:Z

    if-eqz v0, :cond_13

    :cond_10
    :goto_5
    iget v0, p0, Lfxg;->n:I

    if-nez v0, :cond_17

    iget v0, p0, Lfxg;->o:I

    if-nez v0, :cond_16

    iget v0, p0, Lfxg;->p:I

    if-nez v0, :cond_15

    move v0, v4

    :goto_6
    invoke-virtual {v3, v5}, Lacns;->q(I)I

    move-result v1

    add-int v10, v0, v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_14

    invoke-virtual {v3}, Lacns;->p()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    iget-object v5, p0, Lfxg;->d:Lesz;

    if-nez v1, :cond_11

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {v5, v0}, Lesz;->N(I)V

    goto :goto_7

    :cond_11
    shl-int/lit8 v0, v10, 0x3

    iget-object v1, v5, Lesz;->b:[B

    invoke-virtual {v3, v1, v0}, Lacns;->D([BI)V

    invoke-virtual {v5, v4}, Lesz;->N(I)V

    :goto_7
    iget-object v0, p0, Lfxg;->e:Lfpl;

    iget-object v1, p0, Lfxg;->d:Lesz;

    invoke-interface {v0, v1, v10}, Lfpl;->b(Lesz;I)V

    iget-wide v0, p0, Lfxg;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-nez v0, :cond_12

    move v2, v4

    :cond_12
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v6, p0, Lfxg;->e:Lfpl;

    iget-wide v7, p0, Lfxg;->l:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lfpl;->d(JIIILfpk;)V

    iget-wide v0, p0, Lfxg;->l:J

    iget-wide v5, p0, Lfxg;->t:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lfxg;->l:J

    iget-boolean v0, p0, Lfxg;->q:Z

    if-eqz v0, :cond_13

    iget-wide v0, p0, Lfxg;->r:J

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lacns;->A(I)V

    :cond_13
    iput v4, p0, Lfxg;->h:I

    goto/16 :goto_0

    :cond_14
    move v0, v10

    goto :goto_6

    :cond_15
    new-instance p0, Lepj;

    invoke-direct {p0, v6, v6, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_16
    new-instance p0, Lepj;

    invoke-direct {p0, v6, v6, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_17
    new-instance p0, Lepj;

    invoke-direct {p0, v6, v6, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_18
    iget v0, p0, Lfxg;->k:I

    and-int/lit16 v0, v0, -0xe1

    shl-int/2addr v0, v5

    invoke-virtual {p1}, Lesz;->m()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lfxg;->j:I

    iget-object v2, p0, Lfxg;->d:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    array-length v3, v3

    if-le v0, v3, :cond_19

    invoke-virtual {v2, v0}, Lesz;->J(I)V

    iget-object v0, p0, Lfxg;->w:Lacns;

    iget-object v2, v2, Lesz;->b:[B

    invoke-virtual {v0, v2}, Lacns;->w([B)V

    :cond_19
    iput v4, p0, Lfxg;->i:I

    iput v1, p0, Lfxg;->h:I

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    and-int/lit16 v2, v0, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_1b

    iput v0, p0, Lfxg;->k:I

    iput v3, p0, Lfxg;->h:I

    goto/16 :goto_0

    :cond_1b
    if-eq v0, v1, :cond_0

    iput v4, p0, Lfxg;->h:I

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lfxg;->h:I

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 2

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfxg;->e:Lfpl;

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfxg;->f:Ljava/lang/String;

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
    .locals 0

    iput-wide p1, p0, Lfxg;->l:J

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lfxg;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfxg;->l:J

    iput-boolean v0, p0, Lfxg;->m:Z

    return-void
.end method
