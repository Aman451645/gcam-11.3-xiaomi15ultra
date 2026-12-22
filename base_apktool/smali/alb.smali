.class public Lalb;
.super Lakp;
.source "PG"


# instance fields
.field private j:Lcvl;

.field private k:Lcub;


# direct methods
.method public constructor <init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lakp;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    return-void
.end method

.method private final J(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lalb;->k:Lcub;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lalb;->j:Lcvl;

    :goto_0
    invoke-virtual {p0, p1}, Lakp;->h(Z)V

    const-string p1, "idle"

    iput-object p1, p0, Lakp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final E(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0}, Lakp;->u()V

    return-void
.end method

.method protected final F(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public final G(Lacap;Lcve;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lakp;->G(Lacap;Lcve;)V

    sget-object v0, Lcve;->b:Lcve;

    const-string v1, "recognized"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lalb;->k:Lcub;

    if-nez p2, :cond_1

    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcub;

    invoke-static {v1}, Lkh;->w(Lcub;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcub;

    invoke-virtual {p1}, Lcub;->a()V

    iput-object p1, p0, Lalb;->k:Lcub;

    iget-boolean p2, p0, Lakp;->a:Z

    if-eqz p2, :cond_9

    const-string p2, "waiting"

    iput-object p2, p0, Lakp;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lakp;->j(Lcub;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcub;

    invoke-static {v4}, Lwo;->ai(Lcub;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p2, Ldfq;->n:Lbzj;

    invoke-static {p0, p2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldgv;

    invoke-interface {p2}, Ldgv;->d()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcub;

    iget-wide v4, v1, Lcub;->c:J

    iget-object v6, p0, Lalb;->k:Lcub;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v6, Lcub;->c:J

    invoke-static {v4, v5, v6, v7}, Labfy;->o(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcnt;->a(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-boolean v1, v1, Lcub;->g:Z

    if-nez v1, :cond_2

    cmpl-float v1, v4, p2

    if-gtz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0, v3}, Lalb;->J(Z)V

    goto :goto_5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcub;

    invoke-virtual {p1}, Lcub;->a()V

    iget-boolean p1, p0, Lakp;->a:Z

    if-eqz p1, :cond_5

    iput-object v1, p0, Lakp;->d:Ljava/lang/String;

    iget-object p1, p0, Lalb;->k:Lcub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcub;->c:J

    invoke-virtual {p0, p1, p2, v3}, Lakp;->i(JZ)V

    invoke-virtual {p0}, Lakp;->u()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lalb;->k:Lcub;

    goto :goto_5

    :cond_6
    sget-object v0, Lcve;->c:Lcve;

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lalb;->k:Lcub;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v2, p2, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcub;

    iget-boolean v4, v0, Lcub;->g:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lalb;->k:Lcub;

    invoke-static {v0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, v3}, Lalb;->J(Z)V

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iget-object p1, p0, Lakp;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "idle"

    iput-object p1, p0, Lakp;->d:Ljava/lang/String;

    :cond_9
    :goto_5
    return-void
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lalb;->J(Z)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Lakp;->o()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lalb;->J(Z)V

    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lakp;->s(Lcvd;Lcve;J)V

    sget-object v0, Lcve;->b:Lcve;

    const-string v1, "recognized"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lalb;->j:Lcvl;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Laso;->g(Lcvd;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvl;

    invoke-virtual {p1}, Lcvl;->b()V

    iput-object p1, p0, Lalb;->j:Lcvl;

    iget-boolean p2, p0, Lakp;->a:Z

    if-eqz p2, :cond_8

    const-string p2, "waiting"

    iput-object p2, p0, Lakp;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lakp;->k(Lcvl;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    invoke-static {v3}, Lcox;->o(Lcvl;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p3, p4}, Lakp;->a(J)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvl;

    invoke-virtual {v4}, Lcvl;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p3, p4, v0, v1}, Lcox;->q(Lcvl;JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lalb;->J(Z)V

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvl;

    invoke-virtual {p1}, Lcvl;->b()V

    iget-boolean p1, p0, Lakp;->a:Z

    if-eqz p1, :cond_4

    iput-object v1, p0, Lakp;->d:Ljava/lang/String;

    iget-object p1, p0, Lalb;->j:Lcvl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcvl;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lakp;->i(JZ)V

    invoke-virtual {p0}, Lakp;->u()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lalb;->j:Lcvl;

    goto :goto_4

    :cond_5
    sget-object p3, Lcve;->c:Lcve;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Lalb;->j:Lcvl;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_7

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcvl;

    invoke-virtual {p4}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lalb;->j:Lcvl;

    invoke-static {p4, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-direct {p0, v2}, Lalb;->J(Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iget-object p1, p0, Lakp;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "idle"

    iput-object p1, p0, Lakp;->d:Ljava/lang/String;

    :cond_8
    :goto_4
    return-void
.end method
