.class public final Lljn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljt;


# instance fields
.field private final a:Lljh;


# direct methods
.method public constructor <init>(Lljh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljn;->a:Lljh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;J[BLadvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lljk;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lljk;-><init>(Ljava/lang/String;Ljava/lang/String;J[B)V

    new-instance p1, Llcz;

    iget-object p0, p0, Lljn;->a:Lljh;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v0, p2}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lljj;

    iget-object p0, p0, Lljj;->a:Lggc;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p0, p2, p3, p1, p6}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkvc;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lkvc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lljn;->a:Lljh;

    check-cast p0, Lljj;

    iget-object p0, p0, Lljj;->a:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lljl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lljl;

    iget v1, v0, Lljl;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljl;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljl;

    invoke-direct {v0, p0, p3}, Lljl;-><init>(Lljn;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lljl;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lljl;->c:I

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

    iget-object p0, p0, Lljn;->a:Lljh;

    iput v3, v0, Lljl;->c:I

    new-instance p3, Llcz;

    const/4 v2, 0x6

    invoke-direct {p3, p1, p2, v2}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lljj;

    iget-object p0, p0, Lljj;->a:Lggc;

    const/4 p1, 0x0

    invoke-static {p0, v3, p1, p3, v0}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_4

    sget-object p2, Lzkp;->DEFAULT_INSTANCE:Lzkp;

    invoke-static {p2, p1}, Labop;->v(Labop;[B)Labop;

    move-result-object p1

    check-cast p1, Lzkp;

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lljm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lljm;

    iget v1, v0, Lljm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljm;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljm;

    invoke-direct {v0, p0, p3}, Lljm;-><init>(Lljn;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lljm;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lljm;->c:I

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

    iget-object p0, p0, Lljn;->a:Lljh;

    iput v3, v0, Lljm;->c:I

    new-instance p3, Llcz;

    const/4 v2, 0x7

    invoke-direct {p3, p1, p2, v2}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lljj;

    iget-object p0, p0, Lljj;->a:Lggc;

    const/4 p1, 0x0

    invoke-static {p0, v3, p1, p3, v0}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_3

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_3
    return-object v1
.end method
