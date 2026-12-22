.class public final synthetic Lbgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbgh;->a:I

    iput-object p2, p0, Lbgh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbgh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lamm;ILczd;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgh;->b:Ljava/lang/Object;

    iput p2, p0, Lbgh;->a:I

    iput-object p3, p0, Lbgh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbgi;Lczd;II)V
    .locals 0

    .line 15
    iput p4, p0, Lbgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgh;->c:Ljava/lang/Object;

    iput p3, p0, Lbgh;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lbgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    iput-object p3, p0, Lbgh;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbgh;->c:Ljava/lang/Object;

    iput p2, p0, Lbgh;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbgh;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    check-cast p1, Lcqy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, Lcqy;->fK(F)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {p1, v1}, Lcqy;->fK(F)F

    move-result v1

    iget-object v2, p0, Lbgh;->b:Ljava/lang/Object;

    check-cast v2, Lbco;

    invoke-virtual {v2}, Lbco;->j()I

    move-result v3

    iget v4, p0, Lbgh;->a:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v2}, Lbco;->c()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    div-float v1, v0, v4

    cmpg-float v4, v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-gtz v4, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    sub-float/2addr v2, v1

    sub-float v1, v5, v1

    div-float/2addr v2, v1

    cmpl-float v1, v2, v5

    if-lez v1, :cond_1

    move v2, v5

    :cond_1
    :goto_0
    sub-float/2addr v5, v2

    mul-float v1, v5, v7

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v4, v2

    add-float/2addr v1, v4

    add-float/2addr v1, v7

    invoke-interface {p1, v1}, Lcqy;->fK(F)F

    move-result v1

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v8

    shr-long/2addr v8, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v5, v4

    mul-float/2addr v0, v2

    cmpg-float v3, v3, v7

    add-float/2addr v5, v0

    if-gez v3, :cond_2

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v3

    shr-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v7, v0, v5

    :cond_2
    iget-object p0, p0, Lbgh;->c:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v3, v6

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    add-float/2addr v1, v1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v6

    and-long/2addr v7, v11

    or-long/2addr v3, v7

    and-long/2addr v0, v11

    or-long/2addr v9, v0

    invoke-static {v3, v4, v9, v10}, Lcbl;->n(JJ)Lcnu;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, p1, v0, v1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_3
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lbgh;->a:I

    invoke-virtual {p1, v0}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Lbgh;->b:Ljava/lang/Object;

    check-cast v1, Lzkr;

    iput-object v1, v0, Lzky;->j:Lzkr;

    iget v1, v0, Lzky;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Lbgh;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_4
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbgh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget v0, p0, Lbgh;->a:I

    iget-object p0, p0, Lbgh;->c:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lgij;->i(ILjava/lang/String;)V

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lgij;->g(IJ)V

    invoke-interface {p1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :cond_5
    check-cast p1, Lczc;

    iget-object v0, p0, Lbgh;->b:Ljava/lang/Object;

    check-cast v0, Lamm;

    iget-object v3, v0, Lamm;->a:Lamp;

    invoke-virtual {v3}, Lamp;->c()I

    move-result v3

    if-gez v3, :cond_6

    move v3, v1

    :cond_6
    iget v4, p0, Lbgh;->a:I

    if-le v3, v4, :cond_7

    move v3, v4

    :cond_7
    iget-boolean v0, v0, Lamm;->b:Z

    neg-int v3, v3

    if-eq v2, v0, :cond_8

    move v4, v3

    goto :goto_1

    :cond_8
    move v4, v1

    :goto_1
    if-ne v2, v0, :cond_9

    move v1, v3

    :cond_9
    new-instance v0, Lawc;

    iget-object p0, p0, Lbgh;->c:Ljava/lang/Object;

    invoke-direct {v0, p0, v4, v1, v2}, Lawc;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p1, v0}, Lczc;->w(Ladxj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lbgh;->b:Ljava/lang/Object;

    check-cast v0, Lbgi;

    iget-object v2, v0, Lbgi;->d:Ladwy;

    move-object v3, p1

    check-cast v3, Lczc;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Livm;

    if-eqz p1, :cond_b

    iget-object p1, p1, Livm;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    :goto_2
    iget-object v5, v0, Lbgi;->c:Ldoq;

    iget v4, v0, Lbgi;->b:I

    iget v2, p0, Lbgh;->a:I

    iget-object p0, p0, Lbgh;->c:Ljava/lang/Object;

    check-cast p0, Lczd;

    iget v8, p0, Lczd;->a:I

    move-object v6, p1

    check-cast v6, Ldkq;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Latz;->p(Ldpy;ILdoq;Ldkq;ZI)Lcnu;

    move-result-object p1

    iget-object v0, v0, Lbgi;->a:Lbfw;

    sget-object v4, Lara;->a:Lara;

    iget v5, p0, Lczd;->b:I

    invoke-virtual {v0, v4, p1, v2, v5}, Lbfw;->e(Lara;Lcnu;II)V

    invoke-virtual {v0}, Lbfw;->b()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v3, p0, v1, p1}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0
.end method
