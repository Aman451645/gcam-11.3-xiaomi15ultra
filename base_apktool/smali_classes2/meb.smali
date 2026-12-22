.class public final synthetic Lmeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmeb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmeb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmeb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmeh;Lglx;Landroid/view/Window;I)V
    .locals 0

    .line 12
    iput p4, p0, Lmeb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmeb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmeb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmeh;Lmex;Lmey;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmeb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmeb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmeb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsnr;Lvpi;Lqsz;I)V
    .locals 0

    .line 14
    iput p4, p0, Lmeb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmeb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmeb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmeb;->$cid:I

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmeb;->b:Ljava/lang/Object;

    check-cast v0, Lsnr;

    iget-object v0, v0, Lsnr;->c:Luwc;

    check-cast p1, Luhf;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    sget-object v1, Lsns;->a:Lsns;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsns;

    iget-object v1, p1, Luhf;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmeb;->a:Ljava/lang/Object;

    check-cast v2, Lqsz;

    iget v2, v2, Lqsz;->w:I

    iget-object p0, p0, Lmeb;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    check-cast p1, Lsnp;

    invoke-virtual {p1, p0, v2, v0}, Lsnp;->a(Lvpi;ILsns;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    check-cast p1, Lmft;

    invoke-static {}, Lmgd;->a()Lmgc;

    move-result-object v0

    iput v2, v0, Lmgc;->a:I

    iget-object v1, p0, Lmeb;->a:Ljava/lang/Object;

    new-instance v2, Landroid/util/Size;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v2}, Lmgc;->c(Landroid/util/Size;)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v0, Lmgc;->b:Ljava/lang/Object;

    iget-object v2, p1, Lmft;->a:Lrez;

    iget-object v3, v2, Lrez;->b:Landroid/net/Uri;

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v0, Lmgc;->e:Ljava/lang/Object;

    iget-object v2, v2, Lrez;->c:Lrfh;

    invoke-virtual {v0, v2}, Lmgc;->b(Lrfh;)V

    iget-object p1, p1, Lmft;->b:Lrfi;

    invoke-virtual {v0, p1}, Lmgc;->d(Lrfi;)V

    invoke-virtual {v0}, Lmgc;->a()Lmgd;

    move-result-object p1

    iget-object v0, p0, Lmeb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmeb;->b:Ljava/lang/Object;

    check-cast p0, Lmfy;

    iget-object v2, p0, Lmfy;->a:Landroid/util/LruCache;

    invoke-virtual {v2, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    iget-object p0, p0, Lmfy;->b:Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    new-instance v1, Llcn;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    check-cast p1, Lnqv;

    iget-object v0, p0, Lmeb;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmeb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmeb;->c:Ljava/lang/Object;

    check-cast p0, Lmeh;

    check-cast v1, Lglx;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {p0, v1, v0, p1}, Lmeh;->q(Lglx;Landroid/view/Window;Lnqv;)V

    goto :goto_1

    :cond_2
    check-cast p1, Liso;

    iget-object v0, p0, Lmeb;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmeb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmeb;->b:Ljava/lang/Object;

    :try_start_1
    check-cast v1, Litt;

    invoke-virtual {v1}, Litt;->f()Litq;

    move-result-object v1

    invoke-virtual {v1}, Litq;->gE()Lisx;

    move-result-object v1

    check-cast p0, Liuf;

    invoke-virtual {p0, v1}, Liuf;->c(Lisx;)Lito;

    move-result-object p0

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v0

    new-instance v2, Lirp;

    invoke-direct {v2, v0, v1, p0}, Lirp;-><init>(JLito;)V

    invoke-virtual {p1, v2}, Liso;->b(Lirp;)V
    :try_end_1
    .catch Liti; {:try_start_1 .. :try_end_1} :catch_0
    .catch Litf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lith; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lite; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lipq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Unable to create camera anchors."

    const/16 v1, 0x14b

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    check-cast p1, Lsue;

    iget-boolean p1, p1, Lsue;->j:Z

    iget-object v0, p0, Lmeb;->b:Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmeb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmeb;->a:Ljava/lang/Object;

    new-instance v2, Lkgh;

    invoke-direct {v2, p0, p1, v1}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lmex;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lmex;->b()V

    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Lmeb;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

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

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
