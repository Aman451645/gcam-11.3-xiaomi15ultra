.class final Lypv;
.super Ljava/util/AbstractQueue;
.source "PG"


# instance fields
.field final a:Lypy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Lypt;

    invoke-direct {v0}, Lypt;-><init>()V

    iput-object v0, p0, Lypv;->a:Lypy;

    return-void
.end method


# virtual methods
.method public final a()Lypy;
    .locals 1

    iget-object p0, p0, Lypv;->a:Lypy;

    move-object v0, p0

    check-cast v0, Lypt;

    iget-object v0, v0, Lypt;->a:Lypy;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 3

    iget-object p0, p0, Lypv;->a:Lypy;

    move-object v0, p0

    check-cast v0, Lypt;

    iget-object v1, v0, Lypt;->a:Lypy;

    :goto_0
    if-eq v1, p0, :cond_0

    invoke-interface {v1}, Lypy;->g()Lypy;

    move-result-object v2

    invoke-static {v1}, Lypx;->f(Lypy;)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lypt;->a:Lypy;

    iput-object p0, v0, Lypt;->b:Lypy;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lypy;

    invoke-interface {p1}, Lypy;->g()Lypy;

    move-result-object p0

    sget-object p1, Lypc;->a:Lypc;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Lypv;->a:Lypy;

    move-object v0, p0

    check-cast v0, Lypt;

    iget-object v0, v0, Lypt;->a:Lypy;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lypu;

    invoke-virtual {p0}, Lypv;->a()Lypy;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lypu;-><init>(Lypv;Lypy;)V

    return-object v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lypy;

    invoke-interface {p1}, Lypy;->i()Lypy;

    move-result-object v0

    invoke-interface {p1}, Lypy;->g()Lypy;

    move-result-object v1

    invoke-static {v0, v1}, Lypx;->d(Lypy;Lypy;)V

    iget-object p0, p0, Lypv;->a:Lypy;

    move-object v0, p0

    check-cast v0, Lypt;

    iget-object v0, v0, Lypt;->b:Lypy;

    invoke-static {v0, p1}, Lypx;->d(Lypy;Lypy;)V

    invoke-static {p1, p0}, Lypx;->d(Lypy;Lypy;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lypv;->a()Lypy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lypv;->a:Lypy;

    move-object v1, v0

    check-cast v1, Lypt;

    iget-object v1, v1, Lypt;->a:Lypy;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lypv;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lypy;

    invoke-interface {p1}, Lypy;->i()Lypy;

    move-result-object p0

    invoke-interface {p1}, Lypy;->g()Lypy;

    move-result-object v0

    invoke-static {p0, v0}, Lypx;->d(Lypy;Lypy;)V

    invoke-static {p1}, Lypx;->f(Lypy;)V

    sget-object p0, Lypc;->a:Lypc;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Lypv;->a:Lypy;

    move-object v0, p0

    check-cast v0, Lypt;

    iget-object v0, v0, Lypt;->a:Lypy;

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lypy;->g()Lypy;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
