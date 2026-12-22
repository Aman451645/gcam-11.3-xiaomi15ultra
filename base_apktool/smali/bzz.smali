.class public final Lbzz;
.super Lbze;
.source "PG"


# instance fields
.field public a:J

.field public final b:Lcaw;

.field final synthetic c:Lcaa;

.field public final d:Lacl;

.field private final e:Z

.field private final f:Z

.field private g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcaa;JZZ)V
    .locals 0

    iput-object p1, p0, Lbzz;->c:Lcaa;

    invoke-direct {p0}, Lbze;-><init>()V

    iput-wide p2, p0, Lbzz;->a:J

    iput-boolean p4, p0, Lbzz;->e:Z

    iput-boolean p5, p0, Lbzz;->f:Z

    sget-object p1, Lacm;->a:Lacl;

    new-instance p1, Lacl;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lacl;-><init>(I)V

    iput-object p1, p0, Lbzz;->d:Lacl;

    sget-object p1, Lchj;->d:Lchj;

    sget-object p2, Lcby;->a:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lbzz;->b:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lbzz;->a:J

    return-wide v0
.end method

.method public final b(Ladwy;)Lbyq;
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1}, Lbze;->b(Ladwy;)Lbyq;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lbzd;
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->f:Lbzh;

    return-object p0
.end method

.method public final d()Ladvq;
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0}, Lbze;->d()Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcaq;)V
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1}, Lbze;->e(Lcaq;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget v0, p0, Lcaa;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcaa;->m:I

    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lbzz;->g:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbzz;->g:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lbza;)V
    .locals 0

    iget-object p0, p0, Lbzz;->d:Lacl;

    invoke-virtual {p0, p1}, Lacl;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lcbo;)V
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1}, Lbze;->i(Lcbo;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget v0, p0, Lcaa;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcaa;->m:I

    return-void
.end method

.method public final k(Lbza;)V
    .locals 3

    iget-object v0, p0, Lbzz;->g:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v2, p1

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->d()Lcke;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbzz;->d:Lacl;

    invoke-virtual {p0, p1}, Lacl;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0}, Lbze;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lbzz;->e:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lbzz;->f:Z

    return p0
.end method

.method public final o(Lbzh;Lccf;Ladxn;)Lacl;
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1, p2, p3}, Lbze;->o(Lbzh;Lccf;Ladxn;)Lacl;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lbzh;Lccf;Lacl;)Lacl;
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1, p2, p3}, Lbze;->p(Lbzh;Lccf;Lacl;)Lacl;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lchj;
    .locals 0

    iget-object p0, p0, Lbzz;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchj;

    return-object p0
.end method

.method public final r(Lbzh;Ladxn;)V
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1, p2}, Lbze;->r(Lbzh;Ladxn;)V

    return-void
.end method

.method public final s(Lbzh;)V
    .locals 1

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object v0, p0, Lcaa;->b:Lbze;

    iget-object p0, p0, Lcaa;->f:Lbzh;

    invoke-virtual {v0, p0}, Lbze;->s(Lbzh;)V

    invoke-virtual {v0, p1}, Lbze;->s(Lbzh;)V

    return-void
.end method

.method public final t(Lbzh;)V
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1}, Lbze;->t(Lbzh;)V

    return-void
.end method

.method public final u(Lbzh;)V
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1}, Lbze;->u(Lbzh;)V

    return-void
.end method

.method public final v(Lcaq;)Lnc;
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1}, Lbze;->v(Lcaq;)Lnc;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lcaq;Lnc;Lbyk;)V
    .locals 0

    iget-object p0, p0, Lbzz;->c:Lcaa;

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p1, p2, p3}, Lbze;->w(Lcaq;Lnc;Lbyk;)V

    return-void
.end method

.method public final x()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lbzz;->d:Lacl;

    invoke-virtual {v1}, Lacl;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lbzz;->g:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v2, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lacl;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_0

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lcaa;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v11}, Lcaa;->d()Lcke;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lacl;->d()V

    :cond_4
    return-void
.end method
