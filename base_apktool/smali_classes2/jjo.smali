.class public final synthetic Ljjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Ljjo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjo;->b:Ljava/lang/Object;

    iput p2, p0, Ljjo;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ljjo;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget v0, p0, Ljjo;->a:I

    iget-object p0, p0, Ljjo;->b:Ljava/lang/Object;

    check-cast p0, Lsek;

    invoke-virtual {p0, p1, v0}, Lsek;->g(Landroid/graphics/Bitmap;I)V

    goto :goto_1

    :cond_0
    check-cast p1, Lret;

    iget-object v0, p1, Lret;->a:Lrew;

    iget-object v0, v0, Lrew;->c:Lrfi;

    iget-object v1, p0, Ljjo;->b:Ljava/lang/Object;

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v2

    sget-object v3, Lrfi;->b:Lrfi;

    if-ne v0, v3, :cond_1

    iget-object p1, p1, Lret;->b:Lvps;

    invoke-static {}, Lrez;->a()Ltsv;

    move-result-object v3

    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1}, Ltsv;->g(Landroid/net/Uri;)V

    sget-object p1, Lrfh;->B:Lrfh;

    iput-object p1, v3, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ltsv;->e()Lrez;

    move-result-object p1

    move-object v3, v1

    check-cast v3, Liop;

    iget-object v3, v3, Liop;->h:Lkzb;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, p1, v0, v4}, Lkzb;->a(Lrfe;Lrez;Lrfi;Z)Lkza;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object v3, v1

    check-cast v3, Liop;

    iget-object v3, v3, Liop;->h:Lkzb;

    iget-object p1, p1, Lret;->b:Lvps;

    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1, v2, v0}, Lkzb;->b(Landroid/net/Uri;Lrfe;Lrfi;)Lkza;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    iget p0, p0, Ljjo;->a:I

    sget-object p1, Liop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x13c

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to find merged image item in MediaStore for groupId=%s"

    invoke-interface {p1, v0, p0}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    check-cast v1, Liop;

    iget-object p0, v1, Liop;->g:Lixc;

    invoke-interface {p0, p1}, Lixc;->x(Liwx;)V

    invoke-interface {p0}, Lixc;->u()V

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget v0, p0, Ljjo;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt v0, p1, :cond_4

    iget-object p0, p0, Ljjo;->b:Ljava/lang/Object;

    check-cast p0, Ljjq;

    iget-object p0, p0, Ljjq;->c:Ljsb;

    invoke-virtual {p0}, Ljsb;->b()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Ljjo;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
