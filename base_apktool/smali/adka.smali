.class public final Ladka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladka;->b:Ljava/lang/Object;

    sget-object v0, Ladbe;->d:Ladbe;

    iput-object v0, p0, Ladka;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxft;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladka;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ladbe;)V
    .locals 2

    iget-object v0, p0, Ladka;->a:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Ladka;->a:Ljava/lang/Object;

    sget-object v1, Ladbe;->e:Ladbe;

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Ladka;->a:Ljava/lang/Object;

    iget-object p1, p0, Ladka;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ladka;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladka;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladic;

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public final b(Lxdr;)Lxfx;
    .locals 9

    iget-object v0, p0, Ladka;->a:Ljava/lang/Object;

    sget-object v1, Lxfx;->a:Lxft;

    if-eq v0, v1, :cond_4

    iget-object v2, p1, Lxdr;->c:Landroid/content/Context;

    sget-object v3, Lxfx;->i:Lzuu;

    iget-object v4, v3, Lzuu;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v5, v5, [Z

    check-cast v0, Lxft;

    invoke-virtual {v0, v2}, Lxft;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lxfw;

    invoke-direct {v7, p1, v0, v5}, Lxfw;-><init>(Lxdr;Lxft;[Z)V

    invoke-static {v4, v6, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwdc;

    const/4 v6, 0x0

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_3

    iget-object p1, p1, Lxdr;->f:Lxgx;

    iget-boolean v5, v0, Lxft;->a:Z

    sget-object v6, Lzyf;->d:Lzyf;

    invoke-static {}, Lxdn;->d()Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lxgx;->b()Lxew;

    move-result-object p1

    iget-boolean v5, p1, Lxew;->d:Z

    if-eqz v5, :cond_2

    new-instance v5, Labox;

    iget-object v7, p1, Lxew;->h:Labov;

    sget-object v8, Lxew;->a:Labow;

    invoke-direct {v5, v7, v8}, Labox;-><init>(Labov;Labow;)V

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean p1, p1, Lxew;->m:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lxgx;->a()Lxeu;

    move-result-object p1

    iget-boolean v5, p1, Lxeu;->d:Z

    if-eqz v5, :cond_2

    new-instance v5, Labox;

    iget-object v7, p1, Lxeu;->i:Labov;

    sget-object v8, Lxeu;->a:Labow;

    invoke-direct {v5, v7, v8}, Labox;-><init>(Labov;Labow;)V

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean p1, p1, Lxeu;->n:Z

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Laaas;

    invoke-direct {p1, v3}, Laaas;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lxgk;->a(Landroid/content/Context;Laaas;Laaas;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Laaas;

    invoke-direct {p1, v3}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance v5, Laaas;

    invoke-direct {v5, v3}, Laaas;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, p1, v5}, Lxgk;->a(Landroid/content/Context;Laaas;Laaas;)V

    :goto_1
    iget-boolean p1, v0, Lxft;->c:Z

    :cond_3
    iget-object p1, v4, Lwdc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladka;->b:Ljava/lang/Object;

    iput-object v1, p0, Ladka;->a:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Ladka;->b:Ljava/lang/Object;

    check-cast p0, Lxfx;

    return-object p0
.end method
