.class public final Lloc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmg;
.implements Llmx;


# instance fields
.field private final b:Llfe;


# direct methods
.method public constructor <init>(Llfe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloc;->b:Llfe;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p5, Lloa;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lloa;

    iget p2, p1, Lloa;->d:I

    const/high16 p4, -0x80000000

    and-int v0, p2, p4

    if-eqz v0, :cond_0

    sub-int/2addr p2, p4

    iput p2, p1, Lloa;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Lloa;

    invoke-direct {p1, p0, p5}, Lloa;-><init>(Lloc;Ladvm;)V

    :goto_0
    iget-object p2, p1, Lloa;->b:Ljava/lang/Object;

    sget-object p4, Ladvt;->a:Ladvt;

    iget p5, p1, Lloa;->d:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-object p3, p1, Lloa;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lloc;->b:Llfe;

    invoke-interface {p0}, Llfe;->k()I

    move-result p0

    int-to-long v1, p0

    iput-object p3, p1, Lloa;->a:Ljava/lang/Object;

    iput v0, p1, Lloa;->d:I

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2, p1}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_6

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llmj;

    iget-wide p3, p3, Llmj;->a:J

    new-instance p5, Ljava/lang/Long;

    invoke-direct {p5, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x5

    invoke-static {p0, p2}, Laarh;->aX(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    sget-object p1, Laaql;->DEFAULT_INSTANCE:Laaql;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-static {p3, p4}, Labrk;->c(J)Labqp;

    move-result-object p3

    invoke-virtual {p1}, Labok;->n()V

    iget-object p4, p1, Labok;->b:Labop;

    check-cast p4, Laaql;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Laaql;->b:Labqp;

    iget p3, p4, Laaql;->a:I

    or-int/2addr p3, v0

    iput p3, p4, Laaql;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laaql;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object p0, Laaqj;->DEFAULT_INSTANCE:Laaqj;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Laaqj;

    iget-object p3, p1, Laaqj;->a:Labpe;

    invoke-interface {p3}, Labpe;->c()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-static {p3}, Labop;->G(Labpe;)Labpe;

    move-result-object p3

    iput-object p3, p1, Laaqj;->a:Labpe;

    :cond_5
    iget-object p1, p1, Laaqj;->a:Labpe;

    invoke-static {p2, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-object p4
.end method

.method public final c(JLaehb;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Llob;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llob;

    iget v1, v0, Llob;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llob;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llob;

    invoke-direct {v0, p0, p5}, Llob;-><init>(Lloc;Ladvm;)V

    :goto_0
    move-object p5, v0

    iget-object v0, p5, Llob;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p5, Llob;->e:I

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
    iget-wide p1, p5, Llob;->a:J

    iget-object p3, p5, Llob;->b:Ljava/lang/Object;

    iget-object p4, p5, Llob;->f:Ljava/lang/String;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbno;

    const/16 v5, 0x12

    invoke-direct {v2, v0, v5}, Lbno;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p5, Llob;->f:Ljava/lang/String;

    iput-object v0, p5, Llob;->b:Ljava/lang/Object;

    iput-wide p1, p5, Llob;->a:J

    iput v4, p5, Llob;->e:I

    invoke-interface {p3, v2, p5}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    move-object p3, v0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p5, Llob;->f:Ljava/lang/String;

    iput-object v0, p5, Llob;->b:Ljava/lang/Object;

    iput v3, p5, Llob;->e:I

    invoke-virtual/range {p0 .. p5}, Lloc;->b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_2
    return-object v0
.end method
