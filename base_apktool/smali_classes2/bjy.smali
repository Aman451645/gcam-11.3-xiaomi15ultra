.class public final Lbjy;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Ldax;
.implements Lddd;


# instance fields
.field private A:Lbjl;

.field private B:Ladxj;

.field public a:Ldjq;

.field public b:Ldkt;

.field public c:Ldou;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ladxj;

.field public i:Lbjx;

.field public j:Laenb;

.field private k:Ladxj;

.field private l:Ljava/util/List;

.field private m:Ladxj;

.field private n:Lbjp;

.field private o:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Lbjp;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbjy;->a:Ldjq;

    iput-object p2, p0, Lbjy;->b:Ldkt;

    iput-object p3, p0, Lbjy;->j:Laenb;

    iput-object p4, p0, Lbjy;->c:Ldou;

    iput-object p5, p0, Lbjy;->k:Ladxj;

    iput p6, p0, Lbjy;->d:I

    iput-boolean p7, p0, Lbjy;->e:Z

    iput p8, p0, Lbjy;->f:I

    iput p9, p0, Lbjy;->g:I

    iput-object p10, p0, Lbjy;->l:Ljava/util/List;

    iput-object p11, p0, Lbjy;->m:Ladxj;

    iput-object p12, p0, Lbjy;->n:Lbjp;

    iput-object p13, p0, Lbjy;->h:Ladxj;

    return-void
.end method

.method private final t(Ldpy;)Lbjl;
    .locals 2

    iget-object v0, p0, Lbjy;->i:Lbjx;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lbjx;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lbjx;->d:Lbjl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbjl;->g(Ldpy;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbjy;->d()Lbjl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbjl;->g(Ldpy;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final d()Lbjl;
    .locals 9

    iget-object v0, p0, Lbjy;->A:Lbjl;

    if-nez v0, :cond_0

    new-instance v0, Lbjl;

    iget-object v1, p0, Lbjy;->a:Ldjq;

    iget-object v2, p0, Lbjy;->b:Ldkt;

    iget-object v3, p0, Lbjy;->j:Laenb;

    iget-object v4, p0, Lbjy;->c:Ldou;

    iget v5, p0, Lbjy;->d:I

    iget-boolean v6, p0, Lbjy;->e:Z

    iget v7, p0, Lbjy;->f:I

    iget-object v8, p0, Lbjy;->l:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, Lbjl;-><init>(Ldjq;Ldkt;Laenb;Ldou;IZILjava/util/List;)V

    iput-object v0, p0, Lbjy;->A:Lbjl;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbjy;->t(Ldpy;)Lbjl;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lbjl;->a(ILdqj;)I

    move-result p0

    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbjy;->t(Ldpy;)Lbjl;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbjl;->c(Ldqj;)Ldjz;

    move-result-object p0

    invoke-virtual {p0}, Ldjz;->a()F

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

    iget-object v0, p0, Lbjy;->B:Ladxj;

    if-nez v0, :cond_0

    new-instance v0, Lbjw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbjw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbjy;->B:Ladxj;

    :cond_0
    iget-object v1, p0, Lbjy;->a:Ldjq;

    sget-object v2, Ldiu;->D:Ldix;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v1, p0, Lbjy;->i:Lbjx;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lbjx;->b:Ldjq;

    sget-object v3, Ldiu;->E:Ldix;

    invoke-interface {p1, v3, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lbjx;->c:Z

    sget-object v2, Ldiu;->F:Ldix;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lbjw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbjw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldim;->l:Ldix;

    new-instance v3, Ldhz;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v1, Lbjw;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbjw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldim;->m:Ldix;

    new-instance v3, Ldhz;

    invoke-direct {v3, v4, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v1, Lbiu;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lbiu;-><init>(Ljava/lang/Object;I)V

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
    .locals 9

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lbjy;->t(Ldpy;)Lbjl;

    move-result-object v0

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v1

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v2, v3}, Lbjl;->f(J)V

    iget-object v2, v0, Lbjl;->b:Ldkq;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-boolean v5, v0, Lbjl;->c:Z

    if-nez v5, :cond_2

    iget-object v5, v2, Ldkq;->b:Ldjx;

    iget-object v6, v5, Ldjx;->a:Ldjz;

    invoke-virtual {v6}, Ldjz;->c()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v2, v2, Ldkq;->a:Ldkp;

    iget-object v6, v2, Ldkp;->h:Ldqj;

    if-ne v1, v6, :cond_2

    iget-wide v6, v2, Ldkp;->j:J

    cmp-long v2, p3, v6

    if-eqz v2, :cond_0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v2

    invoke-static {v6, v7}, Ldpw;->b(J)I

    move-result v8

    if-ne v2, v8, :cond_2

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    invoke-static {v6, v7}, Ldpw;->d(J)I

    move-result v6

    if-ne v2, v6, :cond_2

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v2

    int-to-float v2, v2

    iget v6, v5, Ldjx;->e:F

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_2

    iget-boolean v2, v5, Ldjx;->c:Z

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v0, Lbjl;->b:Ldkq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Ldkq;->a:Ldkp;

    iget-wide v5, v5, Ldkp;->j:J

    cmp-long v5, p3, v5

    if-nez v5, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldkq;->b:Ldjx;

    invoke-virtual {v0, v1, p3, p4, v2}, Lbjl;->e(Ldqj;JLdjx;)Ldkq;

    move-result-object p3

    iput-object p3, v0, Lbjl;->b:Ldkq;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p3, p4, v1}, Lbjl;->b(JLdqj;)Ldjx;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, Lbjl;->e(Ldqj;JLdjx;)Ldkq;

    move-result-object p3

    iput-object p3, v0, Lbjl;->b:Ldkq;

    iput-boolean v4, v0, Lbjl;->c:Z

    :goto_0
    invoke-virtual {v0}, Lbjl;->d()Ldkq;

    move-result-object p3

    iget-object p4, p3, Ldkq;->b:Ldjx;

    iget-object p4, p4, Ldjx;->a:Ldjz;

    invoke-virtual {p4}, Ldjz;->c()Z

    if-eqz v3, :cond_7

    const/4 p4, 0x2

    invoke-static {p0, p4}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->am()V

    iget-object v0, p0, Lbjy;->k:Ladxj;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lbjy;->n:Lbjp;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lbjp;->d:Lbju;

    iget-object v1, v1, Lbju;->c:Ldkq;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ldkq;->a:Ldkp;

    iget-object v1, v1, Ldkp;->a:Ldjq;

    iget-object v2, p3, Ldkq;->a:Ldkp;

    iget-object v2, v2, Ldkp;->a:Ldjq;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lbjp;->b:Lblr;

    invoke-interface {v1}, Lblr;->e()V

    :cond_4
    iget-object v1, v0, Lbjp;->d:Lbju;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v1, v3, p3, v3, v2}, Lbju;->a(Lbju;Lcxj;Ldkq;Lbal;I)Lbju;

    move-result-object v1

    iput-object v1, v0, Lbjp;->d:Lbju;

    :cond_5
    iget-object v0, p0, Lbjy;->o:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_6
    sget-object p4, Lcwp;->a:Lcxc;

    iget v1, p3, Ldkq;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcwp;->b:Lcxc;

    iget v1, p3, Ldkq;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lbjy;->o:Ljava/util/Map;

    :cond_7
    iget-object p4, p0, Lbjy;->m:Ladxj;

    if-eqz p4, :cond_8

    iget-object v0, p3, Ldkq;->f:Ljava/util/List;

    invoke-interface {p4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide p3, p3, Ldkq;->c:J

    const/16 v0, 0x20

    shr-long v0, p3, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    long-to-int p4, v0

    invoke-static {p4, p4, p3, p3}, Ldpx;->l(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget-object p0, p0, Lbjy;->o:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbjw;

    invoke-direct {v0, p2, v4}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p4, p3, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbjy;->i:Lbjx;

    return-void
.end method

.method public final h(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lbjy;->d()Lbjl;

    move-result-object v0

    iget-object v1, p0, Lbjy;->a:Ldjq;

    iget-object v2, p0, Lbjy;->b:Ldkt;

    iget-object v3, p0, Lbjy;->j:Laenb;

    iget-object v4, p0, Lbjy;->c:Ldou;

    iget v5, p0, Lbjy;->d:I

    iget-boolean v6, p0, Lbjy;->e:Z

    iget v7, p0, Lbjy;->f:I

    iget-object v8, p0, Lbjy;->l:Ljava/util/List;

    invoke-virtual/range {v0 .. v8}, Lbjl;->h(Ldjq;Ldkt;Laenb;Ldou;IZILjava/util/List;)V

    :cond_1
    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lbjy;->B:Ladxj;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->J()V

    :cond_3
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p2

    invoke-virtual {p2}, Ldbp;->I()V

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    :cond_6
    return-void
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbjy;->t(Ldpy;)Lbjl;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lbjl;->a(ILdqj;)I

    move-result p0

    return p0
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-direct {p0, p1}, Lbjy;->t(Ldpy;)Lbjl;

    move-result-object p0

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbjl;->c(Ldqj;)Ldjz;

    move-result-object p0

    iget-object p0, p0, Ldjz;->c:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final k()V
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

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final n(Ladxj;Ladxj;Lbjp;Ladxj;)Z
    .locals 2

    iget-object v0, p0, Lbjy;->k:Ladxj;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lbjy;->k:Ladxj;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lbjy;->m:Ladxj;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Lbjy;->m:Ladxj;

    move p1, v1

    :cond_1
    iget-object p2, p0, Lbjy;->n:Lbjp;

    invoke-static {p2, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lbjy;->n:Lbjp;

    move p1, v1

    :cond_2
    iget-object p2, p0, Lbjy;->h:Ladxj;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Lbjy;->h:Ladxj;

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    return v1
.end method

.method public final o(Ldjq;)Z
    .locals 3

    iget-object v0, p0, Lbjy;->a:Ldjq;

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    iget-object v1, p1, Ldjq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lbjy;->a:Ldjq;

    iget-object v1, v1, Ldjq;->a:Ljava/util/List;

    iget-object v2, p1, Ldjq;->a:Ljava/util/List;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    iput-object p1, p0, Lbjy;->a:Ldjq;

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lbjy;->g()V

    :cond_2
    return v2
.end method

.method public final p(Ldbr;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lckz;->z:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lbjy;->n:Lbjp;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_6

    iget-object v5, v1, Lbjp;->b:Lblr;

    invoke-interface {v5}, Lblr;->b()Labm;

    move-result-object v5

    iget-wide v6, v1, Lbjp;->a:J

    invoke-virtual {v5, v6, v7}, Labm;->a(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbla;

    if-eqz v5, :cond_6

    iget-boolean v6, v5, Lbla;->c:Z

    if-nez v6, :cond_0

    iget-object v6, v5, Lbla;->a:Lbkz;

    iget v6, v6, Lbkz;->a:I

    iget-object v5, v5, Lbla;->b:Lbkz;

    iget v5, v5, Lbkz;->a:I

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lbla;->b:Lbkz;

    iget v6, v6, Lbkz;->a:I

    iget-object v5, v5, Lbla;->a:Lbkz;

    iget v5, v5, Lbkz;->a:I

    :goto_0
    if-eq v6, v5, :cond_6

    iget-object v7, v1, Lbjp;->f:La;

    const/4 v8, 0x0

    if-nez v7, :cond_5

    const/4 v7, 0x0

    if-lez v6, :cond_1

    move v6, v7

    :cond_1
    if-lez v5, :cond_2

    move v5, v7

    :cond_2
    iget-object v7, v1, Lbjp;->d:Lbju;

    iget-object v7, v7, Lbju;->c:Ldkq;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6, v5}, Ldkq;->r(II)Lcoe;

    move-result-object v8

    :cond_3
    move-object v6, v8

    if-eqz v6, :cond_6

    iget-object v5, v1, Lbjp;->d:Lbju;

    iget-object v5, v5, Lbju;->c:Ldkq;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ldkq;->o()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v7

    and-long/2addr v7, v2

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface/range {p1 .. p1}, Lcqy;->s()Lcqv;

    move-result-object v13

    invoke-virtual {v13}, Lcqv;->a()J

    move-result-wide v14

    invoke-virtual {v13}, Lcqv;->b()Lcom;

    move-result-object v5

    invoke-interface {v5}, Lcom;->g()V

    :try_start_0
    iget-object v7, v13, Lcqv;->c:Laaas;

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Laaas;->g(FFFFI)V

    iget-wide v7, v1, Lbjp;->c:J

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v11}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->e()V

    invoke-virtual {v13, v14, v15}, Lcqv;->h(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->e()V

    invoke-virtual {v13, v14, v15}, Lcqv;->h(J)V

    throw v0

    :cond_4
    iget-wide v7, v1, Lbjp;->c:J

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v11}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V

    goto :goto_1

    :cond_5
    throw v8

    :cond_6
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v6

    invoke-direct/range {p0 .. p1}, Lbjy;->t(Ldpy;)Lbjl;

    move-result-object v1

    invoke-virtual {v1}, Lbjl;->d()Ldkq;

    move-result-object v1

    iget-object v5, v1, Ldkq;->b:Ldjx;

    invoke-virtual {v1}, Ldkq;->o()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-wide v7, v1, Ldkq;->c:J

    shr-long v9, v7, v4

    and-long/2addr v7, v2

    long-to-int v1, v9

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    long-to-int v1, v7

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v9, v4

    and-long/2addr v7, v2

    or-long/2addr v9, v7

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v9, v10}, Lcbl;->n(JJ)Lcnu;

    move-result-object v1

    invoke-interface {v6}, Lcom;->g()V

    invoke-interface {v6, v1}, Lcom;->r(Lcnu;)V

    :cond_7
    :try_start_1
    iget-object v1, v0, Lbjy;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->r()Ldpl;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Ldpl;->a:Ldpl;

    :cond_8
    move-object v10, v1

    iget-object v1, v0, Lbjy;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->j()Lcpn;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lcpn;->a:Lcpn;

    :cond_9
    move-object v9, v1

    iget-object v1, v0, Lbjy;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->z()Ldem;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lcra;->a:Lcra;

    :cond_a
    move-object v11, v1

    iget-object v1, v0, Lbjy;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->y()V

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->u:Lcqq;

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v7, v1, v3

    if-nez v7, :cond_c

    iget-object v1, v0, Lbjy;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->f()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbjy;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->f()J

    move-result-wide v1

    goto :goto_2

    :cond_b
    const-wide/high16 v1, -0x100000000000000L

    :cond_c
    :goto_2
    move-wide v7, v1

    invoke-virtual/range {v5 .. v11}, Ldjx;->m(Lcom;JLcpn;Ldpl;Ldem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v12, :cond_d

    invoke-interface {v6}, Lcom;->e()V

    :cond_d
    iget-object v1, v0, Lbjy;->i:Lbjx;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lbjx;->c:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    :cond_e
    iget-object v1, v0, Lbjy;->a:Ldjq;

    invoke-virtual {v1}, Ldjq;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ldjq;->g(I)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    iget-object v0, v0, Lbjy;->l:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ldbr;->r()V

    :cond_11
    return-void

    :catchall_1
    move-exception v0

    if-eqz v12, :cond_12

    invoke-interface {v6}, Lcom;->e()V

    :cond_12
    throw v0
.end method

.method public final r(Ldkt;)Z
    .locals 0

    iget-object p0, p0, Lbjy;->b:Ldkt;

    invoke-virtual {p1, p0}, Ldkt;->u(Ldkt;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s(Ldkt;Ljava/util/List;IIZLaenb;Ldou;I)Z
    .locals 2

    iget-object v0, p0, Lbjy;->b:Ldkt;

    invoke-virtual {v0, p1}, Ldkt;->v(Ldkt;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lbjy;->b:Ldkt;

    iget-object p1, p0, Lbjy;->l:Ljava/util/List;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lbjy;->l:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lbjy;->g:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lbjy;->g:I

    move v0, v1

    :cond_1
    iget p1, p0, Lbjy;->f:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lbjy;->f:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lbjy;->e:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lbjy;->e:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lbjy;->j:Laenb;

    invoke-static {p1, p6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lbjy;->j:Laenb;

    move v0, v1

    :cond_4
    iget-object p1, p0, Lbjy;->c:Ldou;

    invoke-static {p1, p7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p7, p0, Lbjy;->c:Ldou;

    move v0, v1

    :cond_5
    iget p1, p0, Lbjy;->d:I

    if-ne p1, p8, :cond_6

    move v1, v0

    goto :goto_0

    :cond_6
    iput p8, p0, Lbjy;->d:I

    :goto_0
    return v1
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
