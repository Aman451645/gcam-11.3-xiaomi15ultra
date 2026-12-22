.class final Llnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ladyq;

.field final synthetic b:Llnn;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ladyq;

.field final synthetic e:Laehc;

.field final synthetic f:Ladyq;


# direct methods
.method public constructor <init>(Ladyq;Llnn;Ljava/util/List;Ladyq;Laehc;Ladyq;)V
    .locals 0

    iput-object p1, p0, Llnk;->a:Ladyq;

    iput-object p2, p0, Llnk;->b:Llnn;

    iput-object p3, p0, Llnk;->c:Ljava/util/List;

    iput-object p4, p0, Llnk;->d:Ladyq;

    iput-object p5, p0, Llnk;->e:Laehc;

    iput-object p6, p0, Llnk;->f:Ladyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laapz;

    invoke-virtual {p0, p1, p2}, Llnk;->b(Laapz;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laapz;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llnj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llnj;

    iget v1, v0, Llnj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llnj;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llnj;

    invoke-direct {v0, p0, p2}, Llnj;-><init>(Llnk;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llnj;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llnj;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Llnj;->a:I

    iget-object v0, v0, Llnj;->e:Laapz;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move v2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Labnc;->e(Labqh;)I

    move-result v2

    iget-object v4, p0, Llnk;->a:Ladyq;

    iget v4, v4, Ladyq;->a:I

    add-int/2addr v4, v2

    iget-object v5, p0, Llnk;->b:Llnn;

    iget-object v5, v5, Llnn;->b:Llfe;

    invoke-interface {v5}, Llfe;->h()I

    move-result v5

    if-le v4, v5, :cond_3

    iget-object v4, p0, Llnk;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laaqa;->DEFAULT_INSTANCE:Laaqa;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Laaps;->c(Labok;)V

    invoke-static {v4, v6}, Laaps;->b(Ljava/lang/Iterable;Labok;)V

    invoke-static {v6}, Laaps;->a(Labok;)Laaqa;

    move-result-object v4

    invoke-static {v4, v5}, Laasd;->c(Laaqa;Labok;)V

    iget-object v4, p0, Llnk;->d:Ladyq;

    invoke-static {v5}, Laasd;->a(Labok;)Laaqk;

    move-result-object v5

    iget v6, v4, Ladyq;->a:I

    invoke-virtual {v5, p2}, Labnc;->e(Labqh;)I

    move-result p2

    add-int/2addr v6, p2

    iput v6, v4, Ladyq;->a:I

    iget-object p2, p0, Llnk;->e:Laehc;

    iput-object p1, v0, Llnj;->e:Laapz;

    iput v2, v0, Llnj;->a:I

    iput v3, v0, Llnj;->d:I

    invoke-interface {p2, v5, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    :goto_1
    iget-object p2, p0, Llnk;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Llnk;->a:Ladyq;

    const/4 v0, 0x0

    iput v0, p2, Ladyq;->a:I

    :cond_3
    iget-object p2, p0, Llnk;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llnk;->a:Ladyq;

    iget p2, p1, Ladyq;->a:I

    add-int/2addr p2, v2

    iput p2, p1, Ladyq;->a:I

    iget-object p0, p0, Llnk;->f:Ladyq;

    iget p1, p0, Ladyq;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Ladyq;->a:I

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method
