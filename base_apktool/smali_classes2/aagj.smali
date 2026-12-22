.class public final synthetic Laagj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagm;Laagl;Lyuu;I)V
    .locals 0

    iput p4, p0, Laagj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagj;->a:Ljava/lang/Object;

    iput-object p2, p0, Laagj;->b:Ljava/lang/Object;

    iput-object p3, p0, Laagj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/util/Size;Liwy;Lmft;I)V
    .locals 0

    .line 12
    iput p4, p0, Laagj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagj;->c:Ljava/lang/Object;

    iput-object p2, p0, Laagj;->b:Ljava/lang/Object;

    iput-object p3, p0, Laagj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Laagj;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laagj;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Landroid/util/Size;

    invoke-static {}, Lmgd;->a()Lmgc;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Lmgc;->a:I

    invoke-virtual {v0, p1}, Lmgc;->c(Landroid/util/Size;)V

    iget-object p1, p0, Laagj;->c:Ljava/lang/Object;

    new-instance v1, Landroid/util/Size;

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v0, Lmgc;->b:Ljava/lang/Object;

    iget-object p1, p0, Laagj;->b:Ljava/lang/Object;

    invoke-interface {p1}, Liwy;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lmgc;->e:Ljava/lang/Object;

    invoke-interface {p1}, Liwy;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lmgc;->f:Ljava/lang/Object;

    iget-object p0, p0, Laagj;->a:Ljava/lang/Object;

    check-cast p0, Lmft;

    iget-object v1, p0, Lmft;->a:Lrez;

    iget-object v1, v1, Lrez;->c:Lrfh;

    invoke-virtual {v0, v1}, Lmgc;->b(Lrfh;)V

    iget-object p0, p0, Lmft;->b:Lrfi;

    invoke-virtual {v0, p0}, Lmgc;->d(Lrfi;)V

    invoke-interface {p1}, Liwy;->h()Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v0, Lmgc;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lmgc;->a()Lmgd;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laagh;

    iget v0, p1, Laagh;->c:I

    iget-object v1, p1, Laagh;->b:Lito;

    invoke-virtual {v1}, Litq;->gE()Lisx;

    move-result-object p1

    invoke-static {p1}, Laakh;->g(Lisx;)Labzr;

    move-result-object p1

    iget-object v0, p0, Laagj;->a:Ljava/lang/Object;

    check-cast v0, Laagm;

    iget-object v0, v0, Laagm;->c:Laags;

    iget-object v2, p0, Laagj;->b:Ljava/lang/Object;

    check-cast v2, Laagl;

    iget-object v3, v2, Laagl;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v3}, Laags;->b(Labzr;Landroid/graphics/RectF;)Labzq;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laagj;->c:Ljava/lang/Object;

    iget-object v2, v2, Laagl;->a:Landroid/graphics/Bitmap;

    iget v3, p1, Labzq;->a:F

    iget v4, p1, Labzq;->b:F

    new-instance v0, Laagi;

    move-object v5, p0

    check-cast v5, Lyuu;

    invoke-direct/range {v0 .. v5}, Laagi;-><init>(Lito;Landroid/graphics/Bitmap;FFLyuu;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Laagj;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
