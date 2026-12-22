.class final Llnb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Llnc;

.field final synthetic i:J

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Llnc;JLadvm;)V
    .locals 0

    iput-object p1, p0, Llnb;->g:Ljava/util/List;

    iput-object p2, p0, Llnb;->h:Llnc;

    iput-wide p3, p0, Llnb;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llnb;

    invoke-virtual {p0, p1}, Llnb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llnb;

    iget-object v1, p0, Llnb;->g:Ljava/util/List;

    iget-object v2, p0, Llnb;->h:Llnc;

    iget-wide v3, p0, Llnb;->i:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llnb;-><init>(Ljava/util/List;Llnc;JLadvm;)V

    iput-object p1, v0, Llnb;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llnb;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Llnb;->e:I

    iget v4, p0, Llnb;->d:I

    iget-object v6, p0, Llnb;->c:Ljava/lang/Object;

    iget-object v7, p0, Llnb;->b:Ljava/lang/Object;

    iget-object v8, p0, Llnb;->a:Ljava/lang/Object;

    iget-object v9, p0, Llnb;->j:Ljava/lang/Object;

    check-cast v9, Laehc;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Llnb;->d:I

    iget-object v4, p0, Llnb;->j:Ljava/lang/Object;

    check-cast v4, Laehc;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llnb;->j:Ljava/lang/Object;

    check-cast p1, Laehc;

    iget-wide v6, p0, Llnb;->i:J

    iget-object v1, p0, Llnb;->h:Llnc;

    sget-object v8, Laapp;->DEFAULT_INSTANCE:Laapp;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Labrk;->c(J)Labqp;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Laaps;->f(Labqp;Labok;)V

    iget-object v1, v1, Llnc;->b:Llfe;

    invoke-interface {v1}, Llfe;->H()Luws;

    move-result-object v1

    iget v1, v1, Luws;->k:I

    invoke-static {v1, v8}, Laaps;->e(ILabok;)V

    invoke-static {v8}, Laaps;->d(Labok;)Laapp;

    move-result-object v1

    sget-object v6, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Laasd;->b(Laapp;Labok;)V

    invoke-static {v6}, Laasd;->a(Labok;)Laaqk;

    move-result-object v1

    invoke-virtual {v1, v5}, Labnc;->e(Labqh;)I

    move-result v6

    iput-object p1, p0, Llnb;->j:Ljava/lang/Object;

    iput v6, p0, Llnb;->d:I

    iput v4, p0, Llnb;->f:I

    invoke-interface {p1, v1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6

    move-object v4, p1

    move v1, v6

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Llnb;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, p1

    move p1, v2

    move-object v9, v4

    move-object v7, v6

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llmj;

    iget-object v6, p0, Llnb;->h:Llnc;

    iget-object v6, v6, Llnc;->b:Llfe;

    invoke-interface {v6}, Llfe;->B()Lkps;

    move-result-object v10

    invoke-interface {v6}, Llfe;->j()I

    move-result v11

    invoke-static {v4, v10, v11}, Llua;->E(Llmj;Lkps;I)Laapz;

    move-result-object v4

    invoke-virtual {v4, v5}, Labnc;->e(Labqh;)I

    move-result v10

    add-int v11, p1, v10

    invoke-interface {v6}, Llfe;->h()I

    move-result v6

    if-le v11, v6, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    sget-object p1, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laaqa;->DEFAULT_INSTANCE:Laaqa;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Laaps;->c(Labok;)V

    invoke-static {v8, v6}, Laaps;->b(Ljava/lang/Iterable;Labok;)V

    invoke-static {v6}, Laaps;->a(Labok;)Laaqa;

    move-result-object v6

    invoke-static {v6, p1}, Laasd;->c(Laaqa;Labok;)V

    invoke-static {p1}, Laasd;->a(Labok;)Laaqk;

    move-result-object p1

    invoke-virtual {p1, v5}, Labnc;->e(Labqh;)I

    move-result v6

    add-int/2addr v1, v6

    iput-object v9, p0, Llnb;->j:Ljava/lang/Object;

    iput-object v8, p0, Llnb;->a:Ljava/lang/Object;

    iput-object v7, p0, Llnb;->b:Ljava/lang/Object;

    iput-object v4, p0, Llnb;->c:Ljava/lang/Object;

    iput v1, p0, Llnb;->d:I

    iput v10, p0, Llnb;->e:I

    iput v3, p0, Llnb;->f:I

    invoke-interface {v9, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    move-object v6, v4

    move v4, v1

    move v1, v10

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->clear()V

    move v10, v1

    move p1, v2

    move v1, v4

    move-object v4, v6

    :cond_3
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v10

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laaqa;->DEFAULT_INSTANCE:Laaqa;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laaps;->c(Labok;)V

    invoke-static {v8, v2}, Laaps;->b(Ljava/lang/Iterable;Labok;)V

    invoke-static {v2}, Laaps;->a(Labok;)Laaqa;

    move-result-object v2

    invoke-static {v2, p1}, Laasd;->c(Laaqa;Labok;)V

    invoke-static {p1}, Laasd;->a(Labok;)Laaqk;

    move-result-object p1

    invoke-virtual {p1, v5}, Labnc;->e(Labqh;)I

    move-result v2

    add-int/2addr v1, v2

    iput-object v5, p0, Llnb;->j:Ljava/lang/Object;

    iput-object v5, p0, Llnb;->a:Ljava/lang/Object;

    iput-object v5, p0, Llnb;->b:Ljava/lang/Object;

    iput-object v5, p0, Llnb;->c:Ljava/lang/Object;

    iput v1, p0, Llnb;->d:I

    const/4 v1, 0x3

    iput v1, p0, Llnb;->f:I

    invoke-interface {v9, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_5
    :goto_3
    iget-object p0, p0, Llnb;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_6
    return-object v0
.end method
