.class final Lzcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzcw;


# virtual methods
.method public final synthetic a(Lzbs;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-boolean p0, p1, Lzbs;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lzdk;->a()I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    iget-object p0, p1, Lzbs;->a:Ljava/lang/String;

    invoke-interface {p3, p0, p2}, Lzbr;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lzbs;->b(Ljava/lang/Object;Lzbr;)V

    :goto_0
    return-void
.end method
