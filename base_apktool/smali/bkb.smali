.class public final Lbkb;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Ldax;
.implements Lddd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldkt;

.field public c:Ldou;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ladxj;

.field public i:Lbka;

.field public j:Laenb;

.field private k:Ljava/util/Map;

.field private l:Lbjm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldkt;Laenb;Ldou;IZII)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbkb;->a:Ljava/lang/String;

    iput-object p2, p0, Lbkb;->b:Ldkt;

    iput-object p3, p0, Lbkb;->j:Laenb;

    iput-object p4, p0, Lbkb;->c:Ldou;

    iput p5, p0, Lbkb;->d:I

    iput-boolean p6, p0, Lbkb;->e:Z

    iput p7, p0, Lbkb;->f:I

    iput p8, p0, Lbkb;->g:I

    return-void
.end method

.method private final k(Lcxg;)Lbjm;
    .locals 0

    invoke-direct {p0}, Lbkb;->n()Lbjm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbjm;->d(Ldpy;)V

    return-object p0
.end method

.method private final n()Lbjm;
    .locals 3

    iget-object v0, p0, Lbkb;->i:Lbka;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v2, v0, Lbka;->b:Z

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lbka;->c:Lbjm;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lbkb;->d()Lbjm;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d()Lbjm;
    .locals 8

    iget-object v2, p0, Lbkb;->b:Ldkt;

    iget-object v0, p0, Lbkb;->l:Lbjm;

    if-nez v0, :cond_0

    new-instance v0, Lbjm;

    iget-object v1, p0, Lbkb;->a:Ljava/lang/String;

    iget-object v3, p0, Lbkb;->j:Laenb;

    iget-object v4, p0, Lbkb;->c:Ldou;

    iget v5, p0, Lbkb;->d:I

    iget-boolean v6, p0, Lbkb;->e:Z

    iget v7, p0, Lbkb;->f:I

    invoke-direct/range {v0 .. v7}, Lbjm;-><init>(Ljava/lang/String;Ldkt;Laenb;Ldou;IZI)V

    iput-object v0, p0, Lbkb;->l:Lbjm;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbkb;->k(Lcxg;)Lbjm;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lbjm;->a(ILdqj;)I

    move-result p0

    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbkb;->k(Lcxg;)Lbjm;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbjm;->b(Ldqj;)Ldkc;

    move-result-object p0

    invoke-interface {p0}, Ldkc;->a()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final fq(Ldiy;)V
    .locals 5

    iget-object v0, p0, Lbkb;->h:Ladxj;

    if-nez v0, :cond_0

    new-instance v0, Lbas;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbkb;->h:Ladxj;

    :cond_0
    new-instance v1, Ldjq;

    iget-object v2, p0, Lbkb;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ldjq;-><init>(Ljava/lang/String;)V

    sget-object v2, Ldiu;->D:Ldix;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v1, p0, Lbkb;->i:Lbka;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lbka;->b:Z

    sget-object v3, Ldiu;->F:Ldix;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v2, Ldjq;

    iget-object v1, v1, Lbka;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ldjq;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldiu;->E:Ldix;

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lbas;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldim;->l:Ldix;

    new-instance v3, Ldhz;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v1, Lbas;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldim;->m:Ldix;

    new-instance v3, Ldhz;

    invoke-direct {v3, v4, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v1, Lakk;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lakk;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ldim;->n:Ldix;

    new-instance v2, Ldhz;

    invoke-direct {v2, v4, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, p0, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ldim;->a:Ldix;

    new-instance v1, Ldhz;

    invoke-direct {v1, v4, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, p0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    const-string v3, "TextStringSimpleNode::measure"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lbkb;->k(Lcxg;)Lbjm;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lcyk;->p()Ldqj;

    move-result-object v4

    const-wide/16 v5, 0x3

    invoke-virtual {v3, v5, v6}, Lbjm;->c(J)V

    iget-object v5, v3, Lbjm;->m:Ldjj;

    const/4 v6, 0x1

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    iget-object v11, v3, Lbjm;->i:Ldkc;

    if-eqz v11, :cond_2

    iget-boolean v12, v3, Lbjm;->l:Z

    if-nez v12, :cond_2

    invoke-interface {v11}, Ldkc;->c()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v11, v3, Lbjm;->j:Ldqj;

    if-ne v4, v11, :cond_2

    iget-wide v11, v3, Lbjm;->k:J

    cmp-long v13, v1, v11

    if-eqz v13, :cond_1

    invoke-static {v1, v2}, Ldpw;->b(J)I

    move-result v13

    invoke-static {v11, v12}, Ldpw;->b(J)I

    move-result v14

    if-ne v13, v14, :cond_2

    invoke-static {v1, v2}, Ldpw;->d(J)I

    move-result v13

    invoke-static {v11, v12}, Ldpw;->d(J)I

    move-result v11

    if-ne v13, v11, :cond_2

    invoke-static {v1, v2}, Ldpw;->a(J)I

    move-result v11

    int-to-float v11, v11

    iget v12, v5, Ldjj;->d:F

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_2

    invoke-virtual {v5}, Ldjj;->l()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v3, Lbjm;->m:Ldjj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ldjj;->f()F

    move-result v5

    invoke-virtual {v4}, Ldjj;->g()F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v11, v4, Ldjj;->d:F

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-long v12, v5

    shl-long/2addr v12, v9

    int-to-long v14, v11

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-static {v1, v2, v12, v13}, Ldpx;->e(JJ)J

    move-result-wide v11

    iput-wide v11, v3, Lbjm;->h:J

    shr-long v13, v11, v9

    invoke-virtual {v4}, Ldjj;->g()F

    move-result v5

    long-to-int v13, v13

    int-to-float v13, v13

    cmpg-float v5, v13, v5

    if-ltz v5, :cond_0

    and-long/2addr v11, v7

    iget v4, v4, Ldjj;->d:F

    long-to-int v5, v11

    int-to-float v5, v5

    cmpg-float v4, v5, v4

    if-ltz v4, :cond_0

    move v6, v10

    :cond_0
    iput-boolean v6, v3, Lbjm;->g:Z

    iput-wide v1, v3, Lbjm;->k:J

    :cond_1
    move v6, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, v2, v4}, Lbjm;->e(JLdqj;)Ldjj;

    move-result-object v4

    iput-boolean v10, v3, Lbjm;->l:Z

    iput-wide v1, v3, Lbjm;->k:J

    invoke-virtual {v4}, Ldjj;->g()F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v11, v4, Ldjj;->d:F

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-long v12, v5

    shl-long/2addr v12, v9

    int-to-long v14, v11

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-static {v1, v2, v12, v13}, Ldpx;->e(JJ)J

    move-result-wide v1

    iput-wide v1, v3, Lbjm;->h:J

    shr-long v11, v1, v9

    invoke-virtual {v4}, Ldjj;->g()F

    move-result v5

    long-to-int v11, v11

    int-to-float v11, v11

    cmpg-float v5, v11, v5

    if-ltz v5, :cond_3

    and-long/2addr v1, v7

    iget v5, v4, Ldjj;->d:F

    long-to-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v1, v5

    if-ltz v1, :cond_3

    move v1, v10

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    iput-boolean v1, v3, Lbjm;->g:Z

    iput-object v4, v3, Lbjm;->m:Ldjj;

    :goto_1
    iget-object v1, v3, Lbjm;->i:Ldkc;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ldkc;->c()Z

    :cond_4
    iget-object v1, v3, Lbjm;->m:Ldjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v3, Lbjm;->h:J

    if-eqz v6, :cond_6

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v5

    invoke-virtual {v5}, Ldco;->am()V

    iget-object v5, v0, Lbkb;->k:Ljava/util/Map;

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, v0, Lbkb;->k:Ljava/util/Map;

    :cond_5
    sget-object v4, Lcwp;->a:Lcxc;

    invoke-virtual {v1, v10}, Ldjj;->b(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcwp;->b:Lcxc;

    invoke-virtual {v1}, Ldjj;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    shr-long v4, v2, v9

    and-long/2addr v2, v7

    long-to-int v1, v2

    long-to-int v2, v4

    invoke-static {v2, v2, v1, v1}, Ldpx;->l(IIII)J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v3

    iget-object v0, v0, Lbkb;->k:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbas;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lbas;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-interface {v3, v2, v1, v0, v4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbkb;->i:Lbka;

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->J()V

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->I()V

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    return-void
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbkb;->k(Lcxg;)Lbjm;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lbjm;->a(ILdqj;)I

    move-result p0

    return p0
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbkb;->k(Lcxg;)Lbjm;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbjm;->b(Ldqj;)Ldkc;

    move-result-object p0

    invoke-interface {p0}, Ldkc;->b()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 10

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lbkb;->n()Lbjm;

    move-result-object v0

    iget-object v1, v0, Lbjm;->m:Ldjj;

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p1

    invoke-virtual {p1}, Lcqv;->b()Lcom;

    move-result-object v2

    iget-boolean p1, v0, Lbjm;->g:Z

    if-eqz p1, :cond_0

    iget-wide v3, v0, Lbjm;->h:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    invoke-interface {v2}, Lcom;->g()V

    long-to-int v0, v3

    long-to-int v3, v5

    int-to-float v5, v3

    int-to-float v6, v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lcom;->a(FFFFI)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lbkb;->b:Ldkt;

    invoke-virtual {p0}, Ldkt;->r()Ldpl;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ldpl;->a:Ldpl;

    :cond_1
    move-object v6, v0

    invoke-virtual {p0}, Ldkt;->j()Lcpn;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcpn;->a:Lcpn;

    :cond_2
    move-object v5, v0

    invoke-virtual {p0}, Ldkt;->z()Ldem;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcra;->a:Lcra;

    :cond_3
    move-object v7, v0

    invoke-virtual {p0}, Ldkt;->y()V

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->u:Lcqq;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v3

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ldkt;->f()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ldkt;->f()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    const-wide/high16 v3, -0x100000000000000L

    :cond_5
    :goto_0
    invoke-virtual/range {v1 .. v7}, Ldjj;->m(Lcom;JLcpn;Ldpl;Ldem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    invoke-interface {v2}, Lcom;->e()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_7

    invoke-interface {v2}, Lcom;->e()V

    :cond_7
    throw p0

    :cond_8
    iget-object p1, p0, Lbkb;->l:Lbjm;

    iget-object p0, p0, Lbkb;->i:Lbka;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", textSubstitution="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
