.class public final Lbjm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldou;

.field public c:I

.field public d:Z

.field public e:I

.field public f:Ldpy;

.field public g:Z

.field public h:J

.field public i:Ldkc;

.field public j:Ldqj;

.field public k:J

.field public l:Z

.field public m:Ldjj;

.field public n:Laenb;

.field private o:Ldkt;

.field private p:J

.field private q:I

.field private r:I

.field private s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldkt;Laenb;Ldou;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjm;->a:Ljava/lang/String;

    iput-object p2, p0, Lbjm;->o:Ldkt;

    iput-object p3, p0, Lbjm;->n:Laenb;

    iput-object p4, p0, Lbjm;->b:Ldou;

    iput p5, p0, Lbjm;->c:I

    iput-boolean p6, p0, Lbjm;->d:Z

    iput p7, p0, Lbjm;->e:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Lfvt;->cz(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lbjm;->p:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbjm;->h:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ldpx;->m(II)J

    move-result-wide p1

    iput-wide p1, p0, Lbjm;->k:J

    const/4 p1, -0x1

    iput p1, p0, Lbjm;->q:I

    iput p1, p0, Lbjm;->r:I

    return-void
.end method

.method private final g()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lbjm;->m:Ldjj;

    iput-object v0, p0, Lbjm;->i:Ldkc;

    iput-object v0, p0, Lbjm;->j:Ldqj;

    const/4 v0, -0x1

    iput v0, p0, Lbjm;->q:I

    iput v0, p0, Lbjm;->r:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbjm;->l:Z

    invoke-static {v0, v0}, Ldpx;->m(II)J

    move-result-wide v1

    iput-wide v1, p0, Lbjm;->k:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbjm;->h:J

    iput-boolean v0, p0, Lbjm;->g:Z

    return-void
.end method


# virtual methods
.method public final a(ILdqj;)I
    .locals 4

    iget v0, p0, Lbjm;->q:I

    iget v1, p0, Lbjm;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lbjm;->j:Ldqj;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lbjm;->i:Ldkc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldkc;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Ldpx;->d(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lbjm;->e(JLdqj;)Ldjj;

    move-result-object p2

    iget p2, p2, Ldjj;->d:F

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ldpw;->c(J)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-lt p2, v0, :cond_1

    move v1, p2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput p1, p0, Lbjm;->q:I

    iput v1, p0, Lbjm;->r:I

    :cond_2
    return v1
.end method

.method public final b(Ldqj;)Ldkc;
    .locals 9

    iget-object v0, p0, Lbjm;->i:Ldkc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbjm;->j:Ldqj;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ldkc;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldkc;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Lbjm;->l:Z

    :cond_1
    iput-object p1, p0, Lbjm;->j:Ldqj;

    const/4 v0, -0x1

    iput v0, p0, Lbjm;->q:I

    iput v0, p0, Lbjm;->r:I

    iget-object v1, p0, Lbjm;->a:Ljava/lang/String;

    iget-object v0, p0, Lbjm;->o:Ldkt;

    invoke-static {v0, p1}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v2

    sget-object v3, Laduj;->a:Laduj;

    iget-object v7, p0, Lbjm;->f:Ldpy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lbjm;->n:Laenb;

    iget-object v6, p0, Lbjm;->b:Ldou;

    iget-boolean v8, p0, Lbjm;->d:Z

    new-instance v0, Ldjk;

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, Ldjk;-><init>(Ljava/lang/String;Ldkt;Ljava/util/List;Ljava/util/List;Laenb;Ldou;Ldpy;Z)V

    :cond_2
    iput-object v0, p0, Lbjm;->i:Ldkc;

    return-object v0
.end method

.method public final c(J)V
    .locals 3

    iget-wide v0, p0, Lbjm;->s:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    or-long/2addr v0, p1

    iput-wide v0, p0, Lbjm;->s:J

    return-void
.end method

.method public final d(Ldpy;)V
    .locals 5

    iget-object v0, p0, Lbjm;->f:Ldpy;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ldpy;->a()F

    move-result v1

    invoke-interface {p1}, Ldpy;->b()F

    move-result v2

    invoke-static {v1, v2}, Lfvt;->cz(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1, v1}, Lfvt;->cz(FF)J

    move-result-wide v1

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lbjm;->f:Ldpy;

    iput-wide v1, p0, Lbjm;->p:J

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lbjm;->p:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iput-object p1, p0, Lbjm;->f:Ldpy;

    iput-wide v1, p0, Lbjm;->p:J

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbjm;->c(J)V

    invoke-direct {p0}, Lbjm;->g()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(JLdqj;)Ldjj;
    .locals 6

    invoke-virtual {p0, p3}, Lbjm;->b(Ldqj;)Ldkc;

    move-result-object p3

    iget-boolean v0, p0, Lbjm;->d:Z

    iget v1, p0, Lbjm;->c:I

    invoke-interface {p3}, Ldkc;->a()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lcbl;->P(JZIF)I

    move-result v0

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, v0, p2, p1}, Ldpx;->l(IIII)J

    move-result-wide v4

    iget-boolean p1, p0, Lbjm;->d:Z

    iget v3, p0, Lbjm;->c:I

    iget p0, p0, Lbjm;->e:I

    invoke-static {p1, v3, p0}, Lcbl;->O(ZII)I

    move-result v2

    new-instance v0, Ldjj;

    move-object v1, p3

    check-cast v1, Ldjk;

    invoke-direct/range {v0 .. v5}, Ldjj;-><init>(Ldjk;IIJ)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ldkt;Laenb;Ldou;IZI)V
    .locals 0

    iput-object p1, p0, Lbjm;->a:Ljava/lang/String;

    iput-object p2, p0, Lbjm;->o:Ldkt;

    iput-object p3, p0, Lbjm;->n:Laenb;

    iput-object p4, p0, Lbjm;->b:Ldou;

    iput p5, p0, Lbjm;->c:I

    iput-boolean p6, p0, Lbjm;->d:Z

    iput p7, p0, Lbjm;->e:I

    const-wide/16 p1, 0x2

    invoke-virtual {p0, p1, p2}, Lbjm;->c(J)V

    invoke-direct {p0}, Lbjm;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbjm;->m:Ldjj;

    iget-wide v1, p0, Lbjm;->p:J

    invoke-static {v1, v2}, Lbjk;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lbjm;->s:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "ParagraphLayoutCache(paragraph="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDensity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints=$)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
