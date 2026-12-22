.class public final Lqtx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labug;

.field public final b:J

.field public final c:Lymt;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Lymt;

.field public final k:F

.field public final l:Lymt;

.field public final m:Lymt;

.field public final n:F

.field public o:Ljava/lang/Float;


# direct methods
.method public constructor <init>(JLymt;FLymt;Lymt;)V
    .locals 1

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqtx;->o:Ljava/lang/Float;

    sget-object v0, Labug;->DEFAULT_INSTANCE:Labug;

    iput-object v0, p0, Lqtx;->a:Labug;

    iput-wide p1, p0, Lqtx;->b:J

    iput-object p3, p0, Lqtx;->c:Lymt;

    iput p4, p0, Lqtx;->d:F

    iput-object p5, p0, Lqtx;->l:Lymt;

    iput-object p6, p0, Lqtx;->m:Lymt;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lqtx;->e:F

    const/4 p2, 0x0

    iput p2, p0, Lqtx;->h:F

    iput p2, p0, Lqtx;->k:F

    sget-object p2, Lylm;->a:Lylm;

    iput-object p2, p0, Lqtx;->j:Lymt;

    invoke-virtual {p6}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 340
    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->f:F

    .line 341
    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->g:F

    .line 342
    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 343
    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 344
    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->i:F

    .line 345
    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0x19

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    iput p1, p0, Lqtx;->n:F

    goto :goto_1

    :cond_0
    iput p1, p0, Lqtx;->f:F

    iput p1, p0, Lqtx;->g:F

    iput p1, p0, Lqtx;->i:F

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Labug;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqtx;->o:Ljava/lang/Float;

    iput-object p1, p0, Lqtx;->a:Labug;

    sget-object v0, Labwj;->i:Laene;

    invoke-virtual {p1, v0}, Labon;->c(Laene;)V

    iget-object v1, p1, Labon;->r:Labog;

    iget-object v2, v0, Laene;->a:Ljava/lang/Object;

    check-cast v2, Laboo;

    invoke-virtual {v1, v2}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Laene;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Laene;->b(Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Labwj;

    iget v0, p1, Labug;->a:I

    and-int/lit16 v0, v0, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    iget-wide v4, p1, Labug;->h:J

    long-to-int v0, v4

    int-to-long v4, v0

    iput-wide v4, p0, Lqtx;->b:J

    if-eqz p2, :cond_2

    iget-wide v4, p1, Labug;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v0, Lymz;

    invoke-direct {v0, p2}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lylm;->a:Lylm;

    :goto_2
    iput-object v0, p0, Lqtx;->c:Lymt;

    iget p2, v1, Labwj;->d:F

    iput p2, p0, Lqtx;->d:F

    iget p2, v1, Labwj;->e:F

    iput p2, p0, Lqtx;->e:F

    iget p2, v1, Labwj;->f:F

    iget p2, p1, Labug;->f:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p1, p1, Labug;->g:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lqtx;->h:F

    iget p1, v1, Labwj;->a:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    iget-object p1, v1, Labwj;->b:Labwh;

    if-nez p1, :cond_3

    sget-object p1, Labwh;->DEFAULT_INSTANCE:Labwh;

    :cond_3
    iget-object p1, p1, Labwh;->a:Labou;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    new-instance p2, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p2, Lylm;->a:Lylm;

    :goto_3
    iput-object p2, p0, Lqtx;->m:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->f:F

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->g:F

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->i:F

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    const/16 p2, 0x19

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqtx;->n:F

    goto :goto_4

    :cond_5
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lqtx;->f:F

    iput p1, p0, Lqtx;->g:F

    iput p1, p0, Lqtx;->i:F

    iput p1, p0, Lqtx;->n:F

    :goto_4
    iget p1, v1, Labwj;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    iget-object p1, v1, Labwj;->c:Labwh;

    if-nez p1, :cond_6

    sget-object p1, Labwh;->DEFAULT_INSTANCE:Labwh;

    :cond_6
    iget-object p1, p1, Labwh;->a:Labou;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    new-instance p2, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object p2, Lylm;->a:Lylm;

    :goto_5
    iput-object p2, p0, Lqtx;->l:Lymt;

    iget p1, v1, Labwj;->a:I

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_8

    move v2, v3

    :cond_8
    if-eqz v2, :cond_a

    iget-object p1, v1, Labwj;->h:Labwk;

    if-nez p1, :cond_9

    sget-object p1, Labwk;->DEFAULT_INSTANCE:Labwk;

    :cond_9
    iget p1, p1, Labwk;->c:F

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    iput p1, p0, Lqtx;->k:F

    if-eqz v2, :cond_c

    iget-object p1, v1, Labwj;->h:Labwk;

    if-nez p1, :cond_b

    sget-object p1, Labwk;->DEFAULT_INSTANCE:Labwk;

    :cond_b
    iget-object p1, p1, Labwk;->b:Labou;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    new-instance p2, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    sget-object p2, Lylm;->a:Lylm;

    :goto_7
    iput-object p2, p0, Lqtx;->j:Lymt;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget-object v0, p0, Lqtx;->o:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lqtx;->f:F

    iget v1, p0, Lqtx;->i:F

    iget v2, p0, Lqtx;->g:F

    iget v3, p0, Lqtx;->e:F

    iget v4, p0, Lqtx;->h:F

    const v5, 0x3eb816f0    # 0.35955f

    mul-float/2addr v0, v5

    const v5, 0x3f7c6e6e

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    const v1, 0x3f650c4e

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    const v1, 0x3eec8f32    # 0.46203f

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    const/high16 v1, 0x420c0000    # 35.0f

    cmpg-float v1, v4, v1

    const v2, 0x402cf373

    div-float/2addr v0, v2

    if-lez v1, :cond_1

    const/high16 v1, -0x3df40000    # -35.0f

    add-float/2addr v4, v1

    float-to-double v0, v0

    float-to-double v2, v4

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v2, v4

    const-wide v4, 0x4062200000000000L    # 145.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lqtx;->o:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    return p0
.end method
