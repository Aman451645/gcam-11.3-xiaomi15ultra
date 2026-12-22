.class public final Lafo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lafw;

.field public final c:Lvz;

.field private final d:Ljava/lang/Object;

.field private final e:Lcaw;

.field private final f:Lcaw;

.field private final g:Lahn;

.field private final h:Lagb;

.field private final i:Lagb;

.field private final j:Lagb;

.field private final k:Lagb;

.field private final l:Lvz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafo;->c:Lvz;

    iput-object p3, p0, Lafo;->d:Ljava/lang/Object;

    iput-object p4, p0, Lafo;->a:Ljava/lang/String;

    new-instance v0, Lafw;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-wide v6, v4

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lafw;-><init>(Lvz;Ljava/lang/Object;Lagb;JJZ)V

    iput-object v0, p0, Lafo;->b:Lafw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p4, Lcbg;

    invoke-direct {p4, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p4, p0, Lafo;->e:Lcaw;

    new-instance p1, Lcbg;

    invoke-direct {p1, v2, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lafo;->f:Lcaw;

    new-instance p1, Lvz;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lvz;-><init>([C[B)V

    iput-object p1, p0, Lafo;->l:Lvz;

    new-instance p1, Lahn;

    const/high16 p2, 0x3f800000    # 1.0f

    const p4, 0x44bb8000    # 1500.0f

    invoke-direct {p1, p2, p4, p3}, Lahn;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lafo;->g:Lahn;

    invoke-virtual {p0}, Lafo;->a()Lagb;

    move-result-object p1

    instance-of p2, p1, Lafx;

    if-eqz p2, :cond_0

    sget-object p1, Lafp;->e:Lafx;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lafy;

    if-eqz p2, :cond_1

    sget-object p1, Lafp;->f:Lafy;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lafz;

    if-eqz p1, :cond_2

    sget-object p1, Lafp;->g:Lafz;

    goto :goto_0

    :cond_2
    sget-object p1, Lafp;->h:Laga;

    :goto_0
    iput-object p1, p0, Lafo;->h:Lagb;

    invoke-virtual {p0}, Lafo;->a()Lagb;

    move-result-object p2

    instance-of p3, p2, Lafx;

    if-eqz p3, :cond_3

    sget-object p2, Lafp;->a:Lafx;

    goto :goto_1

    :cond_3
    instance-of p3, p2, Lafy;

    if-eqz p3, :cond_4

    sget-object p2, Lafp;->b:Lafy;

    goto :goto_1

    :cond_4
    instance-of p2, p2, Lafz;

    if-eqz p2, :cond_5

    sget-object p2, Lafp;->c:Lafz;

    goto :goto_1

    :cond_5
    sget-object p2, Lafp;->d:Laga;

    :goto_1
    iput-object p2, p0, Lafo;->i:Lagb;

    iput-object p1, p0, Lafo;->j:Lagb;

    iput-object p2, p0, Lafo;->k:Lagb;

    return-void
.end method

.method public static synthetic l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lafo;->g:Lahn;

    :cond_0
    move-object v1, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lafo;->e()Ljava/lang/Object;

    move-result-object p3

    :cond_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v8, p4

    invoke-virtual {p0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lafo;->c:Lvz;

    iget-object p2, v2, Lvz;->a:Ljava/lang/Object;

    new-instance v0, Laht;

    invoke-interface {p2, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lagb;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Laht;-><init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V

    iget-object p1, p0, Lafo;->b:Lafw;

    iget-wide v6, p1, Lafw;->b:J

    iget-object p1, p0, Lafo;->l:Lvz;

    new-instance v2, Lafk;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lafk;-><init>(Lafo;Ljava/lang/Object;Lafs;JLadxj;Ladvm;)V

    sget-object p0, Lahg;->a:Lahg;

    invoke-virtual {p1, p0, v2, p5}, Lvz;->J(Lahg;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lagb;
    .locals 0

    iget-object p0, p0, Lafo;->b:Lafw;

    iget-object p0, p0, Lafw;->a:Lagb;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lafo;->j:Lagb;

    iget-object v1, p0, Lafo;->h:Lagb;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafo;->k:Lagb;

    iget-object v2, p0, Lafo;->i:Lagb;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    iget-object v1, p0, Lafo;->c:Lvz;

    iget-object v2, v1, Lvz;->a:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagb;

    invoke-virtual {v2}, Lagb;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lagb;->a(I)F

    move-result v6

    invoke-virtual {v0, v4}, Lagb;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v2, v4}, Lagb;->a(I)F

    move-result v6

    iget-object v7, p0, Lafo;->k:Lagb;

    invoke-virtual {v7, v4}, Lagb;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, Lagb;->a(I)F

    move-result v5

    invoke-virtual {v0, v4}, Lagb;->a(I)F

    move-result v6

    iget-object v7, p0, Lafo;->k:Lagb;

    invoke-virtual {v7, v4}, Lagb;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Ladyd;->f(FFF)F

    move-result v5

    invoke-virtual {v2, v4, v5}, Lagb;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, v1, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafo;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafo;->b:Lafw;

    invoke-virtual {p0}, Lafw;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lafo;->c:Lvz;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lafo;->a()Lagb;

    move-result-object p0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lafl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lafl;

    iget v1, v0, Lafl;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafl;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafl;

    invoke-direct {v0, p0, p2}, Lafl;-><init>(Lafo;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lafl;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lafl;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lafl;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lafo;->l:Lvz;

    new-instance v2, Lvd;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5, v4}, Lvd;-><init>(Lafo;Ljava/lang/Object;Ladvm;I)V

    iput-object v5, v0, Lafl;->a:Ljava/lang/Object;

    iput v3, v0, Lafl;->d:I

    sget-object p0, Lahg;->a:Lahg;

    invoke-virtual {p2, p0, v2, v0}, Lvz;->J(Lahg;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final g(Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lafm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafm;

    iget v1, v0, Lafm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafm;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafm;

    invoke-direct {v0, p0, p1}, Lafm;-><init>(Lafo;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lafm;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lafm;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lafo;->l:Lvz;

    new-instance v2, Lafn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, p0, v4, v5}, Lafn;-><init>(Lafo;Ladvm;I)V

    iput v3, v0, Lafm;->c:I

    sget-object p0, Lahg;->a:Lahg;

    invoke-virtual {p1, p0, v2, v0}, Lvz;->J(Lahg;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lafo;->b:Lafw;

    iget-object v1, v0, Lafw;->a:Lagb;

    invoke-virtual {v1}, Lagb;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lafw;->b:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafo;->i(Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iget-object p0, p0, Lafo;->e:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lafo;->f:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lafo;->e:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
