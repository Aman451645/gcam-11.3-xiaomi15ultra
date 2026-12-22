.class public final Lmfy;
.super Lmfs;
.source "PG"

# interfaces
.implements Lrds;


# instance fields
.field public final a:Landroid/util/LruCache;

.field public final b:Lhgh;

.field private final c:Lnor;


# direct methods
.method public constructor <init>(Lksv;Lhgh;Lnor;)V
    .locals 0

    invoke-direct {p0, p1}, Lmfs;-><init>(Lksv;)V

    new-instance p1, Lmfx;

    invoke-direct {p1, p0}, Lmfx;-><init>(Lmfy;)V

    iput-object p1, p0, Lmfy;->a:Landroid/util/LruCache;

    iput-object p2, p0, Lmfy;->b:Lhgh;

    iput-object p3, p0, Lmfy;->c:Lnor;

    return-void
.end method


# virtual methods
.method public final B(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 5

    invoke-virtual {p0, p1}, Lmfs;->l(Lrfe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfy;->c:Lnor;

    invoke-virtual {v0, p2, p3}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmfs;->a(Lrfe;)Lj$/util/Optional;

    move-result-object p3

    new-instance v0, Lmeb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p1, v1}, Lmeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_0

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p2, v0, Lmeb;->b:Ljava/lang/Object;

    iget-object p3, v0, Lmeb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lmeb;->c:Ljava/lang/Object;

    invoke-static {}, Lmgd;->a()Lmgc;

    move-result-object v1

    iput p1, v1, Lmgc;->a:I

    new-instance p1, Landroid/util/Size;

    move-object v2, p3

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {p1, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, p1}, Lmgc;->c(Landroid/util/Size;)V

    new-instance p1, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p1, v3, v2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, v1, Lmgc;->b:Ljava/lang/Object;

    check-cast p0, Lmft;

    iget-object p1, p0, Lmft;->a:Lrez;

    iget-object v2, p1, Lrez;->b:Landroid/net/Uri;

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Lmgc;->e:Ljava/lang/Object;

    iget-object p1, p1, Lrez;->c:Lrfh;

    invoke-virtual {v1, p1}, Lmgc;->b(Lrfh;)V

    iget-object p0, p0, Lmft;->b:Lrfi;

    invoke-virtual {v1, p0}, Lmgc;->d(Lrfi;)V

    invoke-virtual {v1}, Lmgc;->a()Lmgd;

    move-result-object p0

    check-cast p2, Lmfy;

    iget-object p1, p2, Lmfy;->a:Landroid/util/LruCache;

    invoke-virtual {p1, v0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/util/LruCache;->size()I

    new-instance p1, Llcn;

    const/4 p3, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p3, v1}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p2, Lmfy;->b:Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final b(Lrfe;)V
    .locals 1

    invoke-super {p0, p1}, Lmfs;->b(Lrfe;)V

    invoke-virtual {p0, p1}, Lmfy;->m(Lrfe;)V

    iget-object p0, p0, Lmfy;->b:Lhgh;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lhgh;->v(Lrfe;I)V

    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmfs;->e(Lrfe;Lsyg;)V

    invoke-virtual {p0, p1}, Lmfy;->m(Lrfe;)V

    iget-object p0, p0, Lmfy;->b:Lhgh;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lhgh;->v(Lrfe;I)V

    return-void
.end method

.method public final m(Lrfe;)V
    .locals 0

    iget-object p0, p0, Lmfy;->a:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
