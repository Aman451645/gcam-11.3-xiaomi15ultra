.class public final Ldbl;
.super Ldco;
.source "PG"


# static fields
.field private static final N:Lcoc;


# instance fields
.field private M:Lcwu;

.field public f:Ldbi;

.field public g:Ldpw;

.field public h:Ldbz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcoc;

    invoke-direct {v0}, Lcoc;-><init>()V

    const-wide v1, -0xffff0100000000L    # -5.48745822257705E303

    invoke-virtual {v0, v1, v2}, Lcoc;->j(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcoc;->q(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcoc;->r(I)V

    sput-object v0, Ldbl;->N:Lcoc;

    return-void
.end method

.method public constructor <init>(Ldbp;Ldbi;)V
    .locals 1

    invoke-direct {p0, p1}, Ldco;-><init>(Ldbp;)V

    iput-object p2, p0, Ldbl;->f:Ldbi;

    iget-object p1, p1, Ldbp;->j:Ldbp;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ldbj;

    invoke-direct {p1, p0}, Ldbj;-><init>(Ldbl;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ldbl;->h:Ldbz;

    invoke-interface {p2}, Ldbi;->M()Lckz;

    move-result-object p1

    iget p1, p1, Lckz;->q:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    new-instance v0, Lcwu;

    check-cast p2, Lcws;

    invoke-direct {v0, p0, p2}, Lcwu;-><init>(Ldbl;Lcws;)V

    :cond_1
    iput-object v0, p0, Ldbl;->M:Lcwu;

    return-void
.end method

.method private final aE()V
    .locals 8

    iget-boolean v0, p0, Ldby;->m:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ldco;->aq()V

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v0

    iget-object v1, p0, Ldbl;->M:Lcwu;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Ldby;->o:Lczc;

    iget-object v4, v1, Lcwu;->b:Lcws;

    iget-object v5, p0, Ldbl;->h:Ldbz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ldbz;->s:Lcyc;

    invoke-interface {v4, v3, v5}, Lcws;->o(Lczc;Lcxj;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v1, v1, Lcwu;->c:Z

    if-nez v1, :cond_2

    iget-wide v3, p0, Lczd;->c:J

    iget-object v1, p0, Ldbl;->h:Ldbz;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldbz;->u()J

    move-result-wide v6

    new-instance v1, Ldqi;

    invoke-direct {v1, v6, v7}, Ldqi;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-static {v3, v4, v1}, Ldqi;->b(JLjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lczd;->c:J

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldbz;->u()J

    move-result-wide v5

    new-instance v1, Ldqi;

    invoke-direct {v1, v5, v6}, Ldqi;-><init>(J)V

    move-object v5, v1

    :cond_1
    invoke-static {v3, v4, v5}, Ldqi;->b(JLjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Ldco;->x:Z

    :cond_3
    iget-boolean v1, v0, Ldby;->n:Z

    iget-boolean v3, p0, Ldby;->n:Z

    iput-boolean v3, v0, Ldby;->n:Z

    invoke-virtual {p0}, Ldco;->M()Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->i()V

    iput-boolean v1, v0, Ldby;->n:Z

    iput-boolean v2, v0, Ldco;->x:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final A(JFLcrd;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ldco;->A(JFLcrd;)V

    invoke-direct {p0}, Ldbl;->aE()V

    return-void
.end method

.method public final D()Lckz;
    .locals 0

    iget-object p0, p0, Ldbl;->f:Ldbi;

    invoke-interface {p0}, Ldbi;->M()Lckz;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ldbz;
    .locals 0

    iget-object p0, p0, Ldbl;->h:Ldbz;

    return-object p0
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Ldbl;->h:Ldbz;

    if-nez v0, :cond_0

    new-instance v0, Ldbj;

    invoke-direct {v0, p0}, Ldbj;-><init>(Ldbl;)V

    iput-object v0, p0, Ldbl;->h:Ldbz;

    :cond_0
    return-void
.end method

.method public final H(Lcom;Lcrd;)V
    .locals 4

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldco;->aj(Lcom;Lcrd;)V

    iget-object p2, p0, Ldco;->w:Ldbp;

    invoke-static {p2}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Ldfb;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ldco;->z:Ldco;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lczd;->c:J

    iget-wide v2, p2, Lczd;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p2, Ldco;->B:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    :cond_0
    sget-object p2, Ldbl;->N:Lcoc;

    invoke-virtual {p0, p1, p2}, Ldco;->aB(Lcom;Lcoc;)V

    :cond_1
    return-void
.end method

.method public final I()Ldco;
    .locals 0

    iget-object p0, p0, Ldco;->z:Ldco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final J(Ldbi;)V
    .locals 2

    iget-object v0, p0, Ldbl;->f:Ldbi;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ldbi;->M()Lckz;

    move-result-object v0

    iget v0, v0, Lckz;->q:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcws;

    iget-object v1, p0, Ldbl;->M:Lcwu;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcwu;->b:Lcws;

    goto :goto_0

    :cond_0
    new-instance v1, Lcwu;

    invoke-direct {v1, p0, v0}, Lcwu;-><init>(Ldbl;Lcws;)V

    :goto_0
    iput-object v1, p0, Ldbl;->M:Lcwu;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldbl;->M:Lcwu;

    :cond_2
    :goto_1
    iput-object p1, p0, Ldbl;->f:Ldbi;

    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Ldbl;->M:Lcwu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcwu;->b:Lcws;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p0

    invoke-interface {v1, v0, p0, p1}, Lcws;->a(Lcwq;Lcxf;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldbl;->f:Ldbi;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Ldbi;->e(Lcxg;Lcxf;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Ldbl;->M:Lcwu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcwu;->b:Lcws;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p0

    invoke-interface {v1, v0, p0, p1}, Lcws;->d(Lcwq;Lcxf;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldbl;->f:Ldbi;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Ldbi;->f(Lcxg;Lcxf;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(I)I
    .locals 2

    iget-object v0, p0, Ldbl;->M:Lcwu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcwu;->b:Lcws;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p0

    invoke-interface {v1, v0, p0, p1}, Lcws;->g(Lcwq;Lcxf;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldbl;->f:Ldbi;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Ldbi;->i(Lcxg;Lcxf;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Ldbl;->M:Lcwu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcwu;->b:Lcws;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p0

    invoke-interface {v1, v0, p0, p1}, Lcws;->h(Lcwq;Lcxf;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldbl;->f:Ldbi;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Ldbi;->j(Lcxg;Lcxf;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final fF(JFLadxj;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ldco;->fF(JFLadxj;)V

    invoke-direct {p0}, Ldbl;->aE()V

    return-void
.end method

.method public final s(Lcwm;)I
    .locals 1

    iget-object v0, p0, Ldbl;->h:Ldbz;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ldbz;->t:Lacb;

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Lacb;->b(Ljava/lang/Object;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcwj;->v(Ldby;Lcwm;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final x(J)Lczd;
    .locals 6

    iget-boolean v0, p0, Ldco;->y:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Ldbl;->g:Ldpw;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Ldpw;->a:J

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Lookahead constraints cannot be null in approach pass."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lczd;->C(J)V

    iget-object v0, p0, Ldbl;->M:Lcwu;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcwu;->b:Lcws;

    invoke-virtual {v0}, Lcwu;->s()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcws;->n(J)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Ldbl;->g:Ldpw;

    invoke-static {p1, p2, v2}, Ldpw;->f(JLjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iput-boolean v2, v0, Lcwu;->c:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v2

    iput-boolean v4, v2, Ldco;->y:Z

    :cond_3
    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v2

    invoke-interface {v1, v0, v2, p1, p2}, Lcws;->k(Lcwt;Lcyf;J)Lcyh;

    move-result-object p1

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p2

    iput-boolean v3, p2, Ldco;->y:Z

    invoke-interface {p1}, Lcyh;->c()I

    move-result p2

    iget-object v1, p0, Ldbl;->h:Ldbz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lczd;->a:I

    if-ne p2, v1, :cond_4

    invoke-interface {p1}, Lcyh;->b()I

    move-result p2

    iget-object v1, p0, Ldbl;->h:Ldbz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lczd;->b:I

    if-ne p2, v1, :cond_4

    move v3, v4

    :cond_4
    iget-boolean p2, v0, Lcwu;->c:Z

    if-nez p2, :cond_7

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p2

    iget-wide v0, p2, Lczd;->c:J

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object p2

    invoke-virtual {p2}, Ldco;->E()Ldbz;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ldbz;->u()J

    move-result-wide v4

    new-instance p2, Ldqi;

    invoke-direct {p2, v4, v5}, Ldqi;-><init>(J)V

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-static {v0, v1, p2}, Ldqi;->b(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-nez v3, :cond_7

    new-instance p2, Ldbk;

    invoke-direct {p2, p1, p0}, Ldbk;-><init>(Lcyh;Ldbl;)V

    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ldbl;->f:Ldbi;

    invoke-virtual {p0}, Ldbl;->I()Ldco;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Ldbi;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Ldco;->aw(Lcyh;)V

    invoke-virtual {p0}, Ldco;->ap()V

    return-object p0
.end method
