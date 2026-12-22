.class public final Lbmd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lcaw;

.field private B:I

.field private C:Lblt;

.field public final a:Lbge;

.field public b:Ldof;

.field public c:Ladxj;

.field public d:Lbey;

.field public final e:Lcaw;

.field public f:Ladwy;

.field public g:Laeck;

.field public h:Lcnh;

.field public final i:Lcaw;

.field public final j:Lcaw;

.field public k:J

.field public l:Ldks;

.field public m:J

.field public n:Ldon;

.field public o:Ldks;

.field public final p:Lcaw;

.field public final q:Lbfg;

.field public final r:Lbkm;

.field public s:Z

.field public t:Lbku;

.field public u:Ldfe;

.field public v:Ldos;

.field public w:Lacln;

.field public x:Lpjc;

.field public y:Lpjc;

.field private final z:Lcaw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, v0}, Lbmd;-><init>(Lbge;)V

    return-void
.end method

.method public constructor <init>(Lbge;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmd;->a:Lbge;

    sget-object p1, Lbgg;->a:Ldof;

    iput-object p1, p0, Lbmd;->b:Ldof;

    new-instance p1, Lbfm;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lbfm;-><init>(I)V

    iput-object p1, p0, Lbmd;->c:Ladxj;

    new-instance p1, Ldon;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Ldon;-><init>(Ljava/lang/String;JI)V

    sget-object v4, Lcby;->c:Lcby;

    new-instance v5, Lcbg;

    invoke-direct {v5, p1, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v5, p0, Lbmd;->e:Lcaw;

    sget-object p1, Ldor;->a:Ldos;

    iput-object p1, p0, Lbmd;->v:Ldos;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcbg;

    invoke-direct {v5, p1, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v5, p0, Lbmd;->i:Lcaw;

    new-instance v5, Lcbg;

    invoke-direct {v5, p1, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v5, p0, Lbmd;->j:Lcaw;

    iput-wide v1, p0, Lbmd;->k:J

    iput-wide v1, p0, Lbmd;->m:J

    new-instance p1, Lcbg;

    invoke-direct {p1, v0, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lbmd;->z:Lcaw;

    new-instance p1, Lcbg;

    invoke-direct {p1, v0, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lbmd;->A:Lcaw;

    const/4 p1, -0x1

    iput p1, p0, Lbmd;->B:I

    new-instance p1, Ldon;

    invoke-direct {p1, v0, v1, v2, v3}, Ldon;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lbmd;->n:Ldon;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbmd;->p:Lcaw;

    new-instance p1, Lacln;

    invoke-direct {p1, v0, v0, v0}, Lacln;-><init>([B[B[B)V

    iput-object p1, p0, Lbmd;->w:Lacln;

    new-instance p1, Lbmb;

    invoke-direct {p1, p0}, Lbmb;-><init>(Lbmd;)V

    iput-object p1, p0, Lbmd;->q:Lbfg;

    new-instance p1, Lblz;

    invoke-direct {p1, p0}, Lblz;-><init>(Lbmd;)V

    iput-object p1, p0, Lbmd;->r:Lbkm;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lbmd;->B:I

    return-void
.end method

.method public final a(Z)J
    .locals 10

    iget-object v0, p0, Lbmd;->d:Lbey;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lbmd;->e()Ldjq;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Livm;->a:Ljava/lang/Object;

    check-cast v0, Ldkq;

    iget-object v4, v0, Ldkq;->a:Ldkp;

    iget-object v3, v3, Ldjq;->b:Ljava/lang/String;

    iget-object v4, v4, Ldkp;->a:Ldjq;

    iget-object v4, v4, Ldjq;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v6

    iget-wide v6, v6, Ldon;->b:J

    sget-wide v8, Ldks;->a:J

    if-eqz p1, :cond_0

    shr-long/2addr v6, v3

    goto :goto_0

    :cond_0
    and-long/2addr v6, v4

    :goto_0
    long-to-int v6, v6

    iget-object v7, p0, Lbmd;->b:Ldof;

    invoke-interface {v7, v6}, Ldof;->a(I)I

    move-result v6

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object p0

    iget-wide v7, p0, Ldon;->b:J

    invoke-static {v7, v8}, Ldks;->j(J)Z

    move-result p0

    invoke-virtual {v0, v6}, Ldkq;->g(I)I

    move-result v7

    invoke-virtual {v0}, Ldkq;->e()I

    move-result v8

    if-ge v7, v8, :cond_6

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :cond_1
    if-nez p1, :cond_3

    if-eqz p0, :cond_3

    :cond_2
    move p0, v6

    goto :goto_1

    :cond_3
    add-int/lit8 p0, v6, -0x1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    invoke-virtual {v0, p0}, Ldkq;->p(I)I

    move-result p0

    invoke-virtual {v0, v6}, Ldkq;->q(I)I

    move-result p1

    iget-object v2, v0, Ldkq;->b:Ldjx;

    invoke-virtual {v2, v6}, Ldjx;->j(I)V

    invoke-virtual {v2}, Ldjx;->h()Ldjq;

    move-result-object v8

    invoke-virtual {v8}, Ldjq;->a()I

    move-result v8

    if-ne v6, v8, :cond_4

    iget-object v8, v2, Ldjx;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_4
    iget-object v8, v2, Ldjx;->h:Ljava/util/List;

    invoke-static {v8, v6}, Ldfg;->u(Ljava/util/List;I)I

    move-result v8

    :goto_2
    iget-object v2, v2, Ldjx;->h:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka;

    iget-object v8, v2, Ldka;->g:Ldjj;

    invoke-virtual {v2, v6}, Ldka;->e(I)I

    move-result v2

    if-ne p0, p1, :cond_5

    iget-object p0, v8, Ldjj;->b:Ldlg;

    invoke-virtual {p0, v2, v1}, Ldlg;->e(IZ)F

    move-result p0

    goto :goto_3

    :cond_5
    iget-object p0, v8, Ldjj;->b:Ldlg;

    invoke-virtual {p0, v2, v1}, Ldlg;->f(IZ)F

    move-result p0

    :goto_3
    iget-wide v1, v0, Ldkq;->c:J

    shr-long v8, v1, v3

    long-to-int p1, v8

    int-to-float p1, p1

    const/4 v6, 0x0

    invoke-static {p0, v6, p1}, Ladyd;->f(FFF)F

    move-result p0

    invoke-virtual {v0, v7}, Ldkq;->a(I)F

    move-result p1

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {p1, v6, v0}, Ladyd;->f(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v3

    and-long/2addr p0, v4

    or-long v1, v0, p0

    :cond_6
    return-wide v1
.end method

.method public final b(Ldon;JZZLble;ZLcty;)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v4, p8

    iget-object v5, v0, Lbmd;->d:Lbey;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lbey;->u()Livm;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v6, v0, Lbmd;->b:Ldof;

    iget-wide v7, v1, Ldon;->b:J

    sget-wide v9, Ldks;->a:J

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    invoke-interface {v6, v10}, Ldof;->a(I)I

    move-result v6

    iget-object v10, v0, Lbmd;->b:Ldof;

    const-wide v11, 0xffffffffL

    and-long v13, v7, v11

    long-to-int v13, v13

    invoke-interface {v10, v13}, Ldof;->a(I)I

    move-result v10

    invoke-static {v6, v10}, Ldvc;->A(II)J

    move-result-wide v13

    const/4 v6, 0x0

    move v15, v9

    move-wide/from16 v9, p2

    invoke-virtual {v5, v9, v10, v6}, Livm;->c(JZ)I

    move-result v9

    if-nez v2, :cond_0

    if-nez p4, :cond_0

    move-wide/from16 v16, v11

    shr-long v11, v13, v15

    long-to-int v10, v11

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v11

    move v10, v9

    :goto_0
    if-eqz v2, :cond_1

    if-nez p4, :cond_1

    and-long v11, v13, v16

    long-to-int v11, v11

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    iget-object v12, v0, Lbmd;->C:Lblt;

    move/from16 v18, v15

    const/4 v15, -0x1

    if-nez p4, :cond_2

    if-eqz v12, :cond_2

    iget v6, v0, Lbmd;->B:I

    if-eq v6, v15, :cond_2

    move v15, v6

    :cond_2
    iget-object v5, v5, Livm;->a:Ljava/lang/Object;

    new-instance v6, Lblt;

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    if-eqz p4, :cond_3

    move-wide/from16 v19, v7

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    and-long v5, v13, v16

    move-wide/from16 v19, v7

    shr-long v7, v13, v18

    move-wide/from16 v21, v13

    new-instance v13, Lbla;

    new-instance v14, Lbkz;

    move-object/from16 v3, p2

    check-cast v3, Ldkq;

    long-to-int v7, v7

    invoke-static {v3, v7}, La;->bi(Ldkq;I)I

    move-result v8

    invoke-direct {v14, v8, v7}, Lbkz;-><init>(II)V

    new-instance v7, Lbkz;

    long-to-int v5, v5

    invoke-static {v3, v5}, La;->bi(Ldkq;I)I

    move-result v3

    invoke-direct {v7, v3, v5}, Lbkz;-><init>(II)V

    invoke-static/range {v21 .. v22}, Ldks;->j(J)Z

    move-result v3

    invoke-direct {v13, v14, v7, v3}, Lbla;-><init>(Lbkz;Lbkz;Z)V

    :goto_2
    new-instance v3, Lbkx;

    move-object/from16 v5, p2

    check-cast v5, Ldkq;

    invoke-direct {v3, v10, v11, v15, v5}, Lbkx;-><init>(IIILdkq;)V

    move-object/from16 v5, p3

    invoke-direct {v5, v2, v13, v3}, Lblt;-><init>(ZLbla;Lbkx;)V

    iget-object v2, v5, Lblt;->b:Lbla;

    if-eqz v2, :cond_4

    if-eqz v12, :cond_4

    iget-boolean v2, v5, Lblt;->a:Z

    iget-boolean v3, v12, Lblt;->a:Z

    if-ne v2, v3, :cond_4

    iget-object v2, v5, Lblt;->c:Lbkx;

    iget-object v3, v12, Lblt;->c:Lbkx;

    iget v6, v2, Lbkx;->a:I

    iget v7, v3, Lbkx;->a:I

    if-ne v6, v7, :cond_4

    iget v2, v2, Lbkx;->b:I

    iget v3, v3, Lbkx;->b:I

    if-eq v2, v3, :cond_11

    :cond_4
    iput-object v5, v0, Lbmd;->C:Lblt;

    iput v9, v0, Lbmd;->B:I

    move-object/from16 v2, p6

    invoke-interface {v2, v5}, Lble;->a(Lblt;)Lbla;

    move-result-object v2

    iget-object v3, v0, Lbmd;->b:Ldof;

    iget-object v5, v2, Lbla;->a:Lbkz;

    iget v5, v5, Lbkz;->a:I

    invoke-interface {v3, v5}, Ldof;->b(I)I

    move-result v3

    iget-object v5, v0, Lbmd;->b:Ldof;

    iget-object v2, v2, Lbla;->b:Lbkz;

    iget v2, v2, Lbkz;->a:I

    invoke-interface {v5, v2}, Ldof;->b(I)I

    move-result v2

    invoke-static {v3, v2}, Ldvc;->A(II)J

    move-result-wide v2

    cmp-long v5, v2, v19

    if-eqz v5, :cond_11

    invoke-static/range {v19 .. v20}, Ldks;->j(J)Z

    move-result v5

    invoke-static {v2, v3}, Ldks;->j(J)Z

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v5, :cond_5

    and-long v11, v2, v16

    shr-long v5, v2, v18

    long-to-int v8, v11

    long-to-int v5, v5

    invoke-static {v8, v5}, Ldvc;->A(II)J

    move-result-wide v5

    cmp-long v5, v5, v19

    if-nez v5, :cond_5

    move v5, v7

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-static {v2, v3}, Ldks;->i(J)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static/range {v19 .. v20}, Ldks;->i(J)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz p7, :cond_7

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_7

    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-eqz v4, :cond_7

    iget-object v5, v0, Lbmd;->y:Lpjc;

    if-eqz v5, :cond_7

    iget v4, v4, Lcty;->a:I

    invoke-virtual {v5, v4}, Lpjc;->R(I)V

    :cond_7
    iget-object v1, v1, Ldon;->a:Ldjq;

    new-instance v4, Ldon;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, Ldon;-><init>(Ldjq;JLdks;)V

    iget-object v1, v0, Lbmd;->c:Ladxj;

    invoke-interface {v1, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldks;

    invoke-direct {v1, v2, v3}, Ldks;-><init>(J)V

    iput-object v1, v0, Lbmd;->o:Ldks;

    if-nez p7, :cond_8

    invoke-static {v2, v3}, Ldks;->i(J)Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lbmd;->t(Z)V

    :cond_8
    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_9

    move/from16 v4, p7

    invoke-virtual {v1, v4}, Lbey;->i(Z)V

    :cond_9
    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_b

    invoke-static {v2, v3}, Ldks;->i(J)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v0, v7}, La;->be(Lbmd;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v7

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v1, v4}, Lbey;->o(Z)V

    :cond_b
    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_e

    invoke-static {v2, v3}, Ldks;->i(J)Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v4, 0x0

    invoke-static {v0, v4}, La;->be(Lbmd;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v7

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :cond_d
    move v5, v4

    :goto_6
    invoke-virtual {v1, v5}, Lbey;->n(Z)V

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_10

    invoke-static {v2, v3}, Ldks;->i(J)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0, v7}, La;->be(Lbmd;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move v6, v7

    goto :goto_8

    :cond_f
    move v6, v4

    :goto_8
    invoke-virtual {v1, v6}, Lbey;->l(Z)V

    :cond_10
    move-wide v7, v2

    goto :goto_9

    :cond_11
    move-wide/from16 v7, v19

    goto :goto_9

    :cond_12
    sget-wide v7, Ldks;->a:J

    :goto_9
    return-wide v7
.end method

.method public final c()Lbeq;
    .locals 0

    iget-object p0, p0, Lbmd;->z:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbeq;

    return-object p0
.end method

.method public final d()Lcnt;
    .locals 0

    iget-object p0, p0, Lbmd;->A:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    return-object p0
.end method

.method public final e()Ldjq;
    .locals 0

    iget-object p0, p0, Lbmd;->d:Lbey;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbey;->a:Lbff;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbff;->a:Ldjq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final f()Ldon;
    .locals 0

    iget-object p0, p0, Lbmd;->e:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldon;

    return-object p0
.end method

.method public final g(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbmc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbmc;

    iget v1, v0, Lbmc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbmc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbmc;

    invoke-direct {v0, p0, p1}, Lbmc;-><init>(Lbmd;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lbmc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbmc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbmc;->d:Lbmd;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lbmd;->x:Lpjc;

    if-eqz p1, :cond_4

    iput-object p0, v0, Lbmc;->d:Lbmd;

    iput v3, v0, Lbmc;->c:I

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    check-cast p1, Lddu;

    invoke-virtual {p1}, Lddu;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lbmd;->p:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method

.method public final h()Ladtf;
    .locals 7

    invoke-virtual {p0}, Lbmd;->e()Ldjq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbmd;->o:Ldks;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lbmd;->b:Ldof;

    iget-wide v3, v1, Ldks;->b:J

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-interface {v2, v1}, Ldof;->a(I)I

    move-result v1

    iget-object p0, p0, Lbmd;->b:Ldof;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v2, v3

    invoke-interface {p0, v2}, Ldof;->a(I)I

    move-result p0

    invoke-static {v1, p0}, Ldvc;->A(II)J

    move-result-wide v1

    new-instance p0, Ladtf;

    new-instance v3, Ldks;

    invoke-direct {v3, v1, v2}, Ldks;-><init>(J)V

    invoke-direct {p0, v0, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final i(Lcnt;)V
    .locals 8

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v0

    iget-wide v0, v0, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbmd;->d:Lbey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbmd;->b:Ldof;

    iget-wide v3, p1, Lcnt;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Livm;->c(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Ldof;->b(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v0

    iget-wide v2, v0, Ldon;->b:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v4

    long-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v2

    invoke-static {v0, v0}, Ldvc;->A(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object v0

    iget-object v1, p0, Lbmd;->c:Ladxj;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Ldon;->b:J

    new-instance v2, Ldks;

    invoke-direct {v2, v0, v1}, Ldks;-><init>(J)V

    iput-object v2, p0, Lbmd;->o:Ldks;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object p1

    invoke-virtual {p1}, Ldon;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lber;->c:Lber;

    goto :goto_2

    :cond_3
    sget-object p1, Lber;->a:Lber;

    :goto_2
    invoke-virtual {p0, p1}, Lbmd;->q(Lber;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbmd;->t(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbey;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbmd;->h:Lcnh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcnh;->a()V

    :cond_0
    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v0

    iput-object v0, p0, Lbmd;->n:Ldon;

    invoke-virtual {p0, p1}, Lbmd;->t(Z)V

    sget-object p1, Lber;->b:Lber;

    invoke-virtual {p0, p1}, Lbmd;->q(Lber;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmd;->t(Z)V

    sget-object v0, Lber;->a:Lber;

    invoke-virtual {p0, v0}, Lbmd;->q(Lber;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lbmd;->w:Lacln;

    iget-object p0, p0, Lacln;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lbib;

    iget-object v0, p0, Lbib;->d:Laedt;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lbib;->d:Laedt;

    :cond_0
    return-void
.end method

.method public final m(Ldks;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p0, Lbmd;->t:Lbku;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbmd;->e()Ldjq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ldjq;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v7, p0, Lbmd;->b:Ldof;

    iget-wide v3, p1, Ldks;->b:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-interface {v7, v0}, Ldof;->a(I)I

    move-result v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v7, v3}, Ldof;->a(I)I

    move-result v3

    invoke-static {v0, v3}, Ldvc;->A(II)J

    move-result-wide v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ldks;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, p0, Lbmd;->g:Laeck;

    if-eqz v9, :cond_0

    new-instance v0, Lbly;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lbly;-><init>(Lbku;Ljava/lang/String;JLdks;Lbmd;Ldof;Ladvm;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v9, p1, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final n(Lcnt;)V
    .locals 0

    iget-object p0, p0, Lbmd;->A:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(J)V
    .locals 3

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lbey;->g(J)V

    :cond_0
    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_1

    sget-wide v1, Ldks;->a:J

    invoke-virtual {v0, v1, v2}, Lbey;->k(J)V

    :cond_1
    invoke-static {p1, p2}, Ldks;->i(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lbmd;->k()V

    :cond_2
    return-void
.end method

.method public final p(Lbeq;)V
    .locals 0

    iget-object p0, p0, Lbmd;->z:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lber;)V
    .locals 1

    iget-object p0, p0, Lbmd;->d:Lbey;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbey;->d()Lber;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lbey;->h(Lber;)V

    :cond_1
    return-void
.end method

.method public final r(J)V
    .locals 3

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lbey;->k(J)V

    :cond_0
    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_1

    sget-wide v1, Ldks;->a:J

    invoke-virtual {v0, v1, v2}, Lbey;->g(J)V

    :cond_1
    invoke-static {p1, p2}, Ldks;->i(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lbmd;->k()V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lbmd;->v()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lbmd;->d:Lbey;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lbey;->t()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    :cond_1
    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object p0, p0, Lbmd;->w:Lacln;

    iget v0, p0, Lacln;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lacln;->b:Ljava/lang/Object;

    if-eqz p0, :cond_5

    move-object v0, p0

    check-cast v0, Lckz;

    iget-boolean v3, v0, Lckz;->z:Z

    if-eqz v3, :cond_5

    move-object v3, p0

    check-cast v3, Lbib;

    iget-object v4, v3, Lbib;->d:Laedt;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Laedt;->t()Z

    move-result v4

    if-eq v4, v2, :cond_5

    :cond_3
    sget-object v4, Lbij;->b:Lbzj;

    invoke-static {p0, v4}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbii;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v4, Lbia;

    invoke-direct {v4, v3, p0, v1}, Lbia;-><init>(Lbib;Lbii;Ladvm;)V

    const/4 p0, 0x4

    invoke-static {v0, v1, p0, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v3, Lbib;->d:Laedt;

    goto :goto_1

    :cond_4
    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbey;->m(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lbmd;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbmd;->l()V

    :goto_0
    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lbmd;->i:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lbmd;->j:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object p0

    iget-wide v0, p0, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x(Z)V
    .locals 4

    iget-object v0, p0, Lbmd;->g:Laeck;

    if-eqz v0, :cond_0

    new-instance v1, Ljdp;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Ljdp;-><init>(Lbmd;ZLadvm;I)V

    const/4 p0, 0x4

    invoke-static {v0, v2, p0, v1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lbmd;->g:Laeck;

    if-eqz v0, :cond_0

    new-instance v1, Lbbe;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lbbe;-><init>(Lbmd;Ladvm;I)V

    const/4 p0, 0x1

    const/4 v2, 0x4

    invoke-static {v0, v3, v2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lbmd;->g:Laeck;

    if-eqz v0, :cond_0

    new-instance v1, Lbma;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbma;-><init>(Lbmd;Ladvm;)V

    const/4 p0, 0x1

    const/4 v3, 0x4

    invoke-static {v0, v2, v3, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method
