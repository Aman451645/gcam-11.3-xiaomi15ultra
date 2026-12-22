.class public final synthetic Liue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liue;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liue;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Liue;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lreu;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lreu;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    new-instance v0, Lywd;

    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lywd;-><init>(Ljava/util/Comparator;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lsfa;

    iget-object v1, v1, Lsfa;->b:Lixc;

    invoke-interface {v1}, Lixc;->a()I

    move-result v2

    invoke-interface {v1}, Lixc;->l()Liwx;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lsfa;

    iget-object p0, p0, Lsfa;->c:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {v1, v4, p0}, Liwx;->h(II)Laclr;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Laclr;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    iget p0, p0, Laclr;->a:I

    new-instance v2, Lsey;

    invoke-direct {v2, v1, p0}, Lsey;-><init>(Landroid/graphics/Bitmap;I)V

    move-object v0, v2

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    new-instance p0, Lsey;

    sget-object v1, Lsey;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0, v1, v0}, Lsey;-><init>(Landroid/graphics/Bitmap;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Lsey;

    invoke-direct {p0, v3, v0}, Lsey;-><init>(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lsfa;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "exception generating thumbnail"

    const/16 v3, 0x1aff

    invoke-static {v2, v3, v1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    new-instance p0, Lsey;

    sget-object v1, Lsey;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0, v1, v0}, Lsey;-><init>(Landroid/graphics/Bitmap;I)V

    :goto_1
    move-object v0, p0

    goto :goto_2

    :pswitch_2
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lscb;

    goto :goto_2

    :pswitch_3
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    check-cast p0, Lraf;

    iget-object p0, p0, Lraf;->c:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrax;

    iget-object v0, p0, Lrax;->a:Lqym;

    goto :goto_2

    :pswitch_4
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getInternalStorageRemainingLifetime()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object v0, p0, Lmnp;->T:Lmot;

    goto :goto_2

    :pswitch_6
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    check-cast p0, Ladyl;

    invoke-virtual {p0}, Ladyl;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lqho;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Session;

    invoke-virtual {p0}, Lcom/google/ar/core/Session;->getHeldInjectedImageTimestamps()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    iget-object p0, p0, Liue;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    new-instance v0, Litq;

    check-cast p0, Lcom/google/ar/core/Session;

    invoke-virtual {p0}, Lcom/google/ar/core/Session;->getConfig()Lcom/google/ar/core/Config;

    move-result-object p0

    invoke-direct {v0, p0}, Litq;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
