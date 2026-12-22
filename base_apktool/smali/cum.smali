.class public final Lcum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcur;

.field public b:Lcur;

.field public c:Ladwy;

.field public d:Laeck;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcuo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcum;->c:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 0

    invoke-virtual {p0}, Lcum;->c()Lcuj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lcuj;->a(JJI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final b(JI)J
    .locals 0

    invoke-virtual {p0}, Lcum;->c()Lcuj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcuj;->b(JI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final c()Lcuj;
    .locals 0

    iget-object p0, p0, Lcum;->a:Lcur;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcur;->e()Lcur;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d(JJLadvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcuk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcuk;

    iget v1, v0, Lcuk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcuk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcuk;

    invoke-direct {v0, p0, p5}, Lcuk;-><init>(Lcum;Ladvm;)V

    :goto_0
    move-object p5, v0

    iget-object v0, p5, Lcuk;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p5, Lcuk;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcum;->c()Lcuj;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcum;->b:Lcur;

    if-eqz p0, :cond_5

    iput v4, p5, Lcuk;->c:I

    invoke-virtual/range {p0 .. p5}, Lcur;->c(JJLadvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    :goto_1
    check-cast v0, Ldqn;

    iget-wide v5, v0, Ldqn;->a:J

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcum;->c()Lcuj;

    move-result-object p0

    if-eqz p0, :cond_5

    iput v3, p5, Lcuk;->c:I

    invoke-interface/range {p0 .. p5}, Lcuj;->c(JJLadvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    :goto_2
    check-cast v0, Ldqn;

    iget-wide v5, v0, Ldqn;->a:J

    :cond_5
    :goto_3
    new-instance v1, Ldqn;

    invoke-direct {v1, v5, v6}, Ldqn;-><init>(J)V

    :cond_6
    return-object v1
.end method

.method public final e(JLadvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcul;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcul;

    iget v1, v0, Lcul;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcul;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcul;

    invoke-direct {v0, p0, p3}, Lcul;-><init>(Lcum;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lcul;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcul;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcum;->c()Lcuj;

    move-result-object p0

    if-eqz p0, :cond_3

    iput v3, v0, Lcul;->c:I

    invoke-interface {p0, p1, p2, v0}, Lcuj;->d(JLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    check-cast p3, Ldqn;

    iget-wide p0, p3, Ldqn;->a:J

    goto :goto_2

    :cond_3
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v1, Ldqn;

    invoke-direct {v1, p0, p1}, Ldqn;-><init>(J)V

    :cond_4
    return-object v1
.end method

.method public final f()Laeck;
    .locals 0

    iget-object p0, p0, Lcum;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeck;

    if-nez p0, :cond_0

    sget-object p0, Lcus;->b:Laeck;

    :cond_0
    return-object p0
.end method
