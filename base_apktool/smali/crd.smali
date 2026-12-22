.class public final Lcrd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic v:I


# instance fields
.field private A:F

.field private B:Lcpf;

.field private C:Landroid/graphics/RectF;

.field public a:Ldpy;

.field public b:Ldqj;

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Lcqw;

.field public g:I

.field public final h:Lcrc;

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:Z

.field public r:Lcoc;

.field public final s:Lcre;

.field public t:Lcoe;

.field public u:Lcoe;

.field private w:Ladxj;

.field private final x:Ladxj;

.field private y:Landroid/graphics/Outline;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcre;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrd;->s:Lcre;

    sget-object v0, Lcqx;->a:Ldpy;

    iput-object v0, p0, Lcrd;->a:Ldpy;

    sget-object v0, Ldqj;->a:Ldqj;

    iput-object v0, p0, Lcrd;->b:Ldqj;

    new-instance v0, Lcze;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    iput-object v0, p0, Lcrd;->w:Ladxj;

    new-instance v0, Lbas;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcrd;->x:Ladxj;

    iput-boolean v1, p0, Lcrd;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcrd;->d:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lcrd;->z:J

    new-instance v4, Lcrc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcrd;->h:Lcrc;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcre;->c(Z)V

    iput-wide v0, p0, Lcrd;->j:J

    iput-wide v0, p0, Lcrd;->k:J

    iput-wide v2, p0, Lcrd;->p:J

    return-void
.end method

.method private final p()Landroid/graphics/Outline;
    .locals 1

    iget-object v0, p0, Lcrd;->y:Landroid/graphics/Outline;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, Lcrd;->y:Landroid/graphics/Outline;

    :cond_0
    return-object v0
.end method

.method private final q()V
    .locals 1

    iget v0, p0, Lcrd;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcrd;->g:I

    invoke-virtual {p0}, Lcrd;->e()V

    return-void
.end method

.method private final r()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcrd;->B:Lcpf;

    iput-object v0, p0, Lcrd;->t:Lcoe;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcrd;->z:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcrd;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcrd;->A:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcrd;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcrd;->e:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcrd;->s:Lcre;

    iget p0, p0, Lcre;->e:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcrd;->s:Lcre;

    iget p0, p0, Lcre;->l:F

    return p0
.end method

.method public final c()Lcpf;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcrd;->B:Lcpf;

    iget-object v2, v0, Lcrd;->t:Lcoe;

    if-nez v1, :cond_3

    if-eqz v2, :cond_0

    new-instance v1, Lcpc;

    invoke-direct {v1, v2}, Lcpc;-><init>(Lcoe;)V

    iput-object v1, v0, Lcrd;->B:Lcpf;

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lcrd;->k:J

    invoke-static {v1, v2}, Ldff;->B(J)J

    move-result-wide v1

    iget-wide v3, v0, Lcrd;->d:J

    iget-wide v5, v0, Lcrd;->z:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    move-wide v1, v5

    :cond_1
    const/16 v5, 0x20

    shr-long v6, v3, v5

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    shr-long v10, v1, v5

    long-to-int v10, v10

    long-to-int v3, v3

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v13, v11, v3

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v14, v12, v1

    iget v1, v0, Lcrd;->A:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    new-instance v2, Lcpe;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v3, v5

    and-long/2addr v6, v8

    or-long v15, v3, v6

    invoke-static/range {v11 .. v16}, Lcbl;->l(FFFFJ)Lcnv;

    move-result-object v1

    invoke-direct {v2, v1}, Lcpe;-><init>(Lcnv;)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Lcpd;

    new-instance v2, Lcnu;

    invoke-direct {v2, v11, v12, v13, v14}, Lcnu;-><init>(FFFF)V

    invoke-direct {v1, v2}, Lcpd;-><init>(Lcnu;)V

    :goto_0
    iput-object v1, v0, Lcrd;->B:Lcpf;

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final d()V
    .locals 15

    iget-boolean v0, p0, Lcrd;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcrd;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcrd;->b()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v0, p0, Lcrd;->s:Lcre;

    invoke-virtual {v0, v1}, Lcre;->c(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcre;->g(Landroid/graphics/Outline;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcrd;->t:Lcoe;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcrd;->C:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcrd;->C:Landroid/graphics/RectF;

    :cond_1
    iget-object v3, v2, Lcoe;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-direct {p0}, Lcrd;->p()Landroid/graphics/Outline;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    iget v3, p0, Lcrd;->l:I

    iget v5, p0, Lcrd;->m:I

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Outline;->offset(II)V

    invoke-virtual {v4}, Landroid/graphics/Outline;->canClip()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, p0, Lcrd;->e:Z

    iput-object v2, p0, Lcrd;->t:Lcoe;

    invoke-virtual {p0}, Lcrd;->a()F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object v2, p0, Lcrd;->s:Lcre;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    invoke-virtual {v2, v4}, Lcre;->g(Landroid/graphics/Outline;)V

    iget-boolean v0, p0, Lcrd;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcrd;->q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcre;->c(Z)V

    invoke-virtual {v2}, Lcre;->b()V

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p0, Lcrd;->q:Z

    invoke-virtual {v2, v0}, Lcre;->c(Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Lcrd;->s:Lcre;

    invoke-virtual {v2, v0}, Lcre;->c(Z)V

    invoke-direct {p0}, Lcrd;->p()Landroid/graphics/Outline;

    move-result-object v3

    iget-wide v4, p0, Lcrd;->k:J

    invoke-static {v4, v5}, Ldff;->B(J)J

    move-result-wide v4

    iget-wide v6, p0, Lcrd;->d:J

    iget-wide v8, p0, Lcrd;->z:J

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v8, v10

    if-nez v0, :cond_4

    move-wide v9, v4

    goto :goto_0

    :cond_4
    move-wide v9, v8

    :goto_0
    const/16 v0, 0x20

    shr-long v4, v6, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    shr-long v13, v9, v0

    long-to-int v0, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    and-long/2addr v11, v9

    long-to-int v0, v11

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v8, p0, Lcrd;->A:F

    move v6, v4

    move v4, v5

    move v5, v7

    move v7, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-virtual {p0}, Lcrd;->a()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v9, v10}, Ldff;->z(J)J

    invoke-virtual {v2, v3}, Lcre;->g(Landroid/graphics/Outline;)V

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcrd;->c:Z

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcrd;->i:Z

    if-eqz v1, :cond_6

    iget v1, v0, Lcrd;->g:I

    if-nez v1, :cond_6

    iget-object v1, v0, Lcrd;->h:Lcrc;

    iget-object v2, v1, Lcrc;->a:Lcrd;

    if-eqz v2, :cond_0

    invoke-direct {v2}, Lcrd;->q()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcrc;->a:Lcrd;

    :cond_0
    iget-object v1, v1, Lcrc;->d:Lacl;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lacl;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lcrd;

    invoke-direct {v11}, Lcrd;->q()V

    :cond_1
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lacl;->d()V

    :cond_5
    iget-object v0, v0, Lcrd;->s:Lcre;

    invoke-virtual {v0}, Lcre;->b()V

    :cond_6
    return-void
.end method

.method public final f(Lcqy;)V
    .locals 14

    iget-object v0, p0, Lcrd;->h:Lcrc;

    iget-object v1, v0, Lcrc;->a:Lcrd;

    iput-object v1, v0, Lcrc;->b:Lcrd;

    iget-object v1, v0, Lcrc;->d:Lacl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lacl;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcrc;->e:Lacl;

    if-nez v2, :cond_0

    sget-object v2, Lacm;->a:Lacl;

    new-instance v2, Lacl;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lacl;-><init>(I)V

    iput-object v2, v0, Lcrc;->e:Lacl;

    :cond_0
    invoke-virtual {v2, v1}, Lacl;->f(Lacl;)V

    invoke-virtual {v1}, Lacl;->d()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcrc;->c:Z

    iget-object p0, p0, Lcrd;->w:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcrc;->c:Z

    iget-object p1, v0, Lcrc;->b:Lcrd;

    if-eqz p1, :cond_2

    invoke-direct {p1}, Lcrd;->q()V

    :cond_2
    iget-object p1, v0, Lcrc;->e:Lacl;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lacl;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lacl;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    move v7, p0

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_3

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    check-cast v8, Lcrd;

    invoke-direct {v8}, Lcrd;->q()V

    :cond_3
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lacl;->d()V

    :cond_7
    return-void
.end method

.method public final g(Ldpy;Ldqj;JLadxj;)V
    .locals 2

    iget-wide v0, p0, Lcrd;->k:J

    cmp-long v0, v0, p3

    if-eqz v0, :cond_0

    iput-wide p3, p0, Lcrd;->k:J

    iget-wide v0, p0, Lcrd;->j:J

    invoke-virtual {p0, v0, v1, p3, p4}, Lcrd;->m(JJ)V

    iget-wide p3, p0, Lcrd;->z:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcrd;->c:Z

    invoke-virtual {p0}, Lcrd;->d()V

    :cond_0
    iput-object p1, p0, Lcrd;->a:Ldpy;

    iput-object p2, p0, Lcrd;->b:Ldqj;

    iput-object p5, p0, Lcrd;->w:Ladxj;

    invoke-virtual {p0}, Lcrd;->h()V

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lcrd;->s:Lcre;

    iget-object v1, v0, Lcre;->b:Landroid/graphics/RenderNode;

    iget-object v2, p0, Lcrd;->a:Ldpy;

    iget-object v3, p0, Lcrd;->b:Ldqj;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    iget v4, v0, Lcre;->q:I

    int-to-float v4, v4

    iget v5, v0, Lcre;->r:I

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    :try_start_0
    iget-object v8, v0, Lcre;->y:Lpjc;

    iget-object v8, v8, Lpjc;->a:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lcnx;

    iget-object v9, v9, Lcnx;->a:Landroid/graphics/Canvas;

    move-object v10, v8

    check-cast v10, Lcnx;

    iput-object v1, v10, Lcnx;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lcre;->a:Lcqw;

    iget-object v10, v1, Lcqw;->b:Lcqv;

    invoke-virtual {v10, v2}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v10, v3}, Lcqv;->g(Ldqj;)V

    iput-object p0, v10, Lcqv;->a:Lcrd;

    iget-wide v2, v0, Lcre;->c:J

    invoke-virtual {v10, v2, v3}, Lcqv;->h(J)V

    invoke-virtual {v10, v8}, Lcqv;->e(Lcom;)V

    iget v2, v0, Lcre;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcrd;->x:Ladxj;

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    :try_start_1
    iget v2, v0, Lcre;->r:I

    int-to-float v2, v2

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    or-long/2addr v6, v4

    shr-long v4, v6, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v8, v5, v3}, Lcom;->i(FF)V

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-interface {v8, p0, v1}, Lcom;->i(FF)V

    :goto_0
    check-cast v8, Lcnx;

    iput-object v9, v8, Lcnx;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, v0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final i(F)V
    .locals 1

    iget-object p0, p0, Lcrd;->s:Lcre;

    iget v0, p0, Lcre;->e:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcre;->e:F

    iget-object p0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_0
    return-void
.end method

.method public final j(Lcoo;)V
    .locals 1

    iget-object p0, p0, Lcrd;->s:Lcre;

    iget-object v0, p0, Lcre;->g:Lcoo;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcre;->g:Lcoo;

    invoke-virtual {p0}, Lcre;->a()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcoo;->b:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcre;->d()V

    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object p0, p0, Lcrd;->s:Lcre;

    iget v0, p0, Lcre;->x:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcre;->x:I

    invoke-virtual {p0}, Lcre;->d()V

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-wide v0, p0, Lcrd;->p:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcrd;->p:J

    iget-object p0, p0, Lcrd;->s:Lcre;

    iput-wide p1, p0, Lcre;->h:J

    invoke-virtual {p0}, Lcre;->e()V

    :cond_0
    return-void
.end method

.method public final m(JJ)V
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p1, v0

    iget-object p0, p0, Lcrd;->s:Lcre;

    long-to-int v1, v1

    iput v1, p0, Lcre;->u:I

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iput p1, p0, Lcre;->v:I

    iget-wide p1, p0, Lcre;->c:J

    invoke-static {p3, p4}, Ldff;->B(J)J

    move-result-wide v3

    invoke-static {p3, p4}, Ldff;->B(J)J

    move-result-wide v5

    iput-wide v5, p0, Lcre;->c:J

    invoke-virtual {p0}, Lcre;->f()V

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-wide p1, p0, Lcre;->h:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcre;->b:Landroid/graphics/RenderNode;

    shr-long v3, p3, v0

    iget p2, p0, Lcre;->q:I

    long-to-int v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    int-to-float p2, p2

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr p3, v1

    iget p0, p0, Lcre;->r:I

    long-to-int p2, p3

    int-to-float p2, p2

    div-float/2addr p2, v3

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    return-void
.end method

.method public final n(JJF)V
    .locals 6

    iget v0, p0, Lcrd;->l:I

    int-to-float v0, v0

    iget v1, p0, Lcrd;->m:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Lfvt;->cA(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lcrd;->d:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcrd;->z:J

    cmp-long v0, v0, p3

    if-nez v0, :cond_0

    iget v0, p0, Lcrd;->A:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcrd;->t:Lcoe;

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcrd;->r()V

    iput-wide p1, p0, Lcrd;->d:J

    iput-wide p3, p0, Lcrd;->z:J

    iput p5, p0, Lcrd;->A:F

    invoke-virtual {p0}, Lcrd;->d()V

    :cond_1
    return-void
.end method

.method public final o(Lcoe;)V
    .locals 0

    invoke-direct {p0}, Lcrd;->r()V

    iput-object p1, p0, Lcrd;->t:Lcoe;

    invoke-virtual {p0}, Lcrd;->d()V

    return-void
.end method
