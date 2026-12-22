.class final Lzcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzcv;


# virtual methods
.method public final synthetic a(Lzbs;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 1

    iget-boolean p0, p1, Lzbs;->b:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lzbs;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lzdk;->a()I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lzbs;->a:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Lzbr;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lzbs;->a(Ljava/util/Iterator;Lzbr;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "non repeating key"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
