.class public final synthetic Lkeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lvbr;

.field public final synthetic b:Ljava/util/function/Supplier;

.field public final synthetic c:Lvec;

.field public final synthetic d:Lvei;

.field public final synthetic e:Lvdt;

.field public final synthetic f:Lijp;

.field public final synthetic g:Lvkn;

.field public final synthetic h:Lrrw;


# direct methods
.method public synthetic constructor <init>(Lvbr;Ljava/util/function/Supplier;Lvec;Lvei;Lvdt;Lrrw;Lijp;Lvkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeg;->a:Lvbr;

    iput-object p2, p0, Lkeg;->b:Ljava/util/function/Supplier;

    iput-object p3, p0, Lkeg;->c:Lvec;

    iput-object p4, p0, Lkeg;->d:Lvei;

    iput-object p5, p0, Lkeg;->e:Lvdt;

    iput-object p6, p0, Lkeg;->h:Lrrw;

    iput-object p7, p0, Lkeg;->f:Lijp;

    iput-object p8, p0, Lkeg;->g:Lvkn;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkeg;->a:Lvbr;

    const-string v1, "viewfinderImageSupplier#get"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lkeg;->f:Lijp;

    iget-object v2, p0, Lkeg;->b:Ljava/util/function/Supplier;

    iget-object v3, p0, Lkeg;->e:Lvdt;

    iget-object v4, p0, Lkeg;->h:Lrrw;

    iget-object v5, p0, Lkeg;->g:Lvkn;

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "viewfinderImageSupplier#getFrame"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    iget-object v7, p0, Lkeg;->d:Lvei;

    iget-object p0, p0, Lkeg;->c:Lvec;

    if-eqz v2, :cond_0

    :try_start_2
    invoke-static {p0, v7}, Ljzt;->a(Lvec;Lvei;)Lvdq;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lvdt;->c()Lvdq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lufz;->eE(Lvdq;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lkei;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x483

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Missing first frame"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    move-object v2, v6

    :goto_0
    if-nez v2, :cond_2

    invoke-static {p0, v7}, Ljzt;->a(Lvec;Lvei;)Lvdq;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    if-eqz p0, :cond_5

    :try_start_4
    invoke-virtual {v4, p0}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v2

    invoke-virtual {v2}, Lqcu;->t()Lvpi;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    :try_start_5
    invoke-virtual {v1, v5, v3}, Lijp;->a(Lvkn;Z)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lvmz;->a(IZ)Lvmz;

    move-result-object v4

    const-string v5, "viewfinderImageSupplier#yuvToBitmap"

    invoke-interface {v0, v5}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {v2, v4}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lvpi;Lvmz;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v4, :cond_3

    sget-object v5, Lzxb;->DEFAULT_INSTANCE:Lzxb;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    const-string v7, "viewfinderImageSupplier#getBitmapBytes"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v9, 0x64

    :try_start_9
    invoke-virtual {v4, v7, v9, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v8, v6}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v7}, Labns;->u([B)Labns;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lzxb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lzxb;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Lzxb;->a:I

    iput-object v7, v8, Lzxb;->b:Labns;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lzxb;

    iput v3, v7, Lzxb;->c:I

    iget v3, v7, Lzxb;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v7, Lzxb;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lzxb;

    invoke-static {v1}, Lvat;->b(I)Lvat;

    move-result-object v1

    new-instance v5, Lkel;

    invoke-direct {v5, v3, v1}, Lkel;-><init>(Lzxb;Lvat;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    move-object v6, v5

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_e
    invoke-static {v8, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-interface {v0}, Lvbr;->g()V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_3
    move-object v5, v6

    :goto_2
    :try_start_10
    invoke-static {v2, v6}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    move-object v6, v5

    goto :goto_5

    :catchall_5
    move-exception v1

    :try_start_11
    invoke-interface {v0}, Lvbr;->g()V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v1

    :goto_3
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_13
    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_4
    move-object v5, v6

    :goto_4
    :try_start_14
    invoke-static {p0, v6}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Lvcu; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object v6, v5

    goto :goto_8

    :catch_0
    move-exception p0

    move-object v6, v5

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v6, v5

    goto :goto_7

    :catchall_8
    move-exception v1

    :goto_5
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_16
    invoke-static {p0, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_a
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lvcu; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catch_2
    move-exception p0

    :goto_6
    :try_start_17
    sget-object v1, Lkei;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v1, 0x487

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Viewfinder request failed"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_8

    :catch_3
    move-exception p0

    :goto_7
    sget-object v1, Lkei;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v1, 0x486

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Viewfinder request interrupted"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :cond_5
    :goto_8
    invoke-interface {v0}, Lvbr;->g()V

    return-object v6

    :catchall_b
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
.end method
