.class public final Lcqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqy;


# instance fields
.field public final a:Lcqu;

.field public final b:Lcqv;

.field private c:Lcoc;

.field private d:Lcoc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcqu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcqu;-><init>([B)V

    iput-object v0, p0, Lcqw;->a:Lcqu;

    new-instance v0, Lcqv;

    invoke-direct {v0, p0}, Lcqv;-><init>(Lcqw;)V

    iput-object v0, p0, Lcqw;->b:Lcqv;

    return-void
.end method

.method private final E(Lcok;Ldem;FLcoo;II)Lcoc;
    .locals 2

    invoke-direct {p0, p2}, Lcqw;->F(Ldem;)Lcoc;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2, p3}, Lcok;->a(JLcoc;F)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcoc;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcoc;->m(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {p2}, Lcoc;->g()J

    move-result-wide p0

    const-wide/high16 v0, -0x100000000000000L

    cmp-long p0, p0, v0

    if-eqz p0, :cond_2

    invoke-virtual {p2, v0, v1}, Lcoc;->j(J)V

    :cond_2
    invoke-virtual {p2}, Lcoc;->a()F

    move-result p0

    cmpg-float p0, p0, p3

    if-eqz p0, :cond_3

    invoke-virtual {p2, p3}, Lcoc;->h(F)V

    :cond_3
    :goto_0
    iget-object p0, p2, Lcoc;->d:Lcoo;

    invoke-static {p0, p4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lcoc;->k(Lcoo;)V

    :cond_4
    iget p0, p2, Lcoc;->b:I

    if-eq p0, p5, :cond_5

    invoke-virtual {p2, p5}, Lcoc;->i(I)V

    :cond_5
    invoke-virtual {p2}, Lcoc;->d()I

    move-result p0

    if-eq p0, p6, :cond_6

    invoke-virtual {p2, p6}, Lcoc;->l(I)V

    :cond_6
    return-object p2
.end method

.method private final F(Ldem;)Lcoc;
    .locals 2

    sget-object v0, Lcra;->a:Lcra;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcqw;->c:Lcoc;

    if-nez p1, :cond_5

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcoc;->r(I)V

    iput-object p1, p0, Lcqw;->c:Lcoc;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcrb;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcqw;->r()Lcoc;

    move-result-object p0

    invoke-virtual {p0}, Lcoc;->c()F

    move-result v0

    check-cast p1, Lcrb;

    iget v1, p1, Lcrb;->a:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcoc;->q(F)V

    :cond_1
    invoke-virtual {p0}, Lcoc;->e()I

    move-result v0

    iget v1, p1, Lcrb;->c:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lcoc;->n(I)V

    :cond_2
    invoke-virtual {p0}, Lcoc;->b()F

    move-result v0

    iget v1, p1, Lcrb;->b:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcoc;->p(F)V

    :cond_3
    invoke-virtual {p0}, Lcoc;->f()I

    move-result v0

    iget v1, p1, Lcrb;->d:I

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v1}, Lcoc;->o(I)V

    :cond_4
    iget-object p1, p1, Lcrb;->e:Lcox;

    move-object p1, p0

    :cond_5
    :goto_0
    return-object p1

    :cond_6
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method

.method private final G(JLdem;FLcoo;I)Lcoc;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    invoke-direct {p0, p3}, Lcqw;->F(Ldem;)Lcoc;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcon;->a(J)F

    move-result p3

    mul-float v2, p3, p4

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0}, Lcoc;->g()J

    move-result-wide p3

    cmp-long p3, p3, p1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcoc;->j(J)V

    :cond_1
    iget-object p1, p0, Lcoc;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcoc;->m(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lcoc;->d:Lcoo;

    invoke-static {p1, p5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, Lcoc;->k(Lcoo;)V

    :cond_3
    iget p1, p0, Lcoc;->b:I

    if-eq p1, p6, :cond_4

    invoke-virtual {p0, p6}, Lcoc;->i(I)V

    :cond_4
    invoke-virtual {p0}, Lcoc;->d()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    invoke-virtual {p0, p2}, Lcoc;->l(I)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final A(Lcoe;JFLdem;)V
    .locals 8

    iget-object v0, p0, Lcqw;->a:Lcqu;

    iget-object v0, v0, Lcqu;->c:Lcom;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lcqw;->G(JLdem;FLcoo;I)Lcoc;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom;->p(Lcoe;Lcoc;)V

    return-void
.end method

.method public final B(Lcok;JJJFLdem;)V
    .locals 15

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long v4, p2, v2

    long-to-int v4, v4

    iget-object v6, p0, Lcqw;->a:Lcqu;

    iget-object v12, v6, Lcqu;->c:Lcom;

    shr-long v6, p2, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    and-long v6, p4, v2

    long-to-int v6, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v4, v6

    and-long v2, p6, v2

    long-to-int v2, v2

    shr-long v6, p6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v5, p0

    move-object/from16 v6, p1

    move/from16 v8, p8

    move-object/from16 v7, p9

    invoke-direct/range {v5 .. v11}, Lcqw;->E(Lcok;Ldem;FLcoo;II)Lcoc;

    move-result-object v3

    move/from16 p5, v0

    move/from16 p3, v1

    move/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 p4, v4

    move-object p0, v12

    move/from16 p1, v13

    move/from16 p2, v14

    invoke-interface/range {p0 .. p7}, Lcom;->m(FFFFFFLcoc;)V

    return-void
.end method

.method public final C(Lcob;JFLdem;Lcoo;I)V
    .locals 8

    iget-object v0, p0, Lcqw;->a:Lcqu;

    iget-object v0, v0, Lcqu;->c:Lcom;

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move v4, p4

    move-object v3, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v7}, Lcqw;->E(Lcok;Ldem;FLcoo;II)Lcoc;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Lcom;->s(Lcob;JLcoc;)V

    return-void
.end method

.method public final D(Lcob;JJFLdem;Lcoo;II)V
    .locals 8

    iget-object v0, p0, Lcqw;->a:Lcqu;

    iget-object v0, v0, Lcqu;->c:Lcom;

    const/4 v2, 0x0

    move-object v1, p0

    move v4, p6

    move-object v3, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-direct/range {v1 .. v7}, Lcqw;->E(Lcok;Ldem;FLcoo;II)Lcoc;

    move-result-object v6

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v6}, Lcom;->t(Lcob;JJLcoc;)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-object p0, p0, Lcqu;->a:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-object p0, p0, Lcqu;->a:Ldpy;

    invoke-interface {p0}, Ldpy;->b()F

    move-result p0

    return p0
.end method

.method public final synthetic fG(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fH(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fI(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fJ(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fK(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fO(J)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic fP(F)I
    .locals 0

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final synthetic fQ(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fR(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fS(F)J
    .locals 0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fT(F)J
    .locals 1

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic n()J
    .locals 2

    iget-object p0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcbl;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic o()J
    .locals 2

    iget-object p0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-object p0, p0, Lcqu;->b:Ldqj;

    return-object p0
.end method

.method public final synthetic q(Lcrd;JLadxj;)V
    .locals 7

    iget-object v0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {v0}, Lcqv;->c()Ldpy;

    move-result-object v2

    invoke-virtual {v0}, Lcqv;->d()Ldqj;

    move-result-object v3

    new-instance v6, Lbtf;

    const/16 v0, 0x9

    invoke-direct {v6, p0, p4, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lcrd;->g(Ldpy;Ldqj;JLadxj;)V

    return-void
.end method

.method public final r()Lcoc;
    .locals 2

    iget-object v0, p0, Lcqw;->d:Lcoc;

    if-nez v0, :cond_0

    new-instance v0, Lcoc;

    invoke-direct {v0}, Lcoc;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcoc;->r(I)V

    iput-object v0, p0, Lcqw;->d:Lcoc;

    :cond_0
    return-object v0
.end method

.method public final s()Lcqv;
    .locals 0

    iget-object p0, p0, Lcqw;->b:Lcqv;

    return-object p0
.end method

.method public final t(JJJFLdem;Lcoo;I)V
    .locals 15

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long v4, p3, v2

    long-to-int v4, v4

    iget-object v5, p0, Lcqw;->a:Lcqu;

    iget-object v5, v5, Lcqu;->c:Lcom;

    shr-long v6, p3, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    and-long v1, p5, v2

    long-to-int v1, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v2, v1

    move-object v8, p0

    move-wide/from16 v9, p1

    move/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move/from16 v14, p10

    invoke-direct/range {v8 .. v14}, Lcqw;->G(JLdem;FLcoo;I)Lcoc;

    move-result-object p0

    move-object/from16 p5, p0

    move/from16 p3, v0

    move/from16 p4, v2

    move-object p0, v5

    move/from16 p1, v6

    move/from16 p2, v7

    invoke-interface/range {p0 .. p5}, Lcom;->l(FFFFLcoc;)V

    return-void
.end method

.method public final u(JFFJJFLdem;I)V
    .locals 15

    const/16 v0, 0x20

    shr-long v1, p7, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long v4, p5, v2

    long-to-int v4, v4

    iget-object v6, p0, Lcqw;->a:Lcqu;

    iget-object v12, v6, Lcqu;->c:Lcom;

    shr-long v6, p5, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    and-long v1, p7, v2

    long-to-int v1, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v2, v1

    const/4 v10, 0x0

    move-object v5, p0

    move-wide/from16 v6, p1

    move/from16 v9, p9

    move-object/from16 v8, p10

    move/from16 v11, p11

    invoke-direct/range {v5 .. v11}, Lcqw;->G(JLdem;FLcoo;I)Lcoc;

    move-result-object v1

    move/from16 v10, p3

    move/from16 v11, p4

    move v8, v0

    move v9, v2

    move-object v5, v12

    move v6, v13

    move v7, v14

    move-object v12, v1

    invoke-interface/range {v5 .. v12}, Lcom;->o(FFFFFFLcoc;)V

    return-void
.end method

.method public final v(Lcok;FJFLdem;I)V
    .locals 8

    iget-object v0, p0, Lcqw;->a:Lcqu;

    iget-object v0, v0, Lcqu;->c:Lcom;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    move-object v3, p6

    move v6, p7

    invoke-direct/range {v1 .. v7}, Lcqw;->E(Lcok;Ldem;FLcoo;II)Lcoc;

    move-result-object p0

    invoke-interface {v0, p3, p4, p2, p0}, Lcom;->j(JFLcoc;)V

    return-void
.end method

.method public final w(JFJFLdem;I)V
    .locals 7

    iget-object p6, p0, Lcqw;->a:Lcqu;

    iget-object p6, p6, Lcqu;->c:Lcom;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p7

    invoke-direct/range {v0 .. v6}, Lcqw;->G(JLdem;FLcoo;I)Lcoc;

    move-result-object p0

    invoke-interface {p6, p4, p5, p3, p0}, Lcom;->j(JFLcoc;)V

    return-void
.end method

.method public final x(Lcok;JJFLdem;I)V
    .locals 15

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long v4, p2, v2

    long-to-int v4, v4

    iget-object v5, p0, Lcqw;->a:Lcqu;

    iget-object v5, v5, Lcqu;->c:Lcom;

    shr-long v6, p2, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    and-long v1, p4, v2

    long-to-int v1, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v2, v1

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object v8, p0

    move-object/from16 v9, p1

    move/from16 v11, p6

    move-object/from16 v10, p7

    move/from16 v13, p8

    invoke-direct/range {v8 .. v14}, Lcqw;->E(Lcok;Ldem;FLcoo;II)Lcoc;

    move-result-object p0

    move-object/from16 p5, p0

    move/from16 p3, v0

    move/from16 p4, v2

    move-object p0, v5

    move/from16 p1, v6

    move/from16 p2, v7

    invoke-interface/range {p0 .. p5}, Lcom;->l(FFFFLcoc;)V

    return-void
.end method

.method public final y(JJJJLdem;FI)V
    .locals 15

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long v4, p3, v2

    long-to-int v4, v4

    iget-object v6, p0, Lcqw;->a:Lcqu;

    iget-object v12, v6, Lcqu;->c:Lcom;

    shr-long v6, p3, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    and-long v6, p5, v2

    long-to-int v6, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v4, v6

    and-long v2, p7, v2

    long-to-int v2, v2

    shr-long v6, p7, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v10, 0x0

    move-object v5, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p9

    move/from16 v9, p10

    move/from16 v11, p11

    invoke-direct/range {v5 .. v11}, Lcqw;->G(JLdem;FLcoo;I)Lcoc;

    move-result-object v3

    move/from16 p5, v0

    move/from16 p3, v1

    move/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 p4, v4

    move-object p0, v12

    move/from16 p1, v13

    move/from16 p2, v14

    invoke-interface/range {p0 .. p7}, Lcom;->m(FFFFFFLcoc;)V

    return-void
.end method

.method public final z(Lcoe;Lcok;FLdem;I)V
    .locals 8

    iget-object v0, p0, Lcqw;->a:Lcqu;

    iget-object v0, v0, Lcqu;->c:Lcom;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcqw;->E(Lcok;Ldem;FLcoo;II)Lcoc;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom;->p(Lcoe;Lcoc;)V

    return-void
.end method
