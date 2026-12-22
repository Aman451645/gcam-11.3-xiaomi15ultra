.class public final Lfgs;
.super Lezx;
.source "PG"


# instance fields
.field private A:Lfgr;

.field private B:Lfgr;

.field private C:I

.field private D:Z

.field private final E:Lnc;

.field private F:Ltpw;

.field private final l:Leww;

.field private final m:Ljava/util/ArrayDeque;

.field private n:Z

.field private o:Z

.field private p:Lfgq;

.field private q:J

.field private r:J

.field private s:I

.field private t:I

.field private u:Leok;

.field private v:Lfgl;

.field private w:Leww;

.field private x:Lfgo;

.field private y:Landroid/graphics/Bitmap;

.field private z:Z


# direct methods
.method public constructor <init>(Lnc;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lezx;-><init>(I)V

    iput-object p1, p0, Lfgs;->E:Lnc;

    const/4 p1, 0x0

    invoke-static {p1}, Lfgs;->Z(Lfgo;)Lfgo;

    move-result-object p1

    iput-object p1, p0, Lfgs;->x:Lfgo;

    new-instance p1, Leww;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Leww;-><init>(I)V

    iput-object p1, p0, Lfgs;->l:Leww;

    sget-object p1, Lfgq;->a:Lfgq;

    iput-object p1, p0, Lfgs;->p:Lfgq;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfgs;->m:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfgs;->r:J

    iput-wide v1, p0, Lfgs;->q:J

    iput v0, p0, Lfgs;->s:I

    const/4 p1, 0x1

    iput p1, p0, Lfgs;->t:I

    return-void
.end method

.method private static Z(Lfgo;)Lfgo;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lfgo;->a:Lfgo;

    :cond_0
    return-object p0
.end method

.method private final aa()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lfgs;->w:Leww;

    const/4 v1, 0x0

    iput v1, p0, Lfgs;->s:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfgs;->r:J

    iget-object v1, p0, Lfgs;->v:Lfgl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lfgl;->e()V

    iput-object v0, p0, Lfgs;->v:Lfgl;

    :cond_0
    return-void
.end method

.method private final ab()V
    .locals 2

    iget v0, p0, Lfgs;->t:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lfgs;->t:I

    return-void
.end method

.method private final ac()V
    .locals 4

    iget-boolean v0, p0, Lfgs;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfgs;->u:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfgs;->E:Lnc;

    invoke-static {v0}, Lnc;->o(Leok;)I

    move-result v0

    const/16 v2, 0x84

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    const/16 v2, 0x83

    if-eq v0, v2, :cond_0

    new-instance v0, Lfgm;

    invoke-direct {v0}, Lfgm;-><init>()V

    iget-object v1, p0, Lfgs;->u:Leok;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0

    :cond_0
    iget-object v0, p0, Lfgs;->v:Lfgl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfgl;->e()V

    :cond_1
    iget-object v0, v1, Lnc;->a:Ljava/lang/Object;

    new-instance v1, Lfgk;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lfgk;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfgs;->v:Lfgl;

    iput-boolean v3, p0, Lfgs;->D:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final V(JJ)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lfgs;->o:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, Lfgs;->u:Leok;

    const/4 v2, -0x4

    const/4 v3, -0x5

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lezx;->T()Lftz;

    move-result-object v0

    iget-object v7, v1, Lfgs;->l:Leww;

    invoke-virtual {v7}, Lewr;->gj()V

    invoke-virtual {v1, v0, v7, v4}, Lezx;->S(Lftz;Leww;I)I

    move-result v8

    if-ne v8, v3, :cond_0

    iget-object v0, v0, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leok;

    iput-object v0, v1, Lfgs;->u:Leok;

    iput-boolean v6, v1, Lfgs;->D:Z

    goto :goto_0

    :cond_0
    if-ne v8, v2, :cond_1f

    invoke-virtual {v7, v5}, Lewr;->gl(I)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v6, v1, Lfgs;->n:Z

    iput-boolean v6, v1, Lfgs;->o:Z

    return-void

    :cond_1
    :goto_0
    iget-object v0, v1, Lfgs;->v:Lfgl;

    if-nez v0, :cond_2

    invoke-direct {v1}, Lfgs;->ac()V

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "drainAndFeedDecoder"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lfgs;->y:Landroid/graphics/Bitmap;

    const-wide/16 v9, 0x7530

    const/4 v11, 0x3

    if-eqz v0, :cond_3

    iget-object v12, v1, Lfgs;->A:Lfgr;

    if-eqz v12, :cond_e

    :cond_3
    iget v12, v1, Lfgs;->t:I

    if-nez v12, :cond_4

    iget v12, v1, Lezx;->c:I

    if-ne v12, v4, :cond_e

    :cond_4
    if-nez v0, :cond_7

    iget-object v0, v1, Lfgs;->v:Lfgl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfgl;->p()Lfgp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lewr;->gl(I)Z

    move-result v12

    if-eqz v12, :cond_6

    iget v12, v1, Lfgs;->s:I

    if-ne v12, v11, :cond_5

    invoke-direct {v1}, Lfgs;->aa()V

    iget-object v0, v1, Lfgs;->u:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Lfgs;->ac()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lfgp;->d()V

    iget-object v0, v1, Lfgs;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v6, v1, Lfgs;->o:Z

    goto/16 :goto_3

    :cond_6
    iget-object v12, v0, Lfgp;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v1, Lfgs;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lfgp;->d()V

    :cond_7
    iget-boolean v0, v1, Lfgs;->z:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lfgs;->y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    iget-object v12, v1, Lfgs;->A:Lfgr;

    if-eqz v12, :cond_e

    iget-object v13, v1, Lfgs;->u:Leok;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Leok;->P:I

    iget-object v14, v12, Lfgr;->c:Landroid/graphics/Bitmap;

    if-nez v14, :cond_8

    iput-object v0, v12, Lfgr;->c:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v0, v12, Lfgr;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v12, Lfgr;->b:J

    sub-long v14, v14, p1

    iget v0, v1, Lezx;->c:I

    iget v12, v1, Lfgs;->t:I

    if-eqz v12, :cond_9

    if-eq v12, v6, :cond_b

    if-eq v12, v11, :cond_a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    if-eq v0, v4, :cond_b

    :cond_a
    cmp-long v0, v14, v9

    if-gez v0, :cond_e

    :cond_b
    iget-object v0, v1, Lfgs;->F:Ltpw;

    if-eqz v0, :cond_c

    iget-object v9, v1, Lfgs;->p:Lfgq;

    iget-wide v9, v9, Lfgq;->c:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lfbk;

    iget-boolean v9, v9, Lfbk;->l:Z

    if-eqz v9, :cond_c

    check-cast v0, Lfbk;

    iget-object v0, v0, Lfbk;->e:Lesl;

    const/16 v9, 0x25

    invoke-interface {v0, v9}, Lesl;->i(I)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    :cond_c
    iget-object v0, v1, Lfgs;->x:Lfgo;

    iget-object v9, v1, Lfgs;->p:Lfgq;

    iget-wide v9, v9, Lfgq;->c:J

    invoke-interface {v0}, Lfgo;->b()V

    iget-object v0, v1, Lfgs;->A:Lfgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, Lfgr;->b:J

    iput-wide v9, v1, Lfgs;->q:J

    :goto_2
    iget-object v0, v1, Lfgs;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfgq;

    iget-wide v12, v12, Lfgq;->b:J

    cmp-long v12, v9, v12

    if-ltz v12, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgq;

    iput-object v0, v1, Lfgs;->p:Lfgq;

    goto :goto_2

    :cond_d
    iput v11, v1, Lfgs;->t:I

    iput-object v7, v1, Lfgs;->y:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lfgs;->B:Lfgr;

    iput-object v0, v1, Lfgs;->A:Lfgr;

    iput-object v7, v1, Lfgs;->B:Lfgr;

    goto/16 :goto_1

    :cond_e
    :goto_3
    iget-boolean v0, v1, Lfgs;->z:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lfgs;->A:Lfgr;

    if-nez v0, :cond_1e

    :cond_f
    invoke-virtual {v1}, Lezx;->T()Lftz;

    move-result-object v0

    iget-object v12, v1, Lfgs;->v:Lfgl;

    if-eqz v12, :cond_1e

    iget v13, v1, Lfgs;->s:I

    if-eq v13, v11, :cond_1e

    iget-boolean v13, v1, Lfgs;->n:Z

    if-nez v13, :cond_1e

    iget-object v13, v1, Lfgs;->w:Leww;

    if-nez v13, :cond_10

    check-cast v12, Lewz;

    invoke-virtual {v12}, Lewz;->j()Leww;

    move-result-object v13

    iput-object v13, v1, Lfgs;->w:Leww;

    if-eqz v13, :cond_1e

    :cond_10
    iget v12, v1, Lfgs;->s:I

    if-ne v12, v4, :cond_11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v13, Lewr;->a:I

    iget-object v0, v1, Lfgs;->v:Lfgl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v13}, Lfgl;->m(Leww;)V

    iput-object v7, v1, Lfgs;->w:Leww;

    iput v11, v1, Lfgs;->s:I

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v1, v0, v13, v8}, Lezx;->S(Lftz;Leww;I)I

    move-result v12

    if-eq v12, v3, :cond_1d

    if-ne v12, v2, :cond_1e

    iget-object v0, v1, Lfgs;->w:Leww;

    invoke-virtual {v0}, Leww;->e()V

    iget-object v0, v1, Lfgs;->w:Leww;

    iget-object v0, v0, Leww;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_12
    iget-object v0, v1, Lfgs;->w:Leww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lewr;->gl(I)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move v0, v6

    goto :goto_4

    :cond_14
    move v0, v8

    :goto_4
    if-eqz v0, :cond_15

    iget-object v12, v1, Lfgs;->w:Leww;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lfgs;->u:Leok;

    iput-object v13, v12, Leww;->b:Leok;

    iget-object v13, v1, Lfgs;->v:Lfgl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v12}, Lfgl;->m(Leww;)V

    iput v8, v1, Lfgs;->C:I

    :cond_15
    iget-object v12, v1, Lfgs;->w:Leww;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5}, Lewr;->gl(I)Z

    move-result v13

    if-eqz v13, :cond_16

    iput-boolean v6, v1, Lfgs;->z:Z

    goto :goto_7

    :cond_16
    new-instance v13, Lfgr;

    iget v14, v1, Lfgs;->C:I

    iget-wide v2, v12, Leww;->f:J

    invoke-direct {v13, v14, v2, v3}, Lfgr;-><init>(IJ)V

    iput-object v13, v1, Lfgs;->B:Lfgr;

    add-int/lit8 v14, v14, 0x1

    iput v14, v1, Lfgs;->C:I

    iget-boolean v2, v1, Lfgs;->z:Z

    if-nez v2, :cond_19

    iget-wide v2, v13, Lfgr;->b:J

    const-wide/16 v13, -0x7530

    add-long/2addr v13, v2

    cmp-long v13, v13, p1

    if-gtz v13, :cond_17

    add-long v13, v2, v9

    cmp-long v13, p1, v13

    if-gtz v13, :cond_17

    move v13, v6

    goto :goto_5

    :cond_17
    move v13, v8

    :goto_5
    iget-object v14, v1, Lfgs;->A:Lfgr;

    if-eqz v14, :cond_18

    iget-wide v14, v14, Lfgr;->b:J

    cmp-long v14, v14, p1

    if-gtz v14, :cond_18

    cmp-long v2, p1, v2

    if-gez v2, :cond_18

    move v2, v6

    goto :goto_6

    :cond_18
    move v2, v8

    :goto_6
    iget-object v3, v1, Lfgs;->u:Leok;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v1, Lfgs;->z:Z

    if-eqz v2, :cond_19

    if-eqz v13, :cond_1a

    :cond_19
    iget-object v2, v1, Lfgs;->B:Lfgr;

    iput-object v2, v1, Lfgs;->A:Lfgr;

    iput-object v7, v1, Lfgs;->B:Lfgr;

    :cond_1a
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5}, Lewr;->gl(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iput-boolean v6, v1, Lfgs;->n:Z

    iput-object v7, v1, Lfgs;->w:Leww;

    goto :goto_a

    :cond_1b
    iget-wide v2, v1, Lfgs;->r:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v12, Leww;->f:J

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lfgs;->r:J

    if-eqz v0, :cond_1c

    iput-object v7, v1, Lfgs;->w:Leww;

    goto :goto_8

    :cond_1c
    iget-object v0, v1, Lfgs;->w:Leww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lewr;->gj()V

    :goto_8
    iget-boolean v0, v1, Lfgs;->z:Z

    if-nez v0, :cond_1e

    goto :goto_9

    :cond_1d
    iget-object v0, v0, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leok;

    iput-object v0, v1, Lfgs;->u:Leok;

    iput-boolean v6, v1, Lfgs;->D:Z

    iput v4, v1, Lfgs;->s:I

    :goto_9
    const/4 v2, -0x4

    const/4 v3, -0x5

    goto/16 :goto_3

    :cond_1e
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lfgm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    return-void

    :catch_0
    move-exception v0

    const/16 v2, 0xfa3

    invoke-virtual {v1, v0, v7, v8, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object v0

    throw v0
.end method

.method public final W()Z
    .locals 0

    iget-boolean p0, p0, Lfgs;->o:Z

    return p0
.end method

.method public final X()Z
    .locals 3

    iget v0, p0, Lfgs;->t:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lfgs;->z:Z

    if-nez p0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    return v2
.end method

.method public final Y(Leok;)I
    .locals 0

    invoke-static {p1}, Lnc;->o(Leok;)I

    move-result p0

    return p0
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_2

    check-cast p2, Ltpw;

    iput-object p2, p0, Lfgs;->F:Ltpw;

    goto :goto_1

    :cond_0
    instance-of p1, p2, Lfgo;

    if-eqz p1, :cond_1

    check-cast p2, Lfgo;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lfgs;->Z(Lfgo;)Lfgo;

    move-result-object p1

    iput-object p1, p0, Lfgs;->x:Lfgo;

    :cond_2
    :goto_1
    return-void
.end method

.method protected final s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfgs;->u:Leok;

    sget-object v0, Lfgq;->a:Lfgq;

    iput-object v0, p0, Lfgs;->p:Lfgq;

    iget-object v0, p0, Lfgs;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lfgs;->aa()V

    iget-object p0, p0, Lfgs;->x:Lfgo;

    invoke-interface {p0}, Lfgo;->a()V

    return-void
.end method

.method protected final t(ZZ)V
    .locals 0

    iput p2, p0, Lfgs;->t:I

    return-void
.end method

.method protected final u(JZZ)V
    .locals 0

    invoke-direct {p0}, Lfgs;->ab()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfgs;->o:Z

    iput-boolean p1, p0, Lfgs;->n:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lfgs;->y:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lfgs;->A:Lfgr;

    iput-object p2, p0, Lfgs;->B:Lfgr;

    iput-boolean p1, p0, Lfgs;->z:Z

    iput-object p2, p0, Lfgs;->w:Leww;

    iget-object p1, p0, Lfgs;->v:Lfgl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfgl;->c()V

    :cond_0
    iget-object p0, p0, Lfgs;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method protected final v()V
    .locals 0

    invoke-direct {p0}, Lfgs;->aa()V

    return-void
.end method

.method protected final w()V
    .locals 0

    invoke-direct {p0}, Lfgs;->aa()V

    invoke-direct {p0}, Lfgs;->ab()V

    return-void
.end method

.method protected final z([Leok;JJLfiu;)V
    .locals 4

    iget-object p1, p0, Lfgs;->p:Lfgq;

    iget-wide p1, p1, Lfgq;->c:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfgs;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lfgs;->r:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lfgs;->q:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    :cond_0
    new-instance p2, Lfgq;

    iget-wide v0, p0, Lfgs;->r:J

    invoke-direct {p2, v0, v1, p4, p5}, Lfgq;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lfgq;

    invoke-direct {p1, v0, v1, p4, p5}, Lfgq;-><init>(JJ)V

    iput-object p1, p0, Lfgs;->p:Lfgq;

    :goto_0
    return-void
.end method
