.class final Lkvv;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field public a:Lamp;

.field public b:J

.field public c:F

.field public final d:Lafo;

.field private e:Laedt;


# direct methods
.method public constructor <init>(Lamp;)V
    .locals 2

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lkvv;->a:Lamp;

    const-wide v0, -0x100000000L

    iput-wide v0, p0, Lkvv;->b:J

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lkvv;->c:F

    const/4 p1, 0x0

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p1

    iput-object p1, p0, Lkvv;->d:Lafo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lkvv;->e:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v2, Lkul;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v1, v3}, Lkul;-><init>(Lkvv;Ladvm;I)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lkvv;->e:Laedt;

    return-void
.end method

.method public final fD()V
    .locals 0

    invoke-virtual {p0}, Lkvv;->b()V

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ldbr;->r()V

    iget-object v2, v0, Lkvv;->a:Lamp;

    invoke-virtual {v2}, Lamp;->b()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lkvv;->d:Lafo;

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v0, Lkvv;->a:Lamp;

    invoke-virtual {v4}, Lamp;->b()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_1

    const/4 v4, 0x0

    cmpl-float v7, v3, v4

    if-lez v7, :cond_1

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v8

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v2

    mul-float/2addr v7, v8

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Ldbr;->fK(F)F

    move-result v2

    invoke-static {v7, v2}, Ladyd;->d(FF)F

    move-result v2

    iget-object v7, v0, Lkvv;->a:Lamp;

    invoke-virtual {v7}, Lamp;->c()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lkvv;->a:Lamp;

    invoke-virtual {v8}, Lamp;->b()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v2

    invoke-virtual {v1}, Ldbr;->p()Ldqj;

    move-result-object v10

    sget-object v11, Ldqj;->b:Ldqj;

    const/16 v12, 0x20

    if-eq v10, v11, :cond_0

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v10

    shr-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v10, v0, Lkvv;->c:F

    invoke-virtual {v1, v10}, Ldbr;->fK(F)F

    move-result v10

    sub-float/2addr v4, v10

    :cond_0
    div-float/2addr v7, v8

    mul-float/2addr v7, v9

    iget-wide v13, v0, Lkvv;->b:J

    invoke-static {v13, v14}, Lcon;->a(J)F

    move-result v8

    mul-float v15, v8, v3

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long/2addr v3, v12

    and-long/2addr v10, v5

    iget v7, v0, Lkvv;->c:F

    invoke-virtual {v1, v7}, Ldbr;->fK(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide v15, v5

    int-to-long v5, v2

    shl-long/2addr v13, v12

    and-long/2addr v5, v15

    iget v2, v0, Lkvv;->c:F

    invoke-virtual {v1, v2}, Ldbr;->fK(F)F

    move-result v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    iget v0, v0, Lkvv;->c:F

    invoke-virtual {v1, v0}, Ldbr;->fK(F)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v7, v12

    move-wide/from16 v17, v13

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v7

    move-wide/from16 v19, v8

    int-to-long v7, v0

    shl-long v12, v12, p0

    and-long/2addr v7, v15

    or-long/2addr v3, v10

    or-long v5, v17, v5

    or-long/2addr v7, v12

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object v0, v1

    move-wide/from16 v1, v19

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lkvv;->e:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lkvv;->e:Laedt;

    return-void
.end method
