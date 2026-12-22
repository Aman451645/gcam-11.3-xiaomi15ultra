.class public final Lqme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final a:Lyvb;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lpqw;

.field private final d:Luun;

.field private final e:Luvs;

.field private final f:Liil;


# direct methods
.method public constructor <init>(Luun;Liil;Lpqw;Luvs;Lodi;Lqoh;Lqng;Lodr;Lodu;Lodj;Lodn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqme;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lqme;->d:Luun;

    iput-object p2, p0, Lqme;->f:Liil;

    iput-object p3, p0, Lqme;->c:Lpqw;

    iput-object p4, p0, Lqme;->e:Luvs;

    sget-object p1, Lqmd;->a:Lqmd;

    invoke-static {p5, p9, p8, p10, p11}, Lyuu;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p2

    sget-object p3, Lqmd;->b:Lqmd;

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p4

    const/4 p5, 0x1

    invoke-static {p4, p5}, Lzek;->bJ([Ljava/lang/Object;I)V

    move-object p7, p4

    new-instance p4, Lyyw;

    invoke-direct {p4, p7, p5}, Lyyw;-><init>([Ljava/lang/Object;I)V

    move p7, p5

    sget-object p5, Lqmd;->c:Lqmd;

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p6

    invoke-static {p6, p7}, Lzek;->bJ([Ljava/lang/Object;I)V

    move-object p8, p6

    new-instance p6, Lyyw;

    invoke-direct {p6, p8, p7}, Lyyw;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p6}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lqme;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lqme;->f:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Lppc;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lqme;->d:Luun;

    iget-object p0, p0, Lqme;->e:Luvs;

    invoke-interface {p0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final b(ZLqmd;)V
    .locals 0

    iget-object p0, p0, Lqme;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 8

    iget-object v0, p0, Lqme;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqmd;

    iget-object v5, p0, Lqme;->a:Lyvb;

    invoke-virtual {v5, v4}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyuu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Locz;

    check-cast v7, Lqmf;

    invoke-interface {v7, p1}, Lqmf;->u(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
