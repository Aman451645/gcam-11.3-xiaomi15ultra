.class public final Ldca;
.super Lczd;
.source "PG"

# interfaces
.implements Lcyf;
.implements Ldaj;
.implements Ldcg;


# instance fields
.field private A:Z

.field private final B:Ladwy;

.field private final C:Ladwy;

.field public final f:Ldbt;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Ldpw;

.field public m:J

.field public n:Ladxj;

.field public o:Lcrd;

.field public final p:Ldai;

.field public final q:Lcdg;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:J

.field public final w:Ladwy;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ldbt;)V
    .locals 3

    invoke-direct {p0}, Lczd;-><init>()V

    iput-object p1, p0, Ldca;->f:Ldbt;

    const p1, 0x7fffffff

    iput p1, p0, Ldca;->h:I

    iput p1, p0, Ldca;->i:I

    const/4 v0, 0x3

    iput v0, p0, Ldca;->y:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ldca;->m:J

    iput v0, p0, Ldca;->z:I

    new-instance v0, Ldbu;

    invoke-direct {v0, p0}, Ldai;-><init>(Ldaj;)V

    iput-object v0, p0, Ldca;->p:Ldai;

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Ldca;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ldca;->q:Lcdg;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldca;->r:Z

    new-instance v1, Lbxi;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ldca;->B:Ladwy;

    iput-boolean v0, p0, Ldca;->t:Z

    invoke-virtual {p0}, Ldca;->s()Ldcc;

    move-result-object v0

    iget-object v0, v0, Ldcc;->r:Ljava/lang/Object;

    iput-object v0, p0, Ldca;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p1}, Ldpx;->d(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Ldca;->v:J

    new-instance p1, Lbxi;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldca;->w:Ladwy;

    new-instance p1, Lbxi;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldca;->C:Ladwy;

    return-void
.end method

.method private final L()V
    .locals 6

    iget v0, p0, Ldca;->z:I

    invoke-direct {p0}, Ldca;->N()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    iput v1, p0, Ldca;->z:I

    goto :goto_0

    :cond_0
    iput v2, p0, Ldca;->z:I

    :goto_0
    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ldca;->f:Ldbt;

    iget-boolean v0, v0, Ldbt;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2}, Ldbp;->V(ZZZ)V

    :cond_1
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    invoke-virtual {v2}, Ldbp;->n()Ldca;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v4, v3, Ldca;->i:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-direct {v3}, Ldca;->L()V

    invoke-virtual {v2, v2}, Ldbp;->Y(Ldbp;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method private final M()V
    .locals 4

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Ldbp;->V(ZZZ)V

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    iget v1, v1, Ldbp;->E:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    iget v2, v0, Ldbp;->E:I

    :cond_0
    iput v2, p0, Ldbp;->E:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private final N()Z
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iget-boolean p0, p0, Ldbt;->c:Z

    return p0
.end method

.method private final O()Z
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iget-boolean p0, p0, Ldbt;->e:Z

    return p0
.end method


# virtual methods
.method public final A(JFLcrd;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldca;->I(JLadxj;Lcrd;)V

    return-void
.end method

.method public final D(Z)V
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iput-boolean p1, p0, Ldbt;->e:Z

    return-void
.end method

.method public final E(Z)V
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iput-boolean p1, p0, Ldbt;->f:Z

    return-void
.end method

.method public final F()Z
    .locals 1

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldca;->N()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final G()Z
    .locals 1

    iget p0, p0, Ldca;->z:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final H(J)Z
    .locals 11

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    iget-boolean v1, v1, Ldbp;->D:Z

    if-eqz v1, :cond_0

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v2

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v3

    iget-boolean v3, v3, Ldbp;->u:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Ldbp;->u:Z

    if-nez v1, :cond_2

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    iput-boolean v1, v2, Ldbp;->u:Z

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->aj()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ldca;->l:Ldpw;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Ldpw;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p1

    iget-object p1, p1, Ldbp;->k:Ldcx;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p2

    invoke-interface {p1, p2, v5}, Ldcx;->z(Ldbp;Z)V

    :cond_3
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->Z()V

    return v4

    :cond_4
    new-instance v1, Ldpw;

    invoke-direct {v1, p1, p2}, Ldpw;-><init>(J)V

    iput-object v1, p0, Ldca;->l:Ldpw;

    invoke-virtual {p0, p1, p2}, Lczd;->C(J)V

    iget-object v1, p0, Ldca;->p:Ldai;

    iput-boolean v4, v1, Ldai;->f:Z

    new-instance v1, Ldam;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldam;-><init>(I)V

    invoke-virtual {p0, v1}, Ldca;->l(Ladxj;)V

    iget-boolean v1, p0, Ldca;->A:Z

    if-eqz v1, :cond_5

    iget-wide v6, p0, Lczd;->c:J

    goto :goto_1

    :cond_5
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_1
    iput-boolean v5, p0, Ldca;->A:Z

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v3, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Ldca;->f:Ldbt;

    iget-object v3, v3, Ldbt;->p:Ldca;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Ldca;->K(I)V

    iget-object v2, v3, Ldca;->f:Ldbt;

    iput-boolean v4, v2, Ldbt;->d:Z

    iput-wide p1, v3, Ldca;->v:J

    invoke-virtual {v3}, Ldca;->r()Ldbp;

    move-result-object p1

    invoke-static {p1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p1

    check-cast p1, Ldef;

    iget-object p1, p1, Ldef;->u:Ldcz;

    invoke-virtual {v3}, Ldca;->r()Ldbp;

    move-result-object p2

    iget-object v2, v3, Ldca;->w:Ladwy;

    iget-object v8, p1, Ldcz;->b:Ljava/lang/Object;

    iget-object p1, p1, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, p2, v8, v2}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    invoke-virtual {v3, v5}, Ldca;->D(Z)V

    invoke-virtual {v3, v5}, Ldca;->E(Z)V

    invoke-virtual {v3}, Ldca;->r()Ldbp;

    move-result-object p1

    invoke-static {p1}, Lcdt;->r(Ldbp;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Ldca;->s()Ldcc;

    move-result-object p1

    invoke-virtual {p1}, Ldcc;->u()V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ldca;->s()Ldcc;

    move-result-object p1

    invoke-virtual {p1}, Ldcc;->v()V

    :goto_2
    const/4 p1, 0x5

    invoke-virtual {v3, p1}, Ldca;->K(I)V

    :cond_8
    iget p1, v1, Lczd;->a:I

    iget p2, v1, Lczd;->b:I

    int-to-long v2, p1

    int-to-long p1, p2

    const-wide v8, 0xffffffffL

    and-long/2addr p1, v8

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    or-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lczd;->fM(J)V

    shr-long p0, v6, v10

    iget p2, v1, Lczd;->a:I

    long-to-int p0, p0

    if-ne p0, p2, :cond_9

    and-long/2addr v6, v8

    iget p0, v1, Lczd;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, v6

    if-eq p1, p0, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    return v4

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final I(JLadxj;Lcrd;)V
    .locals 6

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldbp;->av()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ldca;->f:Ldbt;

    iput-boolean v3, v1, Ldbt;->c:Z

    :cond_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    iget-boolean v1, v1, Ldbp;->D:Z

    if-eqz v1, :cond_1

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2}, Ldca;->K(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldca;->k:Z

    iput-boolean v3, p0, Ldca;->x:Z

    iget-wide v4, p0, Ldca;->m:J

    cmp-long v2, p1, v4

    if-eqz v2, :cond_4

    iget-object v2, p0, Ldca;->f:Ldbt;

    iget-boolean v4, v2, Ldbt;->m:Z

    if-nez v4, :cond_2

    iget-boolean v2, v2, Ldbt;->l:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Ldca;->D(Z)V

    :cond_3
    invoke-virtual {p0}, Ldca;->v()V

    :cond_4
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    iput-wide p1, p0, Ldca;->m:J

    invoke-direct {p0}, Ldca;->O()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ldca;->G()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lczd;->e:J

    invoke-static {p1, p2, v2, v3}, Ldqg;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ldbz;->D(J)V

    invoke-virtual {p0}, Ldca;->w()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Ldca;->f:Ldbt;

    invoke-virtual {p1, v3}, Ldbt;->k(Z)V

    iget-object p1, p0, Ldca;->p:Ldai;

    iput-boolean v3, p1, Ldai;->g:Z

    check-cast v1, Ldef;

    iget-object p1, v1, Ldef;->u:Ldcz;

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p2

    iget-object v1, p0, Ldca;->C:Ladwy;

    iget-object v2, p1, Ldcz;->g:Ljava/lang/Object;

    iget-object p1, p1, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, p2, v2, v1}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    :goto_0
    iput-object p3, p0, Ldca;->n:Ladxj;

    iput-object p4, p0, Ldca;->o:Lcrd;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ldca;->K(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iget p0, p0, Ldbt;->q:I

    return p0
.end method

.method public final K(I)V
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iput p1, p0, Ldbt;->q:I

    return-void
.end method

.method public final V(Z)V
    .locals 2

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldby;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Ldby;->l:Z

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    invoke-direct {p0}, Ldca;->M()V

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldbz;->c(I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    invoke-direct {p0}, Ldca;->M()V

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldbz;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 0

    invoke-direct {p0}, Ldca;->M()V

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldbz;->e(I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 0

    invoke-direct {p0}, Ldca;->M()V

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldbz;->f(I)I

    move-result p0

    return p0
.end method

.method public final fF(JFLadxj;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Ldca;->I(JLadxj;Lcrd;)V

    return-void
.end method

.method public final fL(Lcwm;)I
    .locals 3

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ldca;->p:Ldai;

    iput-boolean v1, v0, Ldai;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ldca;->p:Ldai;

    iput-boolean v1, v0, Ldai;->d:Z

    :cond_1
    :goto_0
    iput-boolean v1, p0, Ldca;->j:Z

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ldby;->fL(Lcwm;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldca;->j:Z

    return p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldca;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Ldca;->i:I

    return p0
.end method

.method public final i()Ldai;
    .locals 0

    iget-object p0, p0, Ldca;->p:Ldai;

    return-object p0
.end method

.method public final j()Ldaj;
    .locals 0

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbt;->p:Ldca;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final k()Ldco;
    .locals 0

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ladxj;)V
    .locals 3

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    iget-object v2, v2, Ldbp;->w:Ldbt;

    iget-object v2, v2, Ldbt;->p:Ldca;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldca;->s:Z

    iget-object v1, p0, Ldca;->p:Ldai;

    invoke-virtual {v1}, Ldai;->g()V

    invoke-direct {p0}, Ldca;->O()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ldbp;->k()Lcdg;

    move-result-object v2

    iget-object v4, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v4, v5

    check-cast v6, Ldbp;

    invoke-virtual {v6}, Ldbp;->aj()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ldbp;->ax()I

    move-result v7

    if-ne v7, v0, :cond_0

    iget-object v6, v6, Ldbp;->w:Ldbt;

    iget-object v7, v6, Ldbt;->p:Ldca;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ldbt;->c()Ldpw;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v6, Ldpw;->a:J

    invoke-virtual {v7, v8, v9}, Ldca;->H(J)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v6

    invoke-virtual {v6, v3, v0, v0}, Ldbp;->V(ZZZ)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldca;->k()Ldco;

    move-result-object v2

    check-cast v2, Ldbd;

    iget-object v2, v2, Ldbd;->g:Ldbz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ldca;->f:Ldbt;

    iget-boolean v5, v4, Ldbt;->f:Z

    if-nez v5, :cond_2

    iget-boolean v5, p0, Ldca;->j:Z

    if-nez v5, :cond_4

    iget-boolean v5, v2, Ldby;->n:Z

    if-nez v5, :cond_4

    invoke-direct {p0}, Ldca;->O()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-virtual {p0, v3}, Ldca;->D(Z)V

    invoke-virtual {p0}, Ldca;->J()I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ldca;->K(I)V

    invoke-virtual {v4, v3}, Ldbt;->l(Z)V

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v6

    invoke-static {v6}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v6

    check-cast v6, Ldef;

    iget-object v6, v6, Ldef;->u:Ldcz;

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v7

    iget-object v8, p0, Ldca;->B:Ladwy;

    iget-object v9, v6, Ldcz;->h:Ljava/lang/Object;

    iget-object v6, v6, Ldcz;->a:Ljava/lang/Object;

    check-cast v6, Lcjo;

    invoke-virtual {v6, v7, v9, v8}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    invoke-virtual {p0, v5}, Ldca;->K(I)V

    iget-boolean v4, v4, Ldbt;->l:Z

    if-eqz v4, :cond_3

    iget-boolean v2, v2, Ldby;->n:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ldca;->n()V

    :cond_3
    invoke-virtual {p0, v3}, Ldca;->E(Z)V

    :cond_4
    iget-boolean v2, v1, Ldai;->d:Z

    if-eqz v2, :cond_5

    iput-boolean v0, v1, Ldai;->e:Z

    :cond_5
    iget-boolean v0, v1, Ldai;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ldai;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ldai;->f()V

    :cond_6
    iput-boolean v3, p0, Ldca;->s:Z

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldbp;->U(Z)V

    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ldbp;->V(ZZZ)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    invoke-virtual {p0}, Ldca;->k()Ldco;

    move-result-object p0

    check-cast p0, Ldbd;

    iget-object p0, p0, Ldbd;->g:Ldbz;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Ldby;->n:Z

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Ldca;->k()Ldco;

    move-result-object p0

    check-cast p0, Ldbd;

    iget-object p0, p0, Ldbd;->g:Ldbz;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ldby;->n:Z

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final r()Ldbp;
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iget-object p0, p0, Ldbt;->a:Ldbp;

    return-object p0
.end method

.method public final s()Ldcc;
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    return-object p0
.end method

.method public final t()Ldco;
    .locals 0

    iget-object p0, p0, Ldca;->f:Ldbt;

    invoke-virtual {p0}, Ldbt;->a()Ldco;

    move-result-object p0

    return-object p0
.end method

.method public final u(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldca;->F()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldca;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Ldca;->z:I

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object p1, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    check-cast v1, Ldbp;

    iget-object v1, v1, Ldbp;->w:Ldbt;

    iget-object v1, v1, Ldbt;->p:Ldca;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ldca;->u(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, Ldca;->f:Ldbt;

    iget v0, v0, Ldbt;->n:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Ldbp;

    iget-object v4, v3, Ldbp;->w:Ldbt;

    iget-boolean v5, v4, Ldbt;->l:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Ldbt;->m:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Ldbt;->e:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Ldbp;->U(Z)V

    :cond_1
    iget-object v3, v4, Ldbt;->p:Ldca;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ldca;->v()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldca;->x:Z

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    iget v2, p0, Ldca;->z:I

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, Ldca;->N()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    :cond_0
    invoke-direct {p0}, Ldca;->N()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-direct {p0}, Ldca;->L()V

    iget-boolean v2, p0, Ldca;->g:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ldbp;->U(Z)V

    :cond_2
    if-eqz v1, :cond_5

    iget-boolean v2, p0, Ldca;->g:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ldbp;->av()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    invoke-virtual {v1}, Ldbp;->av()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Ldca;->i:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, Ldbp;->w:Ldbt;

    iget v2, v1, Ldbt;->g:I

    iput v2, p0, Ldca;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Ldbt;->g:I

    goto :goto_0

    :cond_5
    iput v3, p0, Ldca;->i:I

    :cond_6
    :goto_0
    invoke-virtual {p0}, Ldca;->m()V

    return-void
.end method

.method public final x(J)Lczd;
    .locals 5

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Ldca;->f:Ldbt;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ldbt;->b:Z

    :cond_2
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_7

    iget v4, p0, Ldca;->y:I

    if-eq v4, v3, :cond_3

    iget-boolean v0, v0, Ldbp;->u:Z

    if-nez v0, :cond_3

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Ldbp;->av()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_5

    if-eq v4, v3, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ldbp;->av()I

    move-result p1

    invoke-static {p1}, Lcdt;->s(I)Ljava/lang/String;

    invoke-static {p1}, Lcdt;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v1, v0

    :cond_5
    iput v1, p0, Ldca;->y:I

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    iput v3, p0, Ldca;->y:I

    :goto_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    iget v0, v0, Ldbp;->E:I

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->y()V

    :cond_8
    invoke-virtual {p0, p1, p2}, Ldca;->H(J)Z

    return-object p0
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lczd;->y()I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 0

    invoke-virtual {p0}, Ldca;->t()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lczd;->z()I

    move-result p0

    return p0
.end method
