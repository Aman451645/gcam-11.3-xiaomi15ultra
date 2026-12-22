.class public final Luvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field public final a:Lyuu;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Luvr;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Luvr;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Luvr;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 4

    iget-object v0, p0, Luvr;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Luve;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Limd;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Limd;-><init>(I)V

    goto :goto_1

    :cond_0
    new-instance v1, Luvq;

    invoke-direct {v1, p0, p1, p2}, Luvq;-><init>(Luvr;Lvay;Ljava/util/concurrent/Executor;)V

    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    new-instance p1, Luwd;

    invoke-direct {p1}, Luwd;-><init>()V

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0}, Lyuu;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    new-instance v2, Luvp;

    invoke-direct {v2, v1, p2}, Luvp;-><init>(Luvq;I)V

    invoke-virtual {v0, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvs;

    invoke-interface {v3, v2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
