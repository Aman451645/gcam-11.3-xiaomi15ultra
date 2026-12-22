.class public final Lxnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxmj;


# instance fields
.field public a:[Lyxo;


# virtual methods
.method public final bridge synthetic a(Lxof;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lxof;->c:Ljava/lang/Object;

    iget-object v1, p1, Lxof;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1, v0}, Lxns;->q(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxof;->b(Ljava/io/OutputStream;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lxnr;->a:[Lyxo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget-object p0, p0, v0

    invoke-static {p1}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    instance-of v2, v1, Lxnb;

    if-eqz v2, :cond_0

    check-cast v1, Lxnb;

    iput-object v1, p0, Lyxo;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    iput-object v1, p0, Lyxo;->b:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/OutputStream;

    return-object p0
.end method
