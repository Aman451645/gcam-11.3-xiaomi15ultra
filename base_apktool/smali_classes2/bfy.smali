.class final Lbfy;
.super Lckz;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldbi;


# instance fields
.field public a:Ldkt;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ldkt;

.field public h:Lbey;

.field private i:I

.field private j:I

.field private k:I

.field private l:Lccv;

.field private m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldkt;IIZZLbey;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbfy;->a:Ldkt;

    iput p2, p0, Lbfy;->b:I

    iput p3, p0, Lbfy;->c:I

    iput-boolean p4, p0, Lbfy;->d:Z

    iput-boolean p5, p0, Lbfy;->e:Z

    iput-object p6, p0, Lbfy;->h:Lbey;

    const/4 p1, -0x1

    iput p1, p0, Lbfy;->i:I

    iput p1, p0, Lbfy;->j:I

    iput p1, p0, Lbfy;->k:I

    return-void
.end method

.method private final h()Lccv;
    .locals 0

    iget-object p0, p0, Lbfy;->l:Lccv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbfy;->m:Ljava/lang/Object;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-object v1, v0, Lbfy;->m:Ljava/lang/Object;

    iput-boolean v3, v0, Lbfy;->f:Z

    :cond_0
    iget-boolean v1, v0, Lbfy;->f:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lbfy;->b:I

    const v2, 0x7fffffff

    const/4 v4, 0x3

    if-ne v1, v3, :cond_2

    iget v1, v0, Lbfy;->c:I

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    move v8, v3

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    iget-object v9, v0, Lbfy;->g:Ldkt;

    if-eqz v9, :cond_6

    const/16 v24, 0x0

    const v25, 0xfeffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Ldkt;->w(Ldkt;JJLdmu;Ldmk;JIJLdki;Ldpj;III)Ldkt;

    move-result-object v4

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v5, v1, Ldbp;->r:Ldpy;

    sget-object v1, Ldfq;->f:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laenb;

    sget-object v1, Ldfq;->j:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ldou;

    const/4 v1, 0x0

    if-le v8, v3, :cond_3

    move v9, v3

    goto :goto_1

    :cond_3
    move v9, v1

    :goto_1
    invoke-static/range {v4 .. v9}, Lbfj;->a(Ldkt;Ldpy;Laenb;Ldou;IZ)Ldjj;

    move-result-object v4

    if-ne v8, v3, :cond_5

    iget v5, v4, Ldjj;->d:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v0, Lbfy;->j:I

    iget v6, v0, Lbfy;->c:I

    if-ne v6, v3, :cond_4

    move v2, v5

    :cond_4
    iput v2, v0, Lbfy;->k:I

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v1}, Ldjj;->d(I)F

    move-result v2

    invoke-virtual {v4, v3}, Ldjj;->d(I)F

    move-result v3

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ldjj;->d(I)F

    move-result v5

    iget v6, v0, Lbfy;->b:I

    invoke-static {v2, v3, v5, v6}, Latz;->s(FFFI)I

    move-result v6

    iput v6, v0, Lbfy;->j:I

    iget v6, v0, Lbfy;->c:I

    invoke-static {v2, v3, v5, v6}, Latz;->s(FFFI)I

    move-result v2

    iput v2, v0, Lbfy;->k:I

    :goto_2
    invoke-virtual {v4}, Ldjj;->f()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lbfy;->i:I

    iput-boolean v1, v0, Lbfy;->f:Z

    goto :goto_3

    :cond_6
    const-string v0, "Resolved style is not set."

    invoke-static {v0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_7
    :goto_3
    return-void
.end method

.method public final e(Lcxg;Lcxf;I)I
    .locals 1

    invoke-direct {p0}, Lbfy;->h()Lccv;

    move-result-object p1

    invoke-interface {p1}, Lccv;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfy;->d(Ljava/lang/Object;)V

    iget p1, p0, Lbfy;->j:I

    iget v0, p0, Lbfy;->k:I

    if-eq p1, v0, :cond_1

    invoke-interface {p2, p3}, Lcxf;->c(I)I

    move-result p1

    iget p2, p0, Lbfy;->j:I

    iget v0, p0, Lbfy;->k:I

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    if-gt p1, v0, :cond_1

    move v0, p1

    :cond_1
    return v0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->l(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fD()V
    .locals 3

    sget-object v0, Ldfq;->f:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenb;

    iget-object v1, p0, Lbfy;->a:Ldkt;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    iget-object v2, v2, Ldbp;->s:Ldqj;

    invoke-static {v1, v2}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v1

    iput-object v1, p0, Lbfy;->g:Ldkt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lbfy;->g(Ldkt;Laenb;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbfy;->f:Z

    return-void
.end method

.method public final fn()V
    .locals 2

    iget-object v0, p0, Lbfy;->a:Ldkt;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->s:Ldqj;

    invoke-static {v0, v1}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v0

    iput-object v0, p0, Lbfy;->g:Ldkt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbfy;->f:Z

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    return-void
.end method

.method public final fo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbfy;->f:Z

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 6

    invoke-direct {p0}, Lbfy;->h()Lccv;

    move-result-object v0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfy;->d(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lbfy;->d:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbfy;->h:Lbey;

    invoke-virtual {v0}, Lbey;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lcyk;->fP(F)I

    move-result v2

    iget-boolean v3, p0, Lbfy;->e:Z

    if-nez v3, :cond_0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v1

    :cond_0
    iget v3, p0, Lbfy;->i:I

    if-le v3, v1, :cond_1

    move v3, v1

    :cond_1
    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_2

    iget v5, p0, Lbfy;->j:I

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget v2, p0, Lbfy;->k:I

    :cond_3
    invoke-static {v3, v1, v5, v2}, Ldpx;->d(IIII)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget v0, p0, Lbfy;->i:I

    iget v2, p0, Lbfy;->j:I

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v4

    invoke-static {v2, v3, v4}, Ladyd;->i(III)I

    move-result v2

    iget p0, p0, Lbfy;->k:I

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v4

    invoke-static {p0, v3, v4}, Ladyd;->i(III)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ldpx;->d(IIII)J

    move-result-wide v0

    :goto_1
    invoke-static {p3, p4, v0, v1}, Ldpx;->f(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lbfq;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ldkt;Laenb;)V
    .locals 3

    invoke-virtual {p1}, Ldkt;->l()Ldmk;

    move-result-object v0

    invoke-virtual {p1}, Ldkt;->o()Ldmu;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ldmu;->e:Ldmu;

    :cond_0
    invoke-virtual {p1}, Ldkt;->m()Ldmp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Ldmp;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ldkt;->n()Ldmq;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Ldmq;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    invoke-virtual {p2, v0, v1, v2, p1}, Laenb;->F(Ldmk;Ldmu;II)Lccv;

    move-result-object p1

    iput-object p1, p0, Lbfy;->l:Lccv;

    return-void
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 1

    invoke-direct {p0}, Lbfy;->h()Lccv;

    move-result-object p1

    invoke-interface {p1}, Lccv;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfy;->d(Ljava/lang/Object;)V

    iget p1, p0, Lbfy;->j:I

    iget v0, p0, Lbfy;->k:I

    if-eq p1, v0, :cond_1

    invoke-interface {p2, p3}, Lcxf;->e(I)I

    move-result p1

    iget p2, p0, Lbfy;->j:I

    iget p0, p0, Lbfy;->k:I

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    if-le p1, p0, :cond_1

    move p1, p0

    :cond_1
    return p1
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->n(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbfy;->g:Ldkt;

    iput-object v0, p0, Lbfy;->l:Lccv;

    iput-object v0, p0, Lbfy;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbfy;->f:Z

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
