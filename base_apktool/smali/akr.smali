.class public final Lakr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Lali;

.field public final c:Lcaw;

.field public d:Z

.field public e:J

.field public f:J

.field public final g:Ldar;

.field private final h:Ldpy;

.field private final i:Lcwf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldpy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakr;->h:Ldpy;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lakr;->a:J

    new-instance p2, Lali;

    sget-object v0, Lcqd;->a:[F

    const-wide v0, -0x99999a00000000L

    sget-object v2, Lcqd;->e:Lcqq;

    invoke-static {v0, v1, v2}, Lcon;->e(JLcqb;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-direct {p2, p1, v0}, Lali;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lakr;->b:Lali;

    sget-object p1, Ladtr;->a:Ladtr;

    sget-object v0, Lcby;->b:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lakr;->c:Lcaw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lakr;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lakr;->f:J

    new-instance p1, Lsjg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsjg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcwa;->a:Lcvd;

    new-instance v0, Lcwf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lcwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    iput-object v0, p0, Lakr;->i:Lcwf;

    new-instance p1, Lamt;

    invoke-direct {p1, v0, p0, p2}, Lamt;-><init>(Ldar;Lakr;Lali;)V

    iput-object p1, p0, Lakr;->g:Ldar;

    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 6

    invoke-virtual {p0}, Lakr;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, p0, Lakr;->e:J

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    iget-object p2, p0, Lakr;->b:Lali;

    invoke-virtual {p2}, Lali;->a()Landroid/widget/EdgeEffect;

    move-result-object p2

    neg-float v0, v0

    invoke-static {p2, v0, v1}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v0, v0

    iget-wide v4, p0, Lakr;->e:J

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr v0, p0

    invoke-static {p2}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final b(J)F
    .locals 5

    invoke-virtual {p0}, Lakr;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p0, Lakr;->e:J

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    iget-object p2, p0, Lakr;->b:Lali;

    invoke-virtual {p2}, Lali;->c()Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    iget-wide v3, p0, Lakr;->e:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr v0, p0

    invoke-static {p2}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final c(J)F
    .locals 5

    invoke-virtual {p0}, Lakr;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p0, Lakr;->e:J

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lakr;->b:Lali;

    invoke-virtual {v1}, Lali;->e()Landroid/widget/EdgeEffect;

    move-result-object v1

    neg-float v0, v0

    invoke-static {v1, v0, p2}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    neg-float p2, p2

    iget-wide v3, p0, Lakr;->e:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p2, p0

    invoke-static {v1}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_0
    return p2
.end method

.method public final d(J)F
    .locals 6

    invoke-virtual {p0}, Lakr;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, p0, Lakr;->e:J

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lakr;->b:Lali;

    invoke-virtual {v1}, Lali;->g()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v1, v0, p2}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    iget-wide v4, p0, Lakr;->e:J

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p2, p0

    invoke-static {v1}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_0
    return p2
.end method

.method public final e()J
    .locals 8

    iget-wide v0, p0, Lakr;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v0, p0, Lakr;->e:J

    invoke-static {v0, v1}, Lcbl;->j(J)J

    move-result-wide v0

    :cond_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lakr;->e:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lakr;->e:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    return-wide v6
.end method

.method public final f(JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lakq;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lakq;

    iget v6, v5, Lakq;->d:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lakq;->d:I

    goto :goto_0

    :cond_0
    new-instance v5, Lakq;

    invoke-direct {v5, v0, v4}, Lakq;-><init>(Lakr;Ladvm;)V

    :goto_0
    iget-object v4, v5, Lakq;->b:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v7, v5, Lakq;->d:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v12, 0x20

    const/4 v13, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v1, v5, Lakq;->a:J

    invoke-static {v4}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide v16, 0xffffffffL

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide v14, v0, Lakr;->e:J

    invoke-static {v14, v15}, Lcnw;->c(J)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Ldqn;

    invoke-direct {v0, v1, v2}, Ldqn;-><init>(J)V

    iput v9, v5, Lakq;->d:I

    invoke-interface {v3, v0, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_e

    :goto_1
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :cond_4
    iget-object v4, v0, Lakr;->b:Lali;

    invoke-virtual {v4}, Lali;->n()Z

    move-result v7

    if-eqz v7, :cond_5

    shr-long v14, v1, v12

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v13

    if-gez v9, :cond_5

    invoke-virtual {v4}, Lali;->c()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v14, v0, Lakr;->e:J

    shr-long/2addr v14, v12

    const-wide v16, 0xffffffffL

    iget-object v10, v0, Lakr;->h:Ldpy;

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v7, v11, v10}, Lahj;->g(Landroid/widget/EdgeEffect;FFLdpy;)F

    move-result v7

    goto :goto_2

    :cond_5
    const-wide v16, 0xffffffffL

    invoke-virtual {v4}, Lali;->q()Z

    move-result v7

    if-eqz v7, :cond_6

    shr-long v9, v1, v12

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v13

    if-lez v9, :cond_6

    invoke-virtual {v4}, Lali;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    iget-wide v10, v0, Lakr;->e:J

    shr-long/2addr v10, v12

    iget-object v14, v0, Lakr;->h:Ldpy;

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9, v7, v10, v14}, Lahj;->g(Landroid/widget/EdgeEffect;FFLdpy;)F

    move-result v7

    neg-float v7, v7

    goto :goto_2

    :cond_6
    move v7, v13

    :goto_2
    invoke-virtual {v4}, Lali;->t()Z

    move-result v9

    if-eqz v9, :cond_7

    and-long v9, v1, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v10, v13

    if-gez v10, :cond_7

    invoke-virtual {v4}, Lali;->g()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v10, v0, Lakr;->e:J

    and-long v10, v10, v16

    iget-object v14, v0, Lakr;->h:Ldpy;

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4, v9, v10, v14}, Lahj;->g(Landroid/widget/EdgeEffect;FFLdpy;)F

    move-result v4

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lali;->k()Z

    move-result v9

    if-eqz v9, :cond_8

    and-long v9, v1, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_8

    invoke-virtual {v4}, Lali;->a()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    iget-wide v10, v0, Lakr;->e:J

    and-long v10, v10, v16

    iget-object v14, v0, Lakr;->h:Ldpy;

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4, v9, v10, v14}, Lahj;->g(Landroid/widget/EdgeEffect;FFLdpy;)F

    move-result v4

    neg-float v4, v4

    goto :goto_3

    :cond_8
    move v4, v13

    :goto_3
    invoke-static {v7, v4}, Lfvt;->cz(FF)J

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmp-long v4, v9, v14

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lakr;->h()V

    :cond_9
    invoke-static {v1, v2, v9, v10}, Labfy;->o(JJ)J

    move-result-wide v1

    new-instance v4, Ldqn;

    invoke-direct {v4, v1, v2}, Ldqn;-><init>(J)V

    iput-wide v1, v5, Lakq;->a:J

    iput v8, v5, Lakq;->d:I

    invoke-interface {v3, v4, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_e

    :goto_4
    check-cast v4, Ldqn;

    iget-wide v3, v4, Ldqn;->a:J

    invoke-static {v1, v2, v3, v4}, Labfy;->o(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lakr;->d:Z

    shr-long v3, v1, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_a

    iget-object v4, v0, Lakr;->b:Lali;

    invoke-virtual {v4}, Lali;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_b

    iget-object v4, v0, Lakr;->b:Lali;

    invoke-virtual {v4}, Lali;->e()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v4, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_b
    :goto_5
    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v13

    if-lez v2, :cond_c

    iget-object v2, v0, Lakr;->b:Lali;

    invoke-virtual {v2}, Lali;->g()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ladza;->r(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v13

    if-gez v2, :cond_d

    iget-object v2, v0, Lakr;->b:Lali;

    invoke-virtual {v2}, Lali;->a()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ladza;->r(F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_6
    invoke-virtual {v0}, Lakr;->g()V

    sget-object v6, Ladtr;->a:Ladtr;

    :cond_e
    return-object v6
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lakr;->b:Lali;

    iget-object v1, v0, Lali;->b:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Lali;->c:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :cond_2
    :goto_1
    iget-object v4, v0, Lali;->d:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :cond_4
    :goto_2
    iget-object v0, v0, Lali;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v1

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lakr;->h()V

    :cond_8
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lakr;->c:Lcaw;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Z
    .locals 3

    iget-object p0, p0, Lakr;->b:Lali;

    iget-object v0, p0, Lali;->b:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lali;->c:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lali;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_2
    iget-object p0, p0, Lali;->e:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return v1
.end method
