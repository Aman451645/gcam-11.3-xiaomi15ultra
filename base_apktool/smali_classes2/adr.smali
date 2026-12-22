.class public final Ladr;
.super Lckz;
.source "PG"

# interfaces
.implements Lcws;
.implements Ldaq;
.implements Ldax;


# instance fields
.field public a:Lcyd;

.field public b:Ladxn;

.field public final c:Lads;

.field public d:Ltpw;

.field private e:Z


# direct methods
.method public constructor <init>(Lcyd;Ltpw;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Ladr;->a:Lcyd;

    iput-object p2, p0, Ladr;->d:Ltpw;

    iput-object p3, p0, Ladr;->b:Ladxn;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladr;->e:Z

    new-instance p1, Lads;

    invoke-direct {p1}, Lads;-><init>()V

    iput-object p1, p0, Ladr;->c:Lads;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcwq;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->f(Lcws;Lcwq;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lcwq;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->g(Lcws;Lcwq;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->w(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->x(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladr;->e:Z

    return-void
.end method

.method public final synthetic fx(Lcyk;Lcyf;J)Lcyh;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcwj;->j(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic g(Lcwq;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->h(Lcws;Lcwq;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic h(Lcwq;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->i(Lcws;Lcwq;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->y(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->z(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final k(Lcwt;Lcyf;J)Lcyh;
    .locals 5

    iget-object v0, p0, Ladr;->c:Lads;

    iget-wide v1, v0, Lads;->f:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Lcwt;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldff;->B(J)J

    move-result-wide v1

    :cond_0
    invoke-virtual {v0}, Lads;->b()Lcnu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcnu;->b()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ldff;->z(J)J

    move-result-wide v0

    iget-object v2, p0, Ladr;->b:Ladxn;

    new-instance v3, Ldqi;

    invoke-direct {v3, v0, v1}, Ldqi;-><init>(J)V

    new-instance v4, Ldpw;

    invoke-direct {v4, p3, p4}, Ldpw;-><init>(J)V

    invoke-interface {v2, v3, v4}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldpw;

    iget-wide p3, p3, Ldpw;->a:J

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    invoke-static {p3, p4, v0, v1}, Ldpx;->e(JJ)J

    move-result-wide p3

    new-instance v0, Lnq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x20

    shr-long v1, p3, p0

    long-to-int p0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p2, p3

    invoke-static {p1, p0, p2, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final n(J)Z
    .locals 8

    iget-object p0, p0, Ladr;->c:Lads;

    invoke-static {p1, p2}, Ldff;->B(J)J

    move-result-wide p1

    iget-wide v0, p0, Lads;->b:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ldff;->z(J)J

    move-result-wide v4

    iget-wide v6, p0, Lads;->b:J

    invoke-static {v6, v7}, Ldff;->z(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lads;->d:Z

    :cond_0
    iput-wide p1, p0, Lads;->b:J

    iget-wide v4, p0, Lads;->f:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iput-wide p1, p0, Lads;->f:J

    :cond_1
    invoke-virtual {p0}, Lads;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final o(Lczc;Lcxj;)Z
    .locals 13

    iget-object p2, p0, Ladr;->a:Lcyd;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    iget-boolean v1, p0, Ladr;->e:Z

    iget-object v5, p0, Ladr;->d:Ltpw;

    invoke-virtual {p1}, Lczc;->o()Lcxj;

    move-result-object p1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_e

    iget-object v6, p0, Ladr;->c:Lads;

    invoke-interface {p2}, Lcyd;->u()Lcxj;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v6, Lads;->h:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v7, p1

    move v8, v10

    :cond_1
    invoke-interface {p2, v7}, Lcyd;->t(Lcxj;)Lcxj;

    move-result-object v11

    invoke-static {v11, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v7}, Lcxj;->v()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v8, :cond_2

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ldem;->x(Lcxj;)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Lfvt;->cA(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcxj;

    invoke-static {v11}, Ldem;->x(Lcxj;)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Labfy;->o(JJ)J

    move-result-wide v3

    invoke-interface {v1, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ldem;->x(Lcxj;)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Lfvt;->cA(JJ)J

    move-result-wide v3

    :cond_3
    :goto_0
    add-int/lit8 v8, v8, 0x1

    :cond_4
    invoke-interface {v7}, Lcxj;->r()Lcxj;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-gt v8, v7, :cond_6

    :goto_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcxj;

    invoke-static {v11}, Ldem;->x(Lcxj;)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Labfy;->o(JJ)J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    iput-object v1, v6, Lads;->h:Ljava/util/List;

    :cond_7
    iget-wide v7, v6, Lads;->i:J

    invoke-static {v7, v8, v3, v4}, Lfvt;->cA(JJ)J

    move-result-wide v3

    iput-wide v3, v6, Lads;->i:J

    invoke-interface {p2, v2, p1, v10}, Lcyd;->v(Lcxj;Lcxj;Z)J

    move-result-wide p1

    iget-wide v1, v6, Lads;->i:J

    invoke-static {p1, p2, v1, v2}, Lfvt;->cA(JJ)J

    move-result-wide p1

    iget-wide v1, v6, Lads;->c:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v1, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v7

    if-eqz v1, :cond_8

    invoke-static {p1, p2}, Ldfd;->k(J)J

    move-result-wide v1

    iget-wide v11, v6, Lads;->c:J

    invoke-static {v11, v12}, Ldfd;->k(J)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    iput-boolean v9, v6, Lads;->d:Z

    :cond_8
    iput-wide p1, v6, Lads;->c:J

    iget-wide v1, v6, Lads;->e:J

    and-long/2addr v1, v3

    cmp-long v1, v1, v7

    if-nez v1, :cond_9

    iput-wide p1, v6, Lads;->e:J

    :cond_9
    and-long/2addr v3, p1

    cmp-long v1, v3, v7

    if-eqz v1, :cond_b

    iget-wide v1, v6, Lads;->b:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_b

    invoke-static {p1, p2, v1, v2}, Lcbl;->n(JJ)Lcnu;

    move-result-object v4

    iget-object p1, v6, Lads;->a:Lafo;

    const/4 p2, 0x0

    if-nez p1, :cond_a

    new-instance p1, Lafo;

    sget-object v1, Laii;->i:Lvz;

    const-string v2, "Animatable"

    invoke-direct {p1, v4, v1, p2, v2}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    move-object v3, p1

    iput-object v3, v6, Lads;->a:Lafo;

    iget-boolean p1, v6, Lads;->d:Z

    if-eqz p1, :cond_b

    iput-boolean v10, v6, Lads;->d:Z

    new-instance v2, Lagj;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lagj;-><init>(Lafo;Lcnu;Ltpw;Lads;Ladvm;I)V

    const/4 p1, 0x4

    invoke-static {v0, p2, p1, v2, v9}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_b
    iget-object p1, v6, Lads;->a:Lafo;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcnu;

    if-nez p1, :cond_d

    :cond_c
    sget-object p1, Lcnu;->a:Lcnu;

    :cond_d
    iget-wide v0, v6, Lads;->i:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    iget-object p2, v6, Lads;->g:Lcaw;

    invoke-virtual {p1, v0, v1}, Lcnu;->f(J)Lcnu;

    move-result-object p1

    invoke-interface {p2, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v10, p0, Ladr;->e:Z

    iget-object p0, p0, Ladr;->c:Lads;

    invoke-virtual {p0}, Lads;->c()Z

    move-result p0

    if-eqz p0, :cond_f

    move v9, v10

    :cond_f
    return v9
.end method

.method public final p(Ldbr;)V
    .locals 0

    invoke-virtual {p1}, Ldbr;->r()V

    return-void
.end method
