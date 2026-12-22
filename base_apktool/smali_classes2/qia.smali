.class public final Lqia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhx;


# instance fields
.field private final a:Lvec;

.field private final b:Lvfc;

.field private final c:Z


# direct methods
.method public constructor <init>(Lvec;Lvfc;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqia;->a:Lvec;

    iput-object p2, p0, Lqia;->b:Lvfc;

    sget-object p1, Lkqx;->ah:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqia;->c:Z

    return-void
.end method

.method private final c(Ljava/util/Set;)Lyvx;
    .locals 3

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-static {v1}, Lqby;->i(Lvfc;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lqby;->h(Lvfc;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lqby;->g(Lvfc;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lqia;->c:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lqby;->k(Lvfc;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lqia;->b:Lvfc;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lvei;)Lvei;
    .locals 4

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lqia;->a:Lvec;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Lvei;->c()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lqia;->c(Ljava/util/Set;)Lyvx;

    move-result-object p0

    invoke-interface {p1}, Lvei;->c()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lqcu;)Lyvx;
    .locals 0

    iget-object p1, p1, Lqcu;->a:Lvdq;

    invoke-interface {p1}, Lvdq;->c()Lvei;

    move-result-object p1

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lqia;->c(Ljava/util/Set;)Lyvx;

    move-result-object p0

    return-object p0
.end method
