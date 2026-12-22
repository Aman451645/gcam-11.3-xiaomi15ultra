.class final Llnm;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Laehb;

.field final synthetic f:Llnn;

.field final synthetic g:J

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laehb;Llnn;JLadvm;)V
    .locals 0

    iput-object p1, p0, Llnm;->e:Laehb;

    iput-object p2, p0, Llnm;->f:Llnn;

    iput-wide p3, p0, Llnm;->g:J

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

    check-cast p0, Llnm;

    invoke-virtual {p0, p1}, Llnm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llnm;

    iget-object v1, p0, Llnm;->e:Laehb;

    iget-object v2, p0, Llnm;->f:Llnn;

    iget-wide v3, p0, Llnm;->g:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llnm;-><init>(Laehb;Llnn;JLadvm;)V

    iput-object p1, v0, Llnm;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llnm;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v0, p0, Llnm;->a:Ljava/lang/Object;

    iget-object p0, p0, Llnm;->h:Ljava/lang/Object;

    check-cast p0, Ladyq;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Llnm;->c:Ljava/lang/Object;

    iget-object v2, p0, Llnm;->b:Ljava/lang/Object;

    iget-object v3, p0, Llnm;->a:Ljava/lang/Object;

    iget-object v5, p0, Llnm;->h:Ljava/lang/Object;

    check-cast v5, Laehc;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Llnm;->a:Ljava/lang/Object;

    iget-object v2, p0, Llnm;->h:Ljava/lang/Object;

    check-cast v2, Laehc;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v10, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llnm;->h:Ljava/lang/Object;

    check-cast p1, Laehc;

    new-instance v1, Ladyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p0, Llnm;->g:J

    iget-object v7, p0, Llnm;->f:Llnn;

    sget-object v8, Laapp;->DEFAULT_INSTANCE:Laapp;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Labrk;->c(J)Labqp;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Laaps;->f(Labqp;Labok;)V

    iget-object v5, v7, Llnn;->b:Llfe;

    invoke-interface {v5}, Llfe;->H()Luws;

    move-result-object v5

    iget v5, v5, Luws;->k:I

    invoke-static {v5, v8}, Laaps;->e(ILabok;)V

    invoke-static {v8}, Laaps;->d(Labok;)Laapp;

    move-result-object v5

    sget-object v6, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Laasd;->b(Laapp;Labok;)V

    invoke-static {v6}, Laasd;->a(Labok;)Laaqk;

    move-result-object v5

    iget v6, v1, Ladyq;->a:I

    invoke-virtual {v5, v4}, Labnc;->e(Labqh;)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v1, Ladyq;->a:I

    iput-object p1, p0, Llnm;->h:Ljava/lang/Object;

    iput-object v1, p0, Llnm;->a:Ljava/lang/Object;

    iput v2, p0, Llnm;->d:I

    invoke-interface {p1, v5, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_4

    move-object v10, p1

    :goto_0
    new-instance v11, Ladyq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ladyq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Llnm;->e:Laehb;

    invoke-static {p1, v3}, Ladyi;->M(Laehb;I)Laehb;

    move-result-object p1

    iget-object v7, p0, Llnm;->f:Llnn;

    new-instance v2, Llnl;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v7, v5}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    new-instance p1, Lecm;

    const/16 v5, 0xd

    invoke-direct {p1, v2, v5}, Lecm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, Llnn;->c:Ladvq;

    invoke-static {p1, v2}, Ladyi;->L(Laehb;Ladvq;)Laehb;

    move-result-object p1

    new-instance v5, Llnk;

    move-object v9, v1

    check-cast v9, Ladyq;

    invoke-direct/range {v5 .. v11}, Llnk;-><init>(Ladyq;Llnn;Ljava/util/List;Ladyq;Laehc;Ladyq;)V

    iput-object v10, p0, Llnm;->h:Ljava/lang/Object;

    iput-object v1, p0, Llnm;->a:Ljava/lang/Object;

    iput-object v11, p0, Llnm;->b:Ljava/lang/Object;

    iput-object v8, p0, Llnm;->c:Ljava/lang/Object;

    iput v3, p0, Llnm;->d:I

    invoke-interface {p1, v5, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    move-object v5, v10

    move-object v2, v11

    :goto_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Laaqa;->DEFAULT_INSTANCE:Laaqa;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laaps;->c(Labok;)V

    invoke-static {v8, v3}, Laaps;->b(Ljava/lang/Iterable;Labok;)V

    invoke-static {v3}, Laaps;->a(Labok;)Laaqa;

    move-result-object v3

    invoke-static {v3, p1}, Laasd;->c(Laaqa;Labok;)V

    invoke-static {p1}, Laasd;->a(Labok;)Laaqk;

    move-result-object p1

    move-object v3, v1

    check-cast v3, Ladyq;

    iget v6, v3, Ladyq;->a:I

    invoke-virtual {p1, v4}, Labnc;->e(Labqh;)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v3, Ladyq;->a:I

    iput-object v1, p0, Llnm;->h:Ljava/lang/Object;

    iput-object v2, p0, Llnm;->a:Ljava/lang/Object;

    iput-object v4, p0, Llnm;->b:Ljava/lang/Object;

    iput-object v4, p0, Llnm;->c:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Llnm;->d:I

    invoke-interface {v5, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_3
    move-object p0, v1

    move-object v0, v2

    :goto_2
    check-cast p0, Ladyq;

    iget p0, p0, Ladyq;->a:I

    check-cast v0, Ladyq;

    iget p0, v0, Ladyq;->a:I

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    return-object v0
.end method
