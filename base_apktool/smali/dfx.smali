.class public final Ldfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcv;


# instance fields
.field public a:Ladxn;

.field private b:Lcrd;

.field private final c:Lcou;

.field private final d:Ldef;

.field private e:Ladwy;

.field private f:J

.field private g:Z

.field private final h:[F

.field private i:[F

.field private j:Z

.field private k:Ldpy;

.field private l:Ldqj;

.field private final m:Lcqw;

.field private n:I

.field private o:J

.field private p:Lcpf;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private final u:Ladxj;


# direct methods
.method public constructor <init>(Lcrd;Lcou;Ldef;Ladxn;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfx;->b:Lcrd;

    iput-object p2, p0, Ldfx;->c:Lcou;

    iput-object p3, p0, Ldfx;->d:Ldef;

    iput-object p4, p0, Ldfx;->a:Ladxn;

    iput-object p5, p0, Ldfx;->e:Ladwy;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ldfx;->f:J

    invoke-static {}, Lcpb;->f()[F

    move-result-object p1

    iput-object p1, p0, Ldfx;->h:[F

    new-instance p1, Ldpz;

    invoke-direct {p1}, Ldpz;-><init>()V

    iput-object p1, p0, Ldfx;->k:Ldpy;

    sget-object p1, Ldqj;->a:Ldqj;

    iput-object p1, p0, Ldfx;->l:Ldqj;

    new-instance p1, Lcqw;

    invoke-direct {p1}, Lcqw;-><init>()V

    iput-object p1, p0, Ldfx;->m:Lcqw;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lfvt;->cz(FF)J

    move-result-wide p1

    iput-wide p1, p0, Ldfx;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldfx;->s:Z

    new-instance p1, Lcsr;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldfx;->u:Ladxj;

    return-void
.end method

.method private final n(Z)V
    .locals 2

    iget-boolean v0, p0, Ldfx;->j:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Ldfx;->j:Z

    iget-object v0, p0, Ldfx;->d:Ldef;

    if-nez p1, :cond_0

    iget-boolean p1, v0, Ldef;->s:Z

    if-nez p1, :cond_3

    iget-object p1, v0, Ldef;->I:Lacd;

    invoke-virtual {p1, p0}, Lacd;->o(Ljava/lang/Object;)Z

    iget-object p1, v0, Ldef;->J:Lacd;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lacd;->o(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Ldef;->s:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Ldef;->I:Lacd;

    invoke-virtual {p1, p0}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ldef;->J:Lacd;

    if-nez p1, :cond_2

    new-instance p1, Lacd;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lacd;-><init>(I)V

    iput-object p1, v0, Ldef;->J:Lacd;

    :cond_2
    invoke-virtual {p1, p0}, Lacd;->p(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final o()V
    .locals 1

    iget-object p0, p0, Ldfx;->d:Ldef;

    invoke-virtual {p0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final p()[F
    .locals 4

    iget-object v0, p0, Ldfx;->i:[F

    if-nez v0, :cond_0

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    iput-object v0, p0, Ldfx;->i:[F

    :cond_0
    iget-boolean v1, p0, Ldfx;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Ldfx;->r:Z

    invoke-direct {p0}, Ldfx;->q()[F

    move-result-object v1

    iget-boolean p0, p0, Ldfx;->s:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Ldfd;->d([F[F)Z

    move-result p0

    if-nez p0, :cond_3

    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v3

    :goto_0
    return-object v2

    :cond_3
    return-object v0
.end method

.method private final q()[F
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldfx;->q:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldfx;->b:Lcrd;

    iget-wide v2, v1, Lcrd;->p:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iget-wide v2, v0, Ldfx;->f:J

    invoke-static {v2, v3}, Ldff;->B(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcbl;->j(J)J

    move-result-wide v2

    :cond_0
    iget-object v4, v0, Ldfx;->h:[F

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v2

    long-to-int v5, v5

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, Lcrd;->s:Lcre;

    iget v5, v1, Lcre;->k:F

    iget v6, v1, Lcre;->o:F

    iget v7, v1, Lcre;->i:F

    iget v1, v1, Lcre;->j:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v9, v5, v8

    const/4 v10, 0x0

    mul-float/2addr v5, v10

    float-to-double v11, v6

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v6, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v11, v8

    mul-float v13, v6, v10

    add-float/2addr v13, v12

    mul-float/2addr v13, v7

    mul-float v14, v6, v8

    mul-float/2addr v14, v7

    const/high16 v15, -0x80000000

    mul-float v16, v11, v15

    mul-float v17, v6, v10

    add-float v16, v16, v17

    mul-float v16, v16, v7

    neg-float v6, v6

    mul-float v7, v6, v8

    mul-float v17, v11, v10

    add-float v7, v7, v17

    mul-float/2addr v7, v1

    mul-float/2addr v12, v1

    mul-float/2addr v6, v15

    mul-float/2addr v11, v10

    add-float/2addr v6, v11

    mul-float/2addr v6, v1

    const/4 v1, 0x0

    aput v13, v4, v1

    const/4 v11, 0x1

    aput v14, v4, v11

    const/4 v11, 0x2

    aput v16, v4, v11

    const/4 v11, 0x3

    aput v10, v4, v11

    const/4 v11, 0x4

    aput v7, v4, v11

    const/4 v11, 0x5

    aput v12, v4, v11

    const/4 v11, 0x6

    aput v6, v4, v11

    const/4 v11, 0x7

    aput v10, v4, v11

    const/16 v11, 0x8

    aput v10, v4, v11

    const/16 v11, 0x9

    aput v15, v4, v11

    const/16 v11, 0xa

    aput v8, v4, v11

    const/16 v11, 0xb

    aput v10, v4, v11

    neg-float v11, v2

    mul-float/2addr v7, v3

    add-float/2addr v5, v10

    mul-float v15, v5, v10

    mul-float/2addr v13, v11

    sub-float/2addr v13, v7

    add-float/2addr v15, v10

    add-float/2addr v13, v15

    add-float/2addr v13, v2

    const/16 v2, 0xc

    aput v13, v4, v2

    mul-float/2addr v12, v3

    mul-float/2addr v14, v11

    sub-float/2addr v14, v12

    sub-float/2addr v9, v10

    add-float/2addr v14, v9

    add-float/2addr v14, v3

    const/16 v2, 0xd

    aput v14, v4, v2

    mul-float/2addr v5, v8

    mul-float v11, v11, v16

    mul-float/2addr v3, v6

    sub-float/2addr v11, v3

    add-float/2addr v10, v5

    add-float/2addr v11, v10

    const/16 v2, 0xe

    aput v11, v4, v2

    const/16 v2, 0xf

    aput v8, v4, v2

    iput-boolean v1, v0, Ldfx;->q:Z

    invoke-static {v4}, Lcdh;->H([F)Z

    move-result v1

    iput-boolean v1, v0, Ldfx;->s:Z

    :cond_1
    iget-object v0, v0, Ldfx;->h:[F

    return-object v0
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ldfx;->p()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldfx;->q()[F

    move-result-object p3

    :cond_1
    iget-boolean p0, p0, Ldfx;->s:Z

    if-nez p0, :cond_2

    invoke-static {p3, p1, p2}, Lcpb;->a([FJ)J

    move-result-wide p1

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Ldfx;->a:Ladxn;

    iput-object v0, p0, Ldfx;->e:Ladwy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfx;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldfx;->n(Z)V

    iget-object v0, p0, Ldfx;->c:Lcou;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldfx;->b:Lcrd;

    invoke-interface {v0, v1}, Lcou;->b(Lcrd;)V

    iget-object v0, p0, Ldfx;->d:Ldef;

    iget-object v1, v0, Ldef;->N:Lvz;

    invoke-virtual {v1}, Lvz;->M()V

    iget-object v2, v1, Lvz;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/ref/WeakReference;

    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v3, p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-object v1, v1, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Lcdg;

    invoke-virtual {v1, v3}, Lcdg;->n(Ljava/lang/Object;)V

    iget-object v0, v0, Ldef;->I:Lacd;

    invoke-virtual {v0, p0}, Lacd;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Lcom;Lcrd;)V
    .locals 2

    invoke-virtual {p0}, Ldfx;->j()V

    iget-object v0, p0, Ldfx;->b:Lcrd;

    invoke-virtual {v0}, Lcrd;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ldfx;->t:Z

    iget-object v0, p0, Ldfx;->m:Lcqw;

    iget-object v1, v0, Lcqw;->b:Lcqv;

    invoke-virtual {v1, p1}, Lcqv;->e(Lcom;)V

    iput-object p2, v1, Lcqv;->a:Lcrd;

    iget-object p0, p0, Ldfx;->b:Lcrd;

    invoke-static {v0, p0}, Ldem;->L(Lcqy;Lcrd;)V

    return-void
.end method

.method public final d([F)V
    .locals 0

    invoke-direct {p0}, Ldfx;->p()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcpb;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final e(Lcns;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ldfx;->p()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldfx;->q()[F

    move-result-object p2

    :goto_0
    iget-boolean p0, p0, Ldfx;->s:Z

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Lcns;->d(FF)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p1}, Lcpb;->b([FLcns;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Ldfx;->d:Ldef;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Ldef;->J(F)V

    iget-object v0, p0, Ldfx;->b:Lcrd;

    iget-wide v1, v0, Lcrd;->j:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iput-wide p1, v0, Lcrd;->j:J

    iget-wide v1, v0, Lcrd;->k:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lcrd;->m(JJ)V

    :cond_0
    invoke-direct {p0}, Ldfx;->o()V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Ldfx;->f:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldfx;->d:Ldef;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Ldef;->J(F)V

    iput-wide p1, p0, Ldfx;->f:J

    invoke-virtual {p0}, Ldfx;->invalidate()V

    :cond_0
    return-void
.end method

.method public final h(Ladxn;Ladwy;)V
    .locals 2

    iget-object v0, p0, Ldfx;->c:Lcou;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ldfx;->b:Lcrd;

    iget-boolean v1, v1, Lcrd;->i:Z

    if-nez v1, :cond_0

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lcou;->a()Lcrd;

    move-result-object v0

    iput-object v0, p0, Ldfx;->b:Lcrd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldfx;->g:Z

    iput-object p1, p0, Ldfx;->a:Ladxn;

    iput-object p2, p0, Ldfx;->e:Ladwy;

    iput-boolean v0, p0, Ldfx;->q:Z

    iput-boolean v0, p0, Ldfx;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldfx;->s:Z

    iget-object p1, p0, Ldfx;->h:[F

    invoke-static {p1}, Lcpb;->c([F)V

    iget-object p1, p0, Ldfx;->i:[F

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcpb;->c([F)V

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lfvt;->cz(FF)J

    move-result-wide p1

    iput-wide p1, p0, Ldfx;->o:J

    iput-boolean v0, p0, Ldfx;->t:Z

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ldfx;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Ldfx;->p:Lcpf;

    iput v0, p0, Ldfx;->n:I

    return-void

    :cond_2
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final i([F)V
    .locals 0

    invoke-direct {p0}, Ldfx;->q()[F

    move-result-object p0

    invoke-static {p1, p0}, Lcpb;->e([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Ldfx;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldfx;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldfx;->d:Ldef;

    invoke-virtual {v0}, Ldef;->invalidate()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldfx;->n(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    iget-boolean v0, p0, Ldfx;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ldfx;->o:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v2}, Lfvt;->cz(FF)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldfx;->b:Lcrd;

    iget-wide v1, v0, Lcrd;->k:J

    iget-wide v3, p0, Ldfx;->f:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Ldfx;->o:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Ldfx;->f:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Ldfx;->o:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Ldfx;->f:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lcrd;->l(J)V

    :cond_0
    iget-object v0, p0, Ldfx;->b:Lcrd;

    iget-object v1, p0, Ldfx;->k:Ldpy;

    iget-object v2, p0, Ldfx;->l:Ldqj;

    iget-wide v3, p0, Ldfx;->f:J

    iget-object v5, p0, Ldfx;->u:Ladxj;

    invoke-virtual/range {v0 .. v5}, Lcrd;->g(Ldpy;Ldqj;JLadxj;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldfx;->n(Z)V

    :cond_1
    return-void
.end method

.method public final k(Lcpl;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcpl;->a:I

    iget v3, v0, Ldfx;->n:I

    or-int/2addr v2, v3

    iget-object v3, v1, Lcpl;->r:Ldqj;

    iput-object v3, v0, Ldfx;->l:Ldqj;

    iget-object v3, v1, Lcpl;->q:Ldpy;

    iput-object v3, v0, Ldfx;->k:Ldpy;

    const/high16 v4, 0x100000

    and-int/2addr v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget-object v8, v1, Lcpl;->p:Lcoz;

    iget v8, v8, Lcoz;->b:F

    invoke-interface {v3, v6}, Ldpy;->fP(F)I

    move-result v8

    iget-object v9, v1, Lcpl;->p:Lcoz;

    iget v9, v9, Lcoz;->c:F

    invoke-interface {v3, v6}, Ldpy;->fP(F)I

    move-result v9

    iget-object v10, v1, Lcpl;->p:Lcoz;

    iget v10, v10, Lcoz;->d:F

    invoke-interface {v3, v6}, Ldpy;->fP(F)I

    move-result v10

    iget-object v11, v1, Lcpl;->p:Lcoz;

    iget v11, v11, Lcoz;->e:F

    invoke-interface {v3, v6}, Ldpy;->fP(F)I

    move-result v3

    iput v8, v4, Lcrd;->l:I

    iput v9, v4, Lcrd;->m:I

    iput v10, v4, Lcrd;->n:I

    iput v3, v4, Lcrd;->o:I

    iget-object v4, v4, Lcrd;->s:Lcre;

    if-ltz v8, :cond_0

    if-ltz v9, :cond_0

    if-ltz v10, :cond_0

    if-gez v3, :cond_1

    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Outsets cannot be negative! Left: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", Top: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", Right: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", Bottom: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcox;->a(Ljava/lang/String;)V

    :cond_1
    iget v11, v4, Lcre;->q:I

    if-ne v8, v11, :cond_2

    iget v12, v4, Lcre;->r:I

    if-ne v9, v12, :cond_2

    iget v12, v4, Lcre;->s:I

    if-ne v10, v12, :cond_2

    iget v12, v4, Lcre;->t:I

    if-eq v3, v12, :cond_4

    :cond_2
    if-ne v8, v11, :cond_3

    iget v11, v4, Lcre;->r:I

    if-ne v9, v11, :cond_3

    move v11, v5

    goto :goto_0

    :cond_3
    move v11, v7

    :goto_0
    iput v8, v4, Lcre;->q:I

    iput v9, v4, Lcre;->r:I

    iput v10, v4, Lcre;->s:I

    iput v3, v4, Lcre;->t:I

    invoke-virtual {v4}, Lcre;->f()V

    if-eqz v11, :cond_4

    invoke-virtual {v4}, Lcre;->e()V

    :cond_4
    invoke-virtual {v0}, Ldfx;->invalidate()V

    :cond_5
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_6

    iget-wide v8, v1, Lcpl;->k:J

    iput-wide v8, v0, Ldfx;->o:J

    :cond_6
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_7

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v8, v1, Lcpl;->b:F

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget v9, v4, Lcre;->i:F

    cmpg-float v9, v9, v8

    if-eqz v9, :cond_7

    iput v8, v4, Lcre;->i:F

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_7
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_8

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v8, v1, Lcpl;->c:F

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget v9, v4, Lcre;->j:F

    cmpg-float v9, v9, v8

    if-eqz v9, :cond_8

    iput v8, v4, Lcre;->j:F

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_8
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_9

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v8, v1, Lcpl;->d:F

    invoke-virtual {v4, v8}, Lcrd;->i(F)V

    :cond_9
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_a

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget-object v4, v4, Lcrd;->s:Lcre;

    :cond_a
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_b

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v8, v1, Lcpl;->e:F

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget v9, v4, Lcre;->k:F

    cmpg-float v9, v9, v8

    if-eqz v9, :cond_b

    iput v8, v4, Lcre;->k:F

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_b
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_d

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v8, v1, Lcpl;->f:F

    iget-object v9, v4, Lcrd;->s:Lcre;

    iget v10, v9, Lcre;->l:F

    cmpg-float v10, v10, v8

    if-eqz v10, :cond_c

    iput v8, v9, Lcre;->l:F

    iget-object v9, v9, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v8}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v7, v4, Lcrd;->c:Z

    invoke-virtual {v4}, Lcrd;->d()V

    :cond_c
    iget v4, v1, Lcpl;->f:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_d

    iget-boolean v4, v0, Ldfx;->t:Z

    if-nez v4, :cond_d

    iget-object v4, v0, Ldfx;->e:Ladwy;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    :cond_d
    and-int/lit8 v4, v2, 0x40

    const/16 v8, 0x20

    if-eqz v4, :cond_e

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget-wide v9, v1, Lcpl;->g:J

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget-wide v11, v4, Lcre;->m:J

    cmp-long v11, v9, v11

    if-eqz v11, :cond_e

    iput-wide v9, v4, Lcre;->m:J

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    sget-object v11, Lcqd;->a:[F

    sget-object v11, Lcqd;->e:Lcqq;

    invoke-static {v9, v10, v11}, Lcon;->e(JLcqb;)J

    move-result-wide v9

    ushr-long/2addr v9, v8

    long-to-int v9, v9

    invoke-virtual {v4, v9}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_e
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_f

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget-wide v9, v1, Lcpl;->h:J

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget-wide v11, v4, Lcre;->n:J

    cmp-long v11, v9, v11

    if-eqz v11, :cond_f

    iput-wide v9, v4, Lcre;->n:J

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    sget-object v11, Lcqd;->a:[F

    sget-object v11, Lcqd;->e:Lcqq;

    invoke-static {v9, v10, v11}, Lcon;->e(JLcqb;)J

    move-result-wide v9

    ushr-long/2addr v9, v8

    long-to-int v9, v9

    invoke-virtual {v4, v9}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_f
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_10

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v9, v1, Lcpl;->i:F

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget v10, v4, Lcre;->o:F

    cmpg-float v10, v10, v9

    if-eqz v10, :cond_10

    iput v9, v4, Lcre;->o:F

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v9}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_10
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_11

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget-object v4, v4, Lcrd;->s:Lcre;

    :cond_11
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_12

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget-object v4, v4, Lcrd;->s:Lcre;

    :cond_12
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_13

    iget-object v4, v0, Ldfx;->b:Lcrd;

    iget v9, v1, Lcpl;->j:F

    iget-object v4, v4, Lcrd;->s:Lcre;

    iget v10, v4, Lcre;->p:F

    cmpg-float v10, v10, v9

    if-eqz v10, :cond_13

    iput v9, v4, Lcre;->p:F

    iget-object v4, v4, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v9}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_13
    const-wide v9, 0xffffffffL

    if-eqz v3, :cond_15

    iget-wide v3, v0, Ldfx;->o:J

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v11}, Lfvt;->cz(FF)J

    move-result-wide v11

    cmp-long v3, v3, v11

    iget-object v4, v0, Ldfx;->b:Lcrd;

    if-nez v3, :cond_14

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4, v11, v12}, Lcrd;->l(J)V

    goto :goto_1

    :cond_14
    iget-wide v11, v0, Ldfx;->o:J

    shr-long/2addr v11, v8

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v11, v0, Ldfx;->f:J

    shr-long/2addr v11, v8

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float/2addr v3, v11

    iget-wide v11, v0, Ldfx;->o:J

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-wide v12, v0, Ldfx;->f:J

    and-long/2addr v12, v9

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v12, v8

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-virtual {v4, v12, v13}, Lcrd;->l(J)V

    :cond_15
    :goto_1
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_16

    iget-object v3, v0, Ldfx;->b:Lcrd;

    iget-boolean v4, v1, Lcpl;->m:Z

    iget-boolean v11, v3, Lcrd;->q:Z

    if-eq v11, v4, :cond_16

    iput-boolean v4, v3, Lcrd;->q:Z

    iput-boolean v7, v3, Lcrd;->c:Z

    invoke-virtual {v3}, Lcrd;->d()V

    :cond_16
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    iget-object v3, v0, Ldfx;->b:Lcrd;

    iget-object v11, v1, Lcpl;->s:Lcpk;

    iget-object v3, v3, Lcrd;->s:Lcre;

    iget-object v12, v3, Lcre;->w:Lcpk;

    invoke-static {v12, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    iput-object v11, v3, Lcre;->w:Lcpk;

    if-eqz v11, :cond_18

    iget-object v12, v11, Lcpk;->a:Landroid/graphics/RenderEffect;

    if-nez v12, :cond_19

    iget v12, v11, Lcpk;->b:F

    iget v13, v11, Lcpk;->c:F

    cmpg-float v14, v12, v6

    if-nez v14, :cond_17

    cmpg-float v14, v13, v6

    if-nez v14, :cond_17

    invoke-static {v6, v6}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v12

    goto :goto_2

    :cond_17
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v12, v13, v14}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v12

    :goto_2
    iput-object v12, v11, Lcpk;->a:Landroid/graphics/RenderEffect;

    goto :goto_3

    :cond_18
    move-object v12, v4

    :cond_19
    :goto_3
    iget-object v3, v3, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v12}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_1a
    const/high16 v3, 0x40000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1b

    iget-object v3, v0, Ldfx;->b:Lcrd;

    invoke-virtual {v3, v4}, Lcrd;->j(Lcoo;)V

    :cond_1b
    const/high16 v3, 0x80000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1c

    iget-object v3, v0, Ldfx;->b:Lcrd;

    iget v4, v1, Lcpl;->t:I

    iget-object v3, v3, Lcrd;->s:Lcre;

    iget v11, v3, Lcre;->f:I

    if-eq v11, v4, :cond_1c

    iput v4, v3, Lcre;->f:I

    invoke-virtual {v3}, Lcre;->a()Landroid/graphics/Paint;

    move-result-object v11

    invoke-static {v4}, Lcbl;->i(I)Landroid/graphics/BlendMode;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v3}, Lcre;->d()V

    :cond_1c
    const v3, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1d

    iget-object v3, v0, Ldfx;->b:Lcrd;

    iget v4, v1, Lcpl;->n:I

    invoke-virtual {v3, v4}, Lcrd;->k(I)V

    :cond_1d
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_1e

    iput-boolean v7, v0, Ldfx;->q:Z

    iput-boolean v7, v0, Ldfx;->r:Z

    :cond_1e
    iget-object v3, v0, Ldfx;->p:Lcpf;

    iget-object v4, v1, Lcpl;->u:Lcpf;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v1, Lcpl;->u:Lcpf;

    iput-object v3, v0, Ldfx;->p:Lcpf;

    if-nez v3, :cond_1f

    move v5, v7

    goto/16 :goto_5

    :cond_1f
    iget-object v11, v0, Ldfx;->b:Lcrd;

    instance-of v4, v3, Lcpd;

    if-eqz v4, :cond_20

    check-cast v3, Lcpd;

    iget-object v3, v3, Lcpd;->a:Lcnu;

    iget v4, v3, Lcnu;->b:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    iget v5, v3, Lcnu;->c:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v12, v8

    and-long/2addr v14, v9

    iget v7, v3, Lcnu;->d:F

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v7, v8

    move-wide/from16 v17, v9

    int-to-long v8, v4

    iget v3, v3, Lcnu;->e:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v7

    and-long v3, v3, v17

    or-long/2addr v12, v14

    or-long v14, v8, v3

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcrd;->n(JJF)V

    goto :goto_4

    :cond_20
    move v7, v8

    move-wide/from16 v17, v9

    instance-of v4, v3, Lcpc;

    if-eqz v4, :cond_21

    check-cast v3, Lcpc;

    iget-object v3, v3, Lcpc;->a:Lcoe;

    invoke-virtual {v11, v3}, Lcrd;->o(Lcoe;)V

    goto :goto_4

    :cond_21
    instance-of v4, v3, Lcpe;

    if-eqz v4, :cond_23

    check-cast v3, Lcpe;

    iget-object v4, v3, Lcpe;->b:Lcoe;

    if-eqz v4, :cond_22

    invoke-virtual {v11, v4}, Lcrd;->o(Lcoe;)V

    goto :goto_4

    :cond_22
    iget-object v3, v3, Lcpe;->a:Lcnv;

    iget v4, v3, Lcnv;->a:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    iget v8, v3, Lcnv;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v4, v7

    and-long v8, v8, v17

    invoke-virtual {v3}, Lcnv;->b()F

    move-result v10

    invoke-virtual {v3}, Lcnv;->a()F

    move-result v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v12, v7

    move-wide v15, v8

    int-to-long v7, v10

    shl-long/2addr v13, v12

    and-long v7, v7, v17

    iget-wide v9, v3, Lcnv;->h:J

    shr-long/2addr v9, v12

    long-to-int v3, v9

    or-long/2addr v4, v15

    or-long v14, v13, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    move-wide v12, v4

    invoke-virtual/range {v11 .. v16}, Lcrd;->n(JJF)V

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_23
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_24
    :goto_5
    iget v1, v1, Lcpl;->a:I

    iput v1, v0, Ldfx;->n:I

    if-nez v2, :cond_25

    if-eqz v5, :cond_26

    :cond_25
    invoke-direct {v0}, Ldfx;->o()V

    iget-object v0, v0, Ldfx;->d:Ldef;

    invoke-virtual {v0, v6}, Ldef;->J(F)V

    :cond_26
    return-void
.end method

.method public final l(J)Z
    .locals 25

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v2, p0

    iget-object v2, v2, Ldfx;->b:Lcrd;

    iget-boolean v6, v2, Lcrd;->q:Z

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Lcrd;->c()Lcpf;

    move-result-object v2

    instance-of v6, v2, Lcpd;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v2, Lcpd;

    iget-object v0, v2, Lcpd;->a:Lcnu;

    iget v1, v0, Lcnu;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_5

    iget v1, v0, Lcnu;->d:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_5

    iget v1, v0, Lcnu;->c:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_5

    iget v0, v0, Lcnu;->e:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_5

    goto/16 :goto_0

    :cond_0
    instance-of v6, v2, Lcpe;

    if-eqz v6, :cond_6

    check-cast v2, Lcpe;

    iget-object v2, v2, Lcpe;->a:Lcnv;

    iget v6, v2, Lcnv;->a:F

    cmpg-float v8, v4, v6

    if-ltz v8, :cond_5

    iget v8, v2, Lcnv;->c:F

    cmpl-float v9, v4, v8

    if-gez v9, :cond_5

    iget v9, v2, Lcnv;->b:F

    cmpg-float v11, v5, v9

    if-ltz v11, :cond_5

    iget v11, v2, Lcnv;->d:F

    cmpl-float v12, v5, v11

    if-gez v12, :cond_5

    move v12, v6

    iget-wide v6, v2, Lcnv;->e:J

    shr-long v13, v6, v3

    move-wide v15, v0

    iget-wide v0, v2, Lcnv;->f:J

    move/from16 v17, v3

    move/from16 p1, v4

    shr-long v3, v0, v17

    long-to-int v3, v3

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v13, v14

    invoke-virtual {v2}, Lcnv;->b()F

    move-result v14

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_4

    iget-wide v13, v2, Lcnv;->h:J

    move/from16 p2, v11

    shr-long v10, v13, v17

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lcnv;->g:J

    move-wide/from16 v20, v0

    shr-long v0, v20, v17

    long-to-int v0, v0

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v10, v11

    invoke-virtual {v2}, Lcnv;->b()F

    move-result v11

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_4

    and-long v10, v13, v15

    move/from16 v17, v0

    move/from16 v22, v1

    and-long v0, v6, v15

    long-to-int v10, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v1, v11

    invoke-virtual {v2}, Lcnv;->a()F

    move-result v11

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_4

    move v11, v0

    and-long v0, v20, v15

    move/from16 v23, v3

    move/from16 v24, v4

    and-long v3, v18, v15

    long-to-int v0, v0

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v2}, Lcnv;->a()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v11, v8, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v15, v8, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, p2, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v10, p2, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v12, v4

    cmpg-float v4, p1, v2

    if-gez v4, :cond_1

    cmpg-float v4, v5, v3

    if-gez v4, :cond_1

    move/from16 v4, p1

    move v8, v2

    move v9, v3

    invoke-static/range {v4 .. v9}, Ldfg;->h(FFJFF)Z

    move-result v10

    goto :goto_1

    :cond_1
    move/from16 v4, p1

    cmpg-float v2, v4, v12

    if-gez v2, :cond_2

    cmpl-float v2, v5, v10

    if-lez v2, :cond_2

    move v9, v10

    move v8, v12

    move-wide v6, v13

    invoke-static/range {v4 .. v9}, Ldfg;->h(FFJFF)Z

    move-result v10

    goto :goto_1

    :cond_2
    cmpl-float v2, v4, v11

    if-lez v2, :cond_3

    cmpg-float v2, v5, v1

    if-gez v2, :cond_3

    move v9, v1

    move v8, v11

    move-wide/from16 v6, v18

    invoke-static/range {v4 .. v9}, Ldfg;->h(FFJFF)Z

    move-result v10

    goto :goto_1

    :cond_3
    cmpl-float v1, v4, v15

    if-lez v1, :cond_8

    cmpl-float v1, v5, v0

    if-lez v1, :cond_8

    move v9, v0

    move v8, v15

    move-wide/from16 v6, v20

    invoke-static/range {v4 .. v9}, Ldfg;->h(FFJFF)Z

    move-result v10

    goto :goto_1

    :cond_4
    move/from16 v4, p1

    new-instance v0, Lcoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoe;-><init>([B)V

    invoke-virtual {v0, v2}, Lcoe;->s(Lcnv;)V

    invoke-static {v0, v4, v5}, Ldfg;->i(Lcoe;FF)Z

    move-result v10

    goto :goto_1

    :cond_5
    move v10, v7

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcpc;

    if-eqz v0, :cond_7

    check-cast v2, Lcpc;

    iget-object v0, v2, Lcpc;->a:Lcoe;

    invoke-static {v0, v4, v5}, Ldfg;->i(Lcoe;FF)Z

    move-result v10

    goto :goto_1

    :cond_7
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_8
    :goto_0
    const/4 v10, 0x1

    :goto_1
    return v10
.end method

.method public final m()[F
    .locals 0

    invoke-direct {p0}, Ldfx;->q()[F

    move-result-object p0

    return-object p0
.end method
