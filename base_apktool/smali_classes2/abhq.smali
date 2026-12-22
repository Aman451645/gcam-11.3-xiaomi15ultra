.class public final Labhq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labhq;->a:Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljux;
    .locals 3

    iget-object v0, p0, Labhq;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Labhq;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object p0, p0, Labhq;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v2, Ljux;

    check-cast p0, Ljie;

    check-cast v1, Luwu;

    check-cast v0, Luws;

    invoke-direct {v2, v0, v1, p0}, Ljux;-><init>(Luws;Luwu;Ljie;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Luwu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labhq;->b:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Labhq;->a:Ljava/lang/Object;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Labhq;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
