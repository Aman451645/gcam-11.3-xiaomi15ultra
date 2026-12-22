.class public final Lhwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# instance fields
.field private final a:Lhvh;

.field private final b:Ljava/util/List;

.field private final c:Z

.field private final d:Z

.field private final e:Lhsp;

.field private final f:Ljuv;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLhsp;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwj;->b:Ljava/util/List;

    iput-boolean p2, p0, Lhwj;->c:Z

    iput-object p3, p0, Lhwj;->e:Lhsp;

    iput-boolean p4, p0, Lhwj;->d:Z

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    new-instance p4, Ljuv;

    invoke-direct {p4, p1, p3, p2}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    move-object p2, p4

    :cond_0
    iput-object p2, p0, Lhwj;->f:Ljuv;

    new-instance p1, Lhvh;

    invoke-direct {p1, p5}, Lhvh;-><init>(Z)V

    iput-object p1, p0, Lhwj;->a:Lhvh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 11

    iget-boolean v0, p0, Lhwj;->d:Z

    check-cast p1, Ljava/io/InputStream;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lhwj;->e:Lhsp;

    iget-boolean v1, p0, Lhwj;->c:Z

    sget v2, Lhzs;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-class v6, [B

    const/16 v7, 0x4000

    invoke-virtual {v0, v7, v6}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_1

    rsub-int v9, v8, 0x4000

    :try_start_1
    invoke-virtual {p1, v6, v8, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    add-int/2addr v8, v9

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2

    invoke-virtual {v0, v6}, Lhsp;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/2addr v4, v8

    if-ge v8, v7, :cond_0

    :goto_1
    if-eqz v1, :cond_3

    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p1, v6, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v4, v8

    invoke-virtual {v0, v6}, Lhsp;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1}, Lhzs;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    goto :goto_4

    :catchall_1
    move-exception p0

    move p1, v3

    move-object v5, v6

    goto :goto_4

    :catchall_2
    move-exception p0

    move p1, v3

    :goto_4
    if-nez p1, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Lhsp;->c(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_5
    if-ge v3, p1, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {v0, p2}, Lhsp;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    throw p0

    :cond_7
    iget-boolean v0, p0, Lhwj;->c:Z

    invoke-static {p1, v0}, Lhzs;->a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_6
    iget-object v0, p0, Lhwj;->f:Ljuv;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p4}, Ljuv;->q(Ljava/nio/ByteBuffer;Lhpp;)Lhpp;

    move-result-object p4

    :cond_8
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object p0, p0, Lhwj;->a:Lhvh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhvh;->c(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lhpp;)Z
    .locals 1

    iget-boolean p2, p0, Lhwj;->d:Z

    check-cast p1, Ljava/io/InputStream;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lhwj;->e:Lhsp;

    iget-object p0, p0, Lhwj;->b:Ljava/util/List;

    invoke-static {p0, p1, p2}, Lhyn;->z(Ljava/util/List;Ljava/io/InputStream;Lhsp;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
