.class public final Ldcc;
.super Lczd;
.source "PG"

# interfaces
.implements Lcyf;
.implements Ldaj;
.implements Ldcg;


# instance fields
.field public A:F

.field public B:Z

.field public C:Ladxj;

.field public D:Lcrd;

.field public E:J

.field public F:F

.field public G:I

.field private H:Z

.field private final I:Lcdg;

.field private final J:Ladwy;

.field private final K:Ladwy;

.field private final L:Ladwy;

.field private M:Z

.field public final f:Ldbt;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J

.field public n:Ladxj;

.field public o:Lcrd;

.field public p:F

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Ldai;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Ldbt;)V
    .locals 6

    invoke-direct {p0}, Lczd;-><init>()V

    iput-object p1, p0, Ldcc;->f:Ldbt;

    const p1, 0x7fffffff

    iput p1, p0, Ldcc;->h:I

    iput p1, p0, Ldcc;->i:I

    const/4 v0, 0x3

    iput v0, p0, Ldcc;->G:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ldcc;->m:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Ldcc;->q:Z

    new-instance v4, Ldbq;

    invoke-direct {v4, p0}, Ldai;-><init>(Ldaj;)V

    iput-object v4, p0, Ldcc;->w:Ldai;

    new-instance v4, Lcdg;

    const/16 v5, 0x10

    new-array v5, v5, [Ldcc;

    invoke-direct {v4, v5}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v4, p0, Ldcc;->I:Lcdg;

    iput-boolean v3, p0, Ldcc;->x:Z

    const/4 v3, 0x0

    invoke-static {v3, p1, v3, p1}, Ldpx;->d(IIII)J

    move-result-wide v3

    iput-wide v3, p0, Ldcc;->z:J

    new-instance p1, Lcuo;

    invoke-direct {p1, p0, v0}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldcc;->J:Ladwy;

    new-instance p1, Lcuo;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldcc;->K:Ladwy;

    iput-wide v1, p0, Ldcc;->E:J

    new-instance p1, Lcuo;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldcc;->L:Ladwy;

    return-void
.end method

.method private final J()Ldca;
    .locals 0

    iget-object p0, p0, Ldcc;->f:Ldbt;

    iget-object p0, p0, Ldbt;->p:Ldca;

    return-object p0
.end method

.method private final K()V
    .locals 6

    iget-boolean v0, p0, Ldcc;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldcc;->s:Z

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ldbp;->p()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->aq()V

    invoke-static {v2}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->o:Ldje;

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldje;->e(Ldbp;)V

    invoke-virtual {v2}, Ldbp;->ak()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2, v1, v1, v1}, Ldbp;->X(ZZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ldbp;->aj()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v1, v1, v1}, Ldbp;->V(ZZZ)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ldbp;->q()Ldco;

    move-result-object p0

    invoke-virtual {v2}, Ldbp;->p()Ldco;

    move-result-object v0

    iget-object v0, v0, Ldco;->z:Ldco;

    :goto_1
    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Ldco;->K:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldco;->am()V

    :cond_2
    iget-object p0, p0, Ldco;->z:Ldco;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v3, v0, v1

    check-cast v3, Ldbp;

    invoke-virtual {v3}, Ldbp;->f()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4

    invoke-virtual {v3}, Ldbp;->o()Ldcc;

    move-result-object v4

    invoke-direct {v4}, Ldcc;->K()V

    invoke-virtual {v2, v3}, Ldbp;->Y(Ldbp;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final L()V
    .locals 4

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Ldbp;->X(ZZZ)V

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    iget v1, v1, Ldbp;->E:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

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

.method private final M(JFLadxj;Lcrd;)V
    .locals 7

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ldcc;->t:Z

    iget-wide v2, p0, Ldcc;->m:J

    cmp-long v2, p1, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Ldcc;->n:Ladxj;

    if-ne p4, v2, :cond_0

    iget-boolean v2, p0, Ldcc;->M:Z

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Ldcc;->f:Ldbt;

    iget-boolean v4, v2, Ldbt;->j:Z

    if-nez v4, :cond_1

    iget-boolean v2, v2, Ldbt;->i:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Ldcc;->M:Z

    if-eqz v2, :cond_2

    :cond_1
    iput-boolean v0, p0, Ldcc;->v:Z

    iput-boolean v3, p0, Ldcc;->M:Z

    :cond_2
    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v4, v2, Ldca;->z:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Ldca;->r()Ldbp;

    move-result-object v4

    invoke-static {v4}, Lcdt;->r(Ldbp;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, v2, Ldca;->f:Ldbt;

    iput-boolean v0, v2, Ldbt;->c:Z

    :cond_3
    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ldca;->F()Z

    move-result v2

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    iget-object v0, v0, Ldco;->A:Ldco;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldby;->o:Lczc;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    new-instance v2, Lcyz;

    invoke-direct {v2, v0}, Lcyz;-><init>(Ldcx;)V

    move-object v0, v2

    :cond_5
    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v4

    invoke-virtual {v4}, Ldbp;->l()Ldbp;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Ldbp;->w:Ldbt;

    iput v3, v4, Ldbt;->g:I

    :cond_6
    const v3, 0x7fffffff

    iput v3, v2, Ldca;->i:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v5, v4}, Lczc;->s(Lczd;IIF)V

    :cond_7
    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Ldca;->k:Z

    if-nez v0, :cond_8

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p0 .. p5}, Ldcc;->E(JFLadxj;Lcrd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A(JFLcrd;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldcc;->M(JFLadxj;Lcrd;)V

    return-void
.end method

.method public final D()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldcc;->B:Z

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v2

    iget v2, v2, Ldco;->C:F

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v3

    invoke-virtual {v3}, Ldbp;->q()Ldco;

    move-result-object v4

    invoke-virtual {v3}, Ldbp;->p()Ldco;

    move-result-object v3

    :goto_0
    if-eq v4, v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ldbl;

    iget v5, v4, Ldco;->C:F

    add-float/2addr v2, v5

    iget-object v4, v4, Ldco;->z:Ldco;

    goto :goto_0

    :cond_0
    iget v3, p0, Ldcc;->A:F

    cmpg-float v3, v2, v3

    if-eqz v3, :cond_1

    iput v2, p0, Ldcc;->A:F

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldbp;->Q()V

    invoke-virtual {v1}, Ldbp;->G()V

    :cond_1
    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v2

    iget-boolean v2, v2, Ldby;->n:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-boolean v2, p0, Ldcc;->s:Z

    if-eqz v2, :cond_2

    iget-object v4, p0, Ldcc;->w:Ldai;

    invoke-virtual {v4}, Ldai;->i()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    invoke-direct {p0}, Ldcc;->K()V

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldbp;->G()V

    :cond_3
    iget-boolean v2, p0, Ldcc;->g:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Ldbp;->W(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ldbp;->p()Ldco;

    move-result-object v2

    invoke-virtual {v2}, Ldco;->aq()V

    :cond_5
    :goto_1
    if-eqz v1, :cond_7

    iget-boolean v2, p0, Ldcc;->g:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ldbp;->av()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iget v2, p0, Ldcc;->i:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_6

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v1, Ldbp;->w:Ldbt;

    iget v2, v1, Ldbt;->h:I

    iput v2, p0, Ldcc;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Ldbt;->h:I

    goto :goto_2

    :cond_7
    iput v3, p0, Ldcc;->i:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Ldcc;->m()V

    return-void
.end method

.method public final E(JFLadxj;Lcrd;)V
    .locals 6

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    iget-boolean v0, v0, Ldbp;->D:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ldcc;->I(I)V

    iput-wide p1, p0, Ldcc;->m:J

    iput p3, p0, Ldcc;->p:F

    iput-object p4, p0, Ldcc;->n:Ladxj;

    iput-object p5, p0, Ldcc;->o:Lcrd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldcc;->B:Z

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    iget-boolean v2, p0, Ldcc;->v:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Ldcc;->s:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    iget-wide v1, v0, Lczd;->e:J

    invoke-static {p1, p2, v1, v2}, Ldqg;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ldco;->au(JFLadxj;Lcrd;)V

    invoke-virtual {p0}, Ldcc;->D()V

    goto :goto_0

    :cond_1
    move v3, p3

    move-object v4, p4

    move-object v5, p5

    iget-object p3, p0, Ldcc;->w:Ldai;

    iput-boolean v0, p3, Ldai;->g:Z

    iget-object p3, p0, Ldcc;->f:Ldbt;

    invoke-virtual {p3, v0}, Ldbt;->i(Z)V

    iput-object v4, p0, Ldcc;->C:Ladxj;

    iput-wide p1, p0, Ldcc;->E:J

    iput v3, p0, Ldcc;->F:F

    iput-object v5, p0, Ldcc;->D:Lcrd;

    check-cast v1, Ldef;

    iget-object p1, v1, Ldef;->u:Ldcz;

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p2

    iget-object p3, p0, Ldcc;->L:Ladwy;

    iget-object p4, p1, Ldcz;->f:Ljava/lang/Object;

    iget-object p1, p1, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, p2, p4, p3}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    :goto_0
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ldcc;->I(I)V

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p1

    iget-boolean p1, p1, Ldby;->n:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldcc;->f:Ldbt;

    iget-boolean p2, p1, Ldbt;->j:Z

    if-nez p2, :cond_2

    iget-boolean p1, p1, Ldbt;->i:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ldcc;->n()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldcc;->k:Z

    return-void
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->am()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldcc;->f:Ldbt;

    iget v0, v0, Ldbt;->k:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->w:Ldbt;

    iget-boolean v1, v0, Ldbt;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ldbt;->j:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ldbt;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldbp;->W(Z)V

    :cond_1
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Ldbp;

    invoke-virtual {v1}, Ldbp;->o()Ldcc;

    move-result-object v1

    invoke-virtual {v1}, Ldcc;->F()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final G(J)Z
    .locals 8

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    iget-boolean v1, v1, Ldbp;->D:Z

    if-eqz v1, :cond_0

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v3

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v4

    iget-boolean v4, v4, Ldbp;->u:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Ldbp;->u:Z

    if-nez v2, :cond_2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    iput-boolean v2, v3, Ldbp;->u:Z

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ldbp;->ak()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lczd;->d:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p1

    invoke-interface {v1, p1, v5}, Ldcx;->z(Ldbp;Z)V

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->Z()V

    return v5

    :cond_3
    iget-object v1, p0, Ldcc;->w:Ldai;

    iput-boolean v5, v1, Ldai;->f:Z

    new-instance v1, Lcze;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcze;-><init>(I)V

    invoke-virtual {p0, v1}, Ldcc;->l(Ladxj;)V

    iput-boolean v6, p0, Ldcc;->j:Z

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v1

    iget-wide v1, v1, Lczd;->c:J

    invoke-virtual {p0, p1, p2}, Lczd;->C(J)V

    invoke-virtual {p0}, Ldcc;->H()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    const-string v3, "layout state is not idle before measure starts"

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_4
    iput-wide p1, p0, Ldcc;->z:J

    invoke-virtual {p0, v6}, Ldcc;->I(I)V

    iput-boolean v5, p0, Ldcc;->u:Z

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p1

    invoke-static {p1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p1

    check-cast p1, Ldef;

    iget-object p1, p1, Ldef;->u:Ldcz;

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p2

    iget-object v3, p0, Ldcc;->J:Ladwy;

    iget-object v7, p1, Ldcz;->c:Ljava/lang/Object;

    iget-object p1, p1, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, p2, v7, v3}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    invoke-virtual {p0}, Ldcc;->H()I

    move-result p1

    if-ne p1, v6, :cond_5

    invoke-virtual {p0}, Ldcc;->u()V

    invoke-virtual {p0, v4}, Ldcc;->I(I)V

    :cond_5
    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p1

    iget-wide p1, p1, Lczd;->c:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p1

    iget p1, p1, Lczd;->a:I

    iget p2, p0, Lczd;->a:I

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p1

    iget p1, p1, Lczd;->b:I

    iget p2, p0, Lczd;->b:I

    if-eq p1, p2, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p1

    iget p1, p1, Lczd;->a:I

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p2

    iget p2, p2, Lczd;->b:I

    int-to-long v1, p1

    int-to-long p1, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    or-long/2addr v1, p1

    invoke-virtual {p0, v1, v2}, Lczd;->fM(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final H()I
    .locals 0

    iget-object p0, p0, Ldcc;->f:Ldbt;

    iget p0, p0, Ldbt;->q:I

    return p0
.end method

.method public final I(I)V
    .locals 0

    iget-object p0, p0, Ldcc;->f:Ldbt;

    iput p1, p0, Ldbt;->q:I

    return-void
.end method

.method public final V(Z)V
    .locals 1

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    iget-boolean v0, v0, Ldby;->l:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    iput-boolean p1, v0, Ldby;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldcc;->M:Z

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldca;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldcc;->L()V

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldco;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldca;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldcc;->L()V

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldco;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(I)I
    .locals 1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldca;->e(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldcc;->L()V

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldco;->e(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(I)I
    .locals 1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldca;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldcc;->L()V

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldco;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final fF(JFLadxj;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ldcc;->M(JFLadxj;Lcrd;)V

    return-void
.end method

.method public final fL(Lcwm;)I
    .locals 3

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldcc;->w:Ldai;

    iput-boolean v1, v0, Ldai;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ldcc;->w:Ldai;

    iput-boolean v1, v0, Ldai;->d:Z

    :cond_1
    :goto_0
    iput-boolean v1, p0, Ldcc;->l:Z

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldby;->fL(Lcwm;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldcc;->l:Z

    return p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldcc;->r:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Ldcc;->i:I

    return p0
.end method

.method public final i()Ldai;
    .locals 0

    iget-object p0, p0, Ldcc;->w:Ldai;

    return-object p0
.end method

.method public final j()Ldaj;
    .locals 0

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbt;->o:Ldcc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final k()Ldco;
    .locals 0

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ladxj;)V
    .locals 3

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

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

    iget-object v2, v2, Ldbt;->o:Ldcc;

    invoke-interface {p1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldcc;->y:Z

    iget-object v1, p0, Ldcc;->w:Ldai;

    invoke-virtual {v1}, Ldai;->g()V

    iget-boolean v2, p0, Ldcc;->v:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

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

    invoke-virtual {v6}, Ldbp;->ak()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ldbp;->aw()I

    move-result v7

    if-ne v7, v0, :cond_0

    iget-object v7, v6, Ldbp;->w:Ldbt;

    invoke-virtual {v7}, Ldbt;->b()Ldpw;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldbp;->ap(Ldpw;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v6

    invoke-virtual {v6, v3, v0, v0}, Ldbp;->X(ZZZ)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Ldcc;->H:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ldcc;->l:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v2

    iget-boolean v2, v2, Ldby;->n:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Ldcc;->v:Z

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v3, p0, Ldcc;->v:Z

    invoke-virtual {p0}, Ldcc;->H()I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ldcc;->I(I)V

    iget-object v4, p0, Ldcc;->f:Ldbt;

    invoke-virtual {v4, v3}, Ldbt;->j(Z)V

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v4

    invoke-static {v4}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v5

    check-cast v5, Ldef;

    iget-object v5, v5, Ldef;->u:Ldcz;

    iget-object v6, p0, Ldcc;->K:Ladwy;

    iget-object v7, v5, Ldcz;->e:Ljava/lang/Object;

    iget-object v5, v5, Ldcz;->a:Ljava/lang/Object;

    check-cast v5, Lcjo;

    invoke-virtual {v5, v4, v7, v6}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    invoke-virtual {p0, v2}, Ldcc;->I(I)V

    iput-boolean v3, p0, Ldcc;->H:Z

    :cond_3
    iget-boolean v2, v1, Ldai;->d:Z

    if-eqz v2, :cond_4

    iput-boolean v0, v1, Ldai;->e:Z

    :cond_4
    iget-boolean v0, v1, Ldai;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ldai;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ldai;->f()V

    :cond_5
    iput-boolean v3, p0, Ldcc;->y:Z

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldbp;->W(Z)V

    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ldbp;->X(ZZZ)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object p0

    iput-boolean p1, p0, Ldby;->n:Z

    return-void
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object p0

    iget-boolean p0, p0, Ldby;->n:Z

    return p0
.end method

.method public final r()Ldbp;
    .locals 0

    iget-object p0, p0, Ldcc;->f:Ldbt;

    iget-object p0, p0, Ldbt;->a:Ldbp;

    return-object p0
.end method

.method public final s()Ldco;
    .locals 0

    iget-object p0, p0, Ldcc;->f:Ldbt;

    invoke-virtual {p0}, Ldbt;->a()Ldco;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->af()V

    iget-boolean v0, p0, Ldcc;->x:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldcc;->I:Lcdg;

    invoke-virtual {p0}, Lcdg;->e()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    iget-object v1, p0, Ldcc;->I:Lcdg;

    invoke-virtual {v0}, Ldbp;->k()Lcdg;

    move-result-object v2

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Ldbp;

    iget v7, v1, Lcdg;->b:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Ldbp;->w:Ldbt;

    iget-object v6, v6, Ldbt;->o:Ldcc;

    invoke-virtual {v1, v6}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Ldbp;->w:Ldbt;

    iget-object v6, v6, Ldbt;->o:Ldcc;

    invoke-virtual {v1, v5, v6}, Lcdg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v1, Lcdg;->b:I

    invoke-virtual {v1, v0, v2}, Lcdg;->h(II)V

    iput-boolean v4, p0, Ldcc;->x:Z

    invoke-virtual {v1}, Lcdg;->e()Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldcc;->v:Z

    iput-boolean v0, p0, Ldcc;->H:Z

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldcc;->u:Z

    return-void
.end method

.method public final w()V
    .locals 4

    iget-boolean v0, p0, Ldcc;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldcc;->s:Z

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->o:Ldje;

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldje;->f(Ldbp;)V

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->q()Ldco;

    move-result-object v2

    invoke-virtual {v1}, Ldbp;->p()Ldco;

    move-result-object v1

    iget-object v1, v1, Ldco;->z:Ldco;

    :goto_0
    invoke-static {v2, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldco;->as()V

    invoke-virtual {v2}, Ldco;->av()V

    iget-object v2, v2, Ldco;->z:Ldco;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v1, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ldbp;

    invoke-virtual {v2}, Ldbp;->o()Ldcc;

    move-result-object v2

    invoke-virtual {v2}, Ldcc;->w()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final x(J)Lczd;
    .locals 4

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    iget v0, v0, Ldbp;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->y()V

    :cond_0
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ldcc;->J()Ldca;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Ldca;->y:I

    invoke-virtual {v0, p1, p2}, Ldca;->x(J)Lczd;

    :cond_1
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v3, p0, Ldcc;->G:I

    if-eq v3, v1, :cond_2

    iget-boolean v0, v0, Ldbp;->u:Z

    if-nez v0, :cond_2

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ldbp;->av()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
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
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_0
    iput v1, p0, Ldcc;->G:I

    invoke-virtual {p0, p1, p2}, Ldcc;->G(J)Z

    return-object p0
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Lczd;->y()I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 0

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Lczd;->z()I

    move-result p0

    return p0
.end method
