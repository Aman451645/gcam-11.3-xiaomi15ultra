.class final Lale;
.super Lakp;
.source "PG"

# interfaces
.implements Ldaq;


# instance fields
.field private j:Lcvl;

.field private k:Lcub;

.field private final l:Labm;

.field private final m:Labm;


# direct methods
.method public constructor <init>(Ladwy;Lpjc;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v7, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lakp;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    sget p0, Labn;->a:I

    new-instance p0, Labm;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Labm;-><init>(I)V

    iput-object p0, v0, Lale;->l:Labm;

    new-instance p0, Labm;

    invoke-direct {p0, p1}, Labm;-><init>(I)V

    iput-object p0, v0, Lale;->m:Labm;

    return-void
.end method

.method private final K()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lale;->l:Labm;

    iget-object v2, v1, Labm;->c:[Ljava/lang/Object;

    iget-object v3, v1, Labm;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v13, 0x0

    const/16 v14, 0x8

    if-ltz v4, :cond_3

    move v15, v13

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Laedt;

    invoke-interface {v10, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v14, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Labm;->d()V

    iget-object v0, v0, Lale;->m:Labm;

    iget-object v1, v0, Labm;->c:[Ljava/lang/Object;

    iget-object v2, v0, Labm;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v13

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    aget-object v0, v1, v4

    check-cast v0, Lahj;

    throw v5

    :cond_6
    if-ne v8, v14, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Labm;->d()V

    return-void
.end method


# virtual methods
.method protected final E(Landroid/view/KeyEvent;)V
    .locals 5

    iget-object v0, p0, Lale;->l:Labm;

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labm;->a(J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1, v2}, Labm;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laedt;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Laedt;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v0, v1, v2}, Labm;->c(J)Ljava/lang/Object;

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lakp;->u()V

    :cond_3
    return-void
.end method

.method protected final F(Landroid/view/KeyEvent;)V
    .locals 2

    iget-object p0, p0, Lale;->m:Labm;

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Labm;->a(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahj;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final G(Lacap;Lcve;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lakp;->G(Lacap;Lcve;)V

    sget-object v0, Lcve;->b:Lcve;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lale;->k:Lcub;

    if-nez p2, :cond_1

    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcub;

    invoke-static {v2}, Lkh;->w(Lcub;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcub;

    invoke-virtual {p1}, Lcub;->a()V

    iput-object p1, p0, Lale;->k:Lcub;

    iget-boolean p2, p0, Lakp;->a:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lakp;->j(Lcub;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcub;

    invoke-static {v3}, Lwo;->ai(Lcub;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object p2, Ldfq;->n:Lbzj;

    invoke-static {p0, p2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldgv;

    invoke-interface {p2}, Ldgv;->d()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcub;

    iget-wide v4, v3, Lcub;->c:J

    iget-object v6, p0, Lale;->k:Lcub;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v6, Lcub;->c:J

    invoke-static {v4, v5, v6, v7}, Labfy;->o(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcnt;->a(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-boolean v3, v3, Lcub;->g:Z

    if-nez v3, :cond_2

    cmpl-float v3, v4, p2

    if-gtz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, Lale;->J(Z)V

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcub;

    invoke-virtual {p1}, Lcub;->a()V

    iget-wide p1, p1, Lcub;->b:J

    iget-object p1, p0, Lale;->k:Lcub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lakp;->a:Z

    if-eqz p2, :cond_5

    iget-wide p1, p1, Lcub;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lakp;->i(JZ)V

    invoke-virtual {p0}, Lakp;->u()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lale;->k:Lcub;

    goto :goto_4

    :cond_6
    sget-object v0, Lcve;->c:Lcve;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lale;->k:Lcub;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcub;

    iget-boolean v3, v0, Lcub;->g:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lale;->k:Lcub;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lale;->J(Z)V

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lale;->J(Z)V

    return-void
.end method

.method public final J(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lale;->k:Lcub;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lale;->j:Lcvl;

    :goto_0
    invoke-virtual {p0, p1}, Lakp;->h(Z)V

    return-void
.end method

.method public final e(Ldiy;)V
    .locals 0

    return-void
.end method

.method public final fy()V
    .locals 0

    invoke-direct {p0}, Lale;->K()V

    return-void
.end method

.method protected final n()V
    .locals 0

    invoke-direct {p0}, Lale;->K()V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Lakp;->o()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lale;->J(Z)V

    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lakp;->s(Lcvd;Lcve;J)V

    sget-object v0, Lcve;->b:Lcve;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lale;->j:Lcvl;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Laso;->g(Lcvd;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvl;

    invoke-virtual {p1}, Lcvl;->b()V

    iput-object p1, p0, Lale;->j:Lcvl;

    iget-boolean p2, p0, Lakp;->a:Z

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lakp;->k(Lcvl;)V

    return-void

    :cond_0
    invoke-static {p1}, Lkh;->r(Lcvd;)Z

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl;

    invoke-static {v2}, Lcox;->o(Lcvl;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p3, p4}, Lakp;->a(J)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvl;

    invoke-virtual {v4}, Lcvl;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p3, p4, v2, v3}, Lcox;->q(Lcvl;JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lale;->J(Z)V

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvl;

    invoke-virtual {p1}, Lcvl;->b()V

    iget-wide p1, p1, Lcvl;->b:J

    iget-object p1, p0, Lale;->j:Lcvl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lakp;->a:Z

    if-eqz p2, :cond_4

    iget-wide p1, p1, Lcvl;->c:J

    invoke-virtual {p0, p1, p2, v1}, Lakp;->i(JZ)V

    invoke-virtual {p0}, Lakp;->u()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lale;->j:Lcvl;

    goto :goto_3

    :cond_5
    sget-object p3, Lcve;->c:Lcve;

    if-ne p2, p3, :cond_7

    iget-object p2, p0, Lale;->j:Lcvl;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_2
    if-ge p3, p2, :cond_7

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcvl;

    invoke-virtual {p4}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lale;->j:Lcvl;

    invoke-static {p4, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0, v1}, Lale;->J(Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method
