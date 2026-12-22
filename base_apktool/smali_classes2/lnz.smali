.class public final Llnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmg;


# instance fields
.field private final b:Laapx;

.field private final c:Llfe;

.field private final d:Llmk;


# direct methods
.method public constructor <init>(Laapx;Llfe;Llmk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnz;->b:Laapx;

    iput-object p2, p0, Llnz;->c:Llfe;

    iput-object p3, p0, Llnz;->d:Llmk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Llny;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llny;

    iget v1, v0, Llny;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llny;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llny;

    invoke-direct {v0, p0, p5}, Llny;-><init>(Llnz;Ladvm;)V

    :goto_0
    iget-object p5, v0, Llny;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llny;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Llny;->d:Laaqi;

    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p5, Laaqi;->DEFAULT_INSTANCE:Laaqi;

    invoke-virtual {p5}, Labop;->n()Labok;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Labrk;->c(J)Labqp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Labok;->n()V

    iget-object p2, p5, Labok;->b:Labop;

    check-cast p2, Laaqi;

    iput-object p1, p2, Laaqi;->c:Labqp;

    iget p1, p2, Laaqi;->a:I

    or-int/2addr p1, v5

    iput p1, p2, Laaqi;->a:I

    iget-object p1, p0, Llnz;->c:Llfe;

    invoke-interface {p1}, Llfe;->H()Luws;

    move-result-object p2

    iget p2, p2, Luws;->k:I

    invoke-virtual {p5}, Labok;->n()V

    iget-object v2, p5, Labok;->b:Labop;

    check-cast v2, Laaqi;

    iput p2, v2, Laaqi;->d:I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llmj;

    new-instance v6, Labre;

    iget-object v7, p5, Labok;->b:Labop;

    check-cast v7, Laaqi;

    iget-object v7, v7, Laaqi;->b:Labpe;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Labre;-><init>(Ljava/util/List;)V

    invoke-interface {p1}, Llfe;->B()Lkps;

    move-result-object v6

    invoke-interface {p1}, Llfe;->j()I

    move-result v7

    invoke-static {v2, v6, v7}, Llua;->E(Llmj;Lkps;I)Laapz;

    move-result-object v2

    invoke-virtual {p5}, Labok;->n()V

    iget-object v6, p5, Labok;->b:Labop;

    check-cast v6, Laaqi;

    iget-object v7, v6, Laaqi;->b:Labpe;

    invoke-interface {v7}, Labpe;->c()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Labop;->G(Labpe;)Labpe;

    move-result-object v7

    iput-object v7, v6, Laaqi;->b:Labpe;

    :cond_4
    iget-object v6, v6, Laaqi;->b:Labpe;

    invoke-interface {v6, v2}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Llfe;->J()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-interface {p1}, Llfe;->J()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5}, Labok;->n()V

    iget-object p2, p5, Labok;->b:Labop;

    check-cast p2, Laaqi;

    iput-object p1, p2, Laaqi;->e:Ljava/lang/String;

    :cond_6
    invoke-virtual {p5}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laaqi;

    invoke-virtual {p1, v3}, Labnc;->e(Labqh;)I

    invoke-interface {p3}, Ljava/util/List;->size()I

    iput-object p1, v0, Llny;->d:Laaqi;

    iput v5, v0, Llny;->c:I

    invoke-virtual {p0, p4, v0}, Llnz;->c(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_7

    move-object p0, p1

    :goto_2
    check-cast p5, Laapx;

    sget-object p1, Llmf;->a:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, p1, p2, p3}, Ladsm;->g(JLjava/util/concurrent/TimeUnit;)Ladsm;

    move-result-object p1

    check-cast p1, Laapx;

    iput-object v3, v0, Llny;->d:Laaqi;

    iput v4, v0, Llny;->c:I

    new-instance p2, Laddu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, p2, v0}, Laapx;->c(Laaqi;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    :cond_7
    move-object p5, v1

    :cond_8
    return-object p5
.end method

.method public final c(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llnx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llnx;

    iget v1, v0, Llnx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llnx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llnx;

    invoke-direct {v0, p0, p2}, Llnx;-><init>(Llnz;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llnx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llnx;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Llnz;->d:Llmk;

    iput v3, v0, Llnx;->c:I

    invoke-interface {p2, p1, v0}, Llmk;->a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkyf;->a:Laddp;

    sget-object v0, Lkyf;->a:Laddp;

    invoke-virtual {p1, v0, p2}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    new-instance p2, Ladss;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ladss;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llnz;->b:Laapx;

    new-array p1, v3, [Ladav;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object v1

    :cond_3
    return-object v1
.end method
