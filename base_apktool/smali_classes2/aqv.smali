.class public final Laqv;
.super Laqx;
.source "PG"

# interfaces
.implements Larj;


# instance fields
.field public final a:Laege;

.field public b:Laedt;

.field private final synthetic h:Larj;

.field private final i:Ladxj;

.field private final j:Lnc;


# direct methods
.method public constructor <init>(Larj;Lasb;Lnc;Ladxn;Ldpy;Ladxj;)V
    .locals 0

    invoke-direct {p0, p2, p4, p5}, Laqx;-><init>(Lasb;Ladxn;Ldpy;)V

    iput-object p1, p0, Laqv;->h:Larj;

    iput-object p3, p0, Laqv;->j:Lnc;

    iput-object p6, p0, Laqv;->i:Ladxj;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Laqv;->a:Laege;

    return-void
.end method

.method public static final d(Laqv;Ladys;Ladyr;Ladys;JLadvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Laqu;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Laqu;

    iget v1, v0, Laqu;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqu;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqu;

    invoke-direct {v0, p6}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p6, v0, Laqu;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laqu;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Laqu;->f:Ladys;

    iget-object p2, v0, Laqu;->e:Ladyr;

    iget-object p1, v0, Laqu;->d:Ladys;

    iget-object p0, v0, Laqu;->c:Laqv;

    invoke-static {p6}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p6, p4, v4

    if-gez p6, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    sget-wide v4, Laeat;->a:J

    sget-object p6, Laeav;->c:Laeav;

    invoke-static {p4, p5, p6}, Ladyi;->z(JLaeav;)J

    move-result-wide p4

    new-instance p6, Lwv;

    const/4 v2, 0x0

    const/16 v4, 0x10

    invoke-direct {p6, p0, v2, v4}, Lwv;-><init>(Laqv;Ladvm;I)V

    iput-object p0, v0, Laqu;->c:Laqv;

    iput-object p1, v0, Laqu;->d:Ladys;

    iput-object p2, v0, Laqu;->e:Ladyr;

    iput-object p3, v0, Laqu;->f:Ladys;

    iput v3, v0, Laqu;->b:I

    invoke-static {p4, p5, p6, v0}, Labgd;->c(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p6

    if-eq p6, v1, :cond_5

    :goto_1
    check-cast p6, Laqr;

    if-eqz p6, :cond_4

    iget-object p4, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p4, Laqr;

    iget-boolean p4, p4, Laqr;->c:Z

    iget-wide p4, p6, Laqr;->b:J

    new-instance v0, Laqr;

    iget-wide v1, p6, Laqr;->a:J

    invoke-direct {v0, v1, v2, p4, p5}, Laqr;-><init>(JJ)V

    iput-object v0, p1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Laqr;

    iget-wide p4, p1, Laqr;->a:J

    invoke-virtual {p0, p4, p5}, Laqv;->b(J)J

    move-result-wide p4

    iput-wide p4, p2, Ladyr;->a:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lwo;->aC(FF)Lafw;

    move-result-object p1

    iput-object p1, p3, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Laqv;->e(Laqr;)V

    iget-wide p0, p2, Ladyr;->a:J

    invoke-static {p0, p1}, Laqv;->h(J)Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final g(Laege;)Laqr;
    .locals 2

    new-instance v0, Laob;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Laob;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Laqy;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Laqy;-><init>(Ladwy;Ladvm;)V

    new-instance v0, Laeaf;

    invoke-direct {v0, p0}, Laeaf;-><init>(Ladxn;)V

    invoke-interface {v0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqr;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Laqr;->a(Laqr;)Laqr;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final h(J)Z
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(JJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v0

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static final k(JJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v0

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, Laqv;->h:Larj;

    invoke-interface {p0, p1, p2}, Larj;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Laqr;FFLadvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Laqs;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Laqs;

    iget v3, v2, Laqs;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laqs;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Laqs;

    invoke-direct {v2, v1, v0}, Laqs;-><init>(Laqv;Ladvm;)V

    :goto_0
    move-object v8, v2

    iget-object v0, v8, Laqs;->c:Ljava/lang/Object;

    sget-object v9, Ladvt;->a:Ladvt;

    iget v2, v8, Laqs;->e:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v8, Laqs;->b:F

    iget v3, v8, Laqs;->a:F

    iget-object v4, v8, Laqs;->f:Ladyr;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v4, Ladys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v4, Ladys;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Laqv;->e(Laqr;)V

    iget-object v0, v1, Laqv;->a:Laege;

    invoke-static {v0}, Laqv;->g(Laege;)Laqr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Laqv;->e(Laqr;)V

    iget-object v2, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Laqr;

    invoke-virtual {v2, v0}, Laqr;->a(Laqr;)Laqr;

    move-result-object v0

    iput-object v0, v4, Ladys;->a:Ljava/lang/Object;

    :cond_4
    new-instance v3, Ladyr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laqr;

    iget-wide v5, v0, Laqr;->a:J

    invoke-virtual {v1, v5, v6}, Laqv;->b(J)J

    move-result-wide v5

    iput-wide v5, v3, Ladyr;->a:J

    invoke-static {v5, v6}, Laqv;->h(J)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ladys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v12}, Lwo;->aC(FF)Lafw;

    move-result-object v0

    iput-object v0, v2, Ladys;->a:Ljava/lang/Object;

    new-instance v0, Laqt;

    const/4 v7, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Laqt;-><init>(Laqv;Ladys;Ladyr;Ladys;FFLadvm;)V

    iput-object v3, v8, Laqs;->f:Ladyr;

    iput v5, v8, Laqs;->a:F

    iput v6, v8, Laqs;->b:F

    iput v11, v8, Laqs;->e:I

    invoke-virtual {v1, v0, v8}, Laqx;->m(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    move-object v4, v3

    move v3, v5

    move v2, v6

    :goto_1
    iget-object v0, v1, Laqx;->g:Lbja;

    invoke-virtual {v0}, Lbja;->l()J

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-nez v0, :cond_7

    iget-wide v5, v4, Ladyr;->a:J

    const-wide v15, 0xffffffffL

    and-long/2addr v5, v15

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-wide v4, v4, Ladyr;->a:J

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long/2addr v4, v15

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v1, Laqv;->h:Larj;

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v5, v4, v12

    if-nez v5, :cond_5

    move-wide v5, v13

    goto :goto_3

    :cond_5
    check-cast v0, Laqz;

    iget-object v0, v0, Laqz;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v4}, Lfvt;->cz(FF)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    invoke-static {v4, v12}, Lfvt;->cz(FF)J

    move-result-wide v4

    :goto_2
    move-wide v5, v4

    :cond_7
    :goto_3
    iget-object v0, v1, Laqx;->c:Ladxn;

    new-instance v1, Ldqn;

    invoke-direct {v1, v5, v6}, Ldqn;-><init>(J)V

    const/4 v4, 0x0

    iput-object v4, v8, Laqs;->f:Ladyr;

    iput v3, v8, Laqs;->a:F

    iput v2, v8, Laqs;->b:F

    iput v10, v8, Laqs;->e:I

    invoke-interface {v0, v1, v8}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    :cond_8
    :goto_4
    sget-object v9, Ladtr;->a:Ladtr;

    :cond_9
    return-object v9
.end method

.method public final e(Laqr;)V
    .locals 4

    iget-object p0, p0, Laqx;->g:Lbja;

    iget-wide v0, p1, Laqr;->b:J

    iget-wide v2, p1, Laqr;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lbja;->m(JJ)V

    return-void
.end method

.method protected final f(Lcvd;)Z
    .locals 0

    iget p0, p1, Lcvd;->e:I

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final j(Lcvd;)Z
    .locals 10

    iget-object v0, p0, Laqv;->j:Lnc;

    iget-object v0, v0, Lnc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v0, v0

    new-instance v2, Lcnt;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lcnt;-><init>(J)V

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget-wide v6, v2, Lcnt;->a:J

    iget-wide v8, v5, Lcvl;->j:J

    invoke-static {v6, v7, v8, v9}, Lfvt;->cA(JJ)J

    move-result-wide v5

    new-instance v2, Lcnt;

    invoke-direct {v2, v5, v6}, Lcnt;-><init>(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Lcnt;->a:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    iget-object v0, p0, Laqv;->i:Ladxj;

    shl-long/2addr v1, v4

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    invoke-virtual {p0, v1, v2}, Laqv;->b(J)J

    move-result-wide v3

    new-instance v5, Lari;

    invoke-direct {v5, v3, v4}, Lari;-><init>(J)V

    invoke-interface {v0, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laqv;->a:Laege;

    new-instance v0, Laqr;

    invoke-static {p1}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvl;

    iget-wide v3, p1, Lcvl;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Laqr;-><init>(JJ)V

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laegh;

    xor-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Laqx;->e:Z

    :goto_1
    return p0
.end method

.method public final l(Laaas;J)J
    .locals 1

    iget-object v0, p0, Laqv;->h:Larj;

    invoke-interface {v0, p2, p3}, Larj;->a(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Laaas;->o(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laqv;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
