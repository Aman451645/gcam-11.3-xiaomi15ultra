.class public final Lasb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Larv;

.field public b:Laqf;

.field public c:Lara;

.field public d:Z

.field public e:Lcum;

.field public final f:Ladwy;

.field public g:Z

.field public h:I

.field public i:Larh;

.field public final j:Ladxj;

.field public k:Lakr;

.field public final l:Laaas;

.field private final m:Laru;


# direct methods
.method public constructor <init>(Larv;Lakr;Laqf;Lara;ZLcum;Laru;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasb;->a:Larv;

    iput-object p2, p0, Lasb;->k:Lakr;

    iput-object p3, p0, Lasb;->b:Laqf;

    iput-object p4, p0, Lasb;->c:Lara;

    iput-boolean p5, p0, Lasb;->d:Z

    iput-object p6, p0, Lasb;->e:Lcum;

    iput-object p7, p0, Lasb;->m:Laru;

    iput-object p8, p0, Lasb;->f:Ladwy;

    const/4 p1, 0x1

    iput p1, p0, Lasb;->h:I

    sget-object p1, Laro;->a:Larh;

    iput-object p1, p0, Lasb;->i:Larh;

    new-instance p1, Laaas;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lasb;->l:Laaas;

    new-instance p1, Lwq;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lasb;->j:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-boolean p0, p0, Lasb;->d:Z

    if-eqz p0, :cond_0

    neg-float p1, p1

    :cond_0
    return p1
.end method

.method public final b(J)F
    .locals 2

    iget-object p0, p0, Lasb;->c:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final c(Larh;JI)J
    .locals 8

    iget-object v0, p0, Lasb;->e:Lcum;

    invoke-virtual {v0, p2, p3, p4}, Lcum;->b(JI)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Labfy;->o(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lasb;->e(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lasb;->d(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lasb;->b(J)F

    move-result v2

    invoke-interface {p1, v2}, Larh;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lasb;->f(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lasb;->d(J)J

    move-result-wide v3

    iget-object p1, p0, Lasb;->m:Laru;

    iget-boolean v2, p1, Lckz;->z:Z

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p1

    check-cast p1, Ldef;

    invoke-virtual {p1}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-static {p1}, Ldfg;->a(Landroid/view/ViewTreeObserver;)V

    :cond_0
    invoke-static {p2, p3, v3, v4}, Labfy;->o(JJ)J

    move-result-wide v5

    iget-object v2, p0, Lasb;->e:Lcum;

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lcum;->a(JJI)J

    move-result-wide p0

    invoke-static {v0, v1, v3, v4}, Lfvt;->cA(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lfvt;->cA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)J
    .locals 0

    iget-boolean p0, p0, Lasb;->d:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Lcnt;->b(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(J)J
    .locals 1

    iget-object p0, p0, Lasb;->c:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, Lcnt;->e(JFI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lasb;->c:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method public final g(JLadvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Larw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Larw;

    iget v1, v0, Larw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Larw;

    invoke-direct {v0, p0, p3}, Larw;-><init>(Lasb;Ladvm;)V

    :goto_0
    iget-object p3, v0, Larw;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Larw;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Larw;->d:Ladyr;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v7, Ladyr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, Ladyr;->a:J

    iput-boolean v4, p0, Lasb;->g:Z

    :try_start_1
    sget-object p3, Lamb;->a:Lamb;

    new-instance v5, Lary;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lary;-><init>(Lasb;Ladyr;JLadvm;)V

    iput-object v7, v0, Larw;->d:Ladyr;

    iput v4, v0, Larw;->c:I

    invoke-virtual {v6, p3, v5, v0}, Lasb;->i(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v1, :cond_3

    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lasb;->g:Z

    iget-wide p0, p1, Ladyr;->a:J

    new-instance v1, Ldqn;

    invoke-direct {v1, p0, p1}, Ldqn;-><init>(J)V

    :cond_3
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, p0

    :goto_2
    move-object p1, v0

    :goto_3
    iput-boolean v3, v6, Lasb;->g:Z

    throw p1
.end method

.method public final h(JZLadvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Larz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Larz;

    iget v1, v0, Larz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Larz;

    invoke-direct {v0, p0, p4}, Larz;-><init>(Lasb;Ladvm;)V

    :goto_0
    iget-object p4, v0, Larz;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Larz;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object p3, p0, Lasb;->b:Laqf;

    instance-of p3, p3, Laov;

    if-nez p3, :cond_6

    :cond_3
    iget-object p3, p0, Lasb;->c:Lara;

    sget-object p4, Lara;->b:Lara;

    const/4 v2, 0x0

    if-ne p3, p4, :cond_4

    invoke-static {p1, p2, v2, v2, v4}, Ldqn;->e(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, v2, v2, v3}, Ldqn;->e(JFFI)J

    move-result-wide p1

    :goto_1
    new-instance p3, Lasa;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lasa;-><init>(Lasb;Ladvm;)V

    iget-object p4, p0, Lasb;->k:Lakr;

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lasb;->j()Z

    move-result p0

    if-eqz p0, :cond_5

    iput v4, v0, Larz;->c:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lakr;->f(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_5
    new-instance p0, Ldqn;

    invoke-direct {p0, p1, p2}, Ldqn;-><init>(J)V

    iput v3, v0, Larz;->c:I

    invoke-interface {p3, p0, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_7

    :cond_6
    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_7
    :goto_3
    return-object v1
.end method

.method public final i(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lasb;->a:Larv;

    new-instance v1, Laoc;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, p2, v2, v3}, Laoc;-><init>(Lasb;Ladxn;Ladvm;I)V

    invoke-interface {v0, p1, v1, p3}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lasb;->a:Larv;

    invoke-interface {v0}, Larv;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lasb;->a:Larv;

    invoke-interface {v0}, Larv;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lasb;->k:Lakr;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lakr;->i()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lasb;->c:Lara;

    sget-object v0, Lara;->a:Lara;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
