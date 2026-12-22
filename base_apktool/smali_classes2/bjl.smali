.class public final Lbjl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ldpy;

.field public b:Ldkq;

.field public c:Z

.field private d:Ldjq;

.field private e:Ldou;

.field private f:I

.field private g:Z

.field private h:I

.field private i:Ljava/util/List;

.field private j:J

.field private k:Ldkt;

.field private l:Ldjz;

.field private m:Ldqj;

.field private n:I

.field private o:I

.field private p:J

.field private q:Laenb;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Laenb;Ldou;IZILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjl;->d:Ldjq;

    iput-object p3, p0, Lbjl;->q:Laenb;

    iput-object p4, p0, Lbjl;->e:Ldou;

    iput p5, p0, Lbjl;->f:I

    iput-boolean p6, p0, Lbjl;->g:Z

    iput p7, p0, Lbjl;->h:I

    iput-object p8, p0, Lbjl;->i:Ljava/util/List;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Lfvt;->cz(FF)J

    move-result-wide p3

    iput-wide p3, p0, Lbjl;->j:J

    iput-object p2, p0, Lbjl;->k:Ldkt;

    const/4 p1, -0x1

    iput p1, p0, Lbjl;->n:I

    iput p1, p0, Lbjl;->o:I

    return-void
.end method

.method private final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbjl;->l:Ldjz;

    iput-object v0, p0, Lbjl;->b:Ldkq;

    const/4 v0, -0x1

    iput v0, p0, Lbjl;->o:I

    iput v0, p0, Lbjl;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbjl;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILdqj;)I
    .locals 4

    iget v0, p0, Lbjl;->n:I

    iget v1, p0, Lbjl;->o:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lbjl;->m:Ldqj;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lbjl;->l:Ldjz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldjz;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Ldpx;->d(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lbjl;->b(JLdqj;)Ldjx;

    move-result-object p2

    iget p2, p2, Ldjx;->e:F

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
    iput p1, p0, Lbjl;->n:I

    iput v1, p0, Lbjl;->o:I

    :cond_2
    return v1
.end method

.method public final b(JLdqj;)Ldjx;
    .locals 6

    invoke-virtual {p0, p3}, Lbjl;->c(Ldqj;)Ldjz;

    move-result-object v1

    new-instance v0, Ldjx;

    iget-boolean p3, p0, Lbjl;->g:Z

    iget v2, p0, Lbjl;->f:I

    invoke-virtual {v1}, Ldjz;->a()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lcbl;->P(JZIF)I

    move-result p3

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p3, p2, p1}, Ldpx;->l(IIII)J

    move-result-wide v2

    iget-boolean p1, p0, Lbjl;->g:Z

    iget v5, p0, Lbjl;->f:I

    iget p0, p0, Lbjl;->h:I

    invoke-static {p1, v5, p0}, Lcbl;->O(ZII)I

    move-result v4

    invoke-direct/range {v0 .. v5}, Ldjx;-><init>(Ldjz;JII)V

    return-object v0
.end method

.method public final c(Ldqj;)Ldjz;
    .locals 8

    iget-object v0, p0, Lbjl;->l:Ldjz;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbjl;->m:Ldqj;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ldjz;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldjz;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Lbjl;->c:Z

    :cond_1
    iput-object p1, p0, Lbjl;->m:Ldqj;

    const/4 v0, -0x1

    iput v0, p0, Lbjl;->n:I

    iput v0, p0, Lbjl;->o:I

    iget-object v1, p0, Lbjl;->d:Ldjq;

    iget-object v0, p0, Lbjl;->k:Ldkt;

    invoke-static {v0, p1}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v2

    iget-object v4, p0, Lbjl;->a:Ldpy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lbjl;->q:Laenb;

    iget-object v7, p0, Lbjl;->e:Ldou;

    iget-object p1, p0, Lbjl;->i:Ljava/util/List;

    if-nez p1, :cond_2

    sget-object p1, Laduj;->a:Laduj;

    :cond_2
    move-object v3, p1

    iget-boolean v6, p0, Lbjl;->g:Z

    new-instance v0, Ldjz;

    invoke-direct/range {v0 .. v7}, Ldjz;-><init>(Ldjq;Ldkt;Ljava/util/List;Ldpy;Laenb;ZLdou;)V

    :cond_3
    iput-object v0, p0, Lbjl;->l:Ldjz;

    return-object v0
.end method

.method public final d()Ldkq;
    .locals 2

    iget-object v0, p0, Lbjl;->b:Ldkq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ldqj;JLdjx;)Ldkq;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Ldjx;->a:Ldjz;

    invoke-virtual {v2}, Ldjz;->a()F

    move-result v2

    iget v3, v1, Ldjx;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Ldkq;

    new-instance v4, Ldkp;

    iget-object v5, v0, Lbjl;->d:Ldjq;

    iget-object v6, v0, Lbjl;->k:Ldkt;

    iget-object v7, v0, Lbjl;->i:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Laduj;->a:Laduj;

    :cond_0
    iget v8, v0, Lbjl;->h:I

    iget-boolean v9, v0, Lbjl;->g:Z

    iget v10, v0, Lbjl;->f:I

    iget-object v11, v0, Lbjl;->a:Ldpy;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lbjl;->q:Laenb;

    iget-object v14, v0, Lbjl;->e:Ldou;

    move-object/from16 v12, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v4 .. v16}, Ldkp;-><init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    iget v2, v1, Ldjx;->e:F

    float-to-double v5, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v2, v5

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    move-wide/from16 v7, p2

    invoke-static {v7, v8, v5, v6}, Ldpx;->e(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Ldkq;-><init>(Ldkp;Ldjx;J)V

    return-object v3
.end method

.method public final f(J)V
    .locals 3

    iget-wide v0, p0, Lbjl;->p:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    or-long/2addr v0, p1

    iput-wide v0, p0, Lbjl;->p:J

    return-void
.end method

.method public final g(Ldpy;)V
    .locals 5

    iget-object v0, p0, Lbjl;->a:Ldpy;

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

    iput-object p1, p0, Lbjl;->a:Ldpy;

    iput-wide v1, p0, Lbjl;->j:J

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lbjl;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iput-object p1, p0, Lbjl;->a:Ldpy;

    iput-wide v1, p0, Lbjl;->j:J

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbjl;->f(J)V

    invoke-direct {p0}, Lbjl;->i()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Ldjq;Ldkt;Laenb;Ldou;IZILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lbjl;->d:Ldjq;

    iget-object p1, p0, Lbjl;->k:Ldkt;

    invoke-virtual {p2, p1}, Ldkt;->v(Ldkt;)Z

    move-result p1

    iput-object p2, p0, Lbjl;->k:Ldkt;

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lbjl;->f(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lbjl;->l:Ldjz;

    iput-object p1, p0, Lbjl;->b:Ldkq;

    const/4 p1, -0x1

    iput p1, p0, Lbjl;->o:I

    iput p1, p0, Lbjl;->n:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbjl;->c:Z

    :cond_0
    iput-object p3, p0, Lbjl;->q:Laenb;

    iput-object p4, p0, Lbjl;->e:Ldou;

    iput p5, p0, Lbjl;->f:I

    iput-boolean p6, p0, Lbjl;->g:Z

    iput p7, p0, Lbjl;->h:I

    iput-object p8, p0, Lbjl;->i:Ljava/util/List;

    const-wide/16 p1, 0x2

    invoke-virtual {p0, p1, p2}, Lbjl;->f(J)V

    invoke-direct {p0}, Lbjl;->i()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lbjl;->b:Ldkq;

    iget-wide v1, p0, Lbjl;->j:J

    invoke-static {v1, v2}, Lbjk;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lbjl;->p:J

    iget-object p0, p0, Lbjl;->b:Ldkq;

    const-string v4, "null"

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldkq;->a:Ldkp;

    new-instance v5, Ldpw;

    iget-wide v6, p0, Ldkp;->j:J

    invoke-direct {v5, v6, v7}, Ldpw;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v4, "<TextLayoutResult>"

    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDensity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
