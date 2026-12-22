.class public final Laabu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Laabu;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    .line 116
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladfi;Laddu;)V
    .locals 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Error status must not be OK"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    iput-object p2, p0, Laabu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    new-instance v0, Llsa;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Llsa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Lwrn;Lwri;Landroid/os/Handler;ZLandroid/view/Surface;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_0

    new-instance p5, Lwej;

    const/4 p6, 0x5

    invoke-direct {p5, p6}, Lwej;-><init>(I)V

    const/4 p6, 0x1

    move-object v3, p5

    move v4, p6

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    if-eqz p6, :cond_1

    new-instance v0, Lwcw;

    const/16 v1, 0x10

    invoke-direct {v0, p6, v1}, Lwcw;-><init>(Ljava/lang/Object;I)V

    move v4, p5

    move-object v3, v0

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    move v4, p5

    move-object v3, p6

    :goto_0
    const-string p5, "mime"

    invoke-virtual {p1, p5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lwqz;

    invoke-static {p5}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    sget-boolean p5, Lwno;->a:Z

    move-object v2, p1

    move-object v5, p4

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lwqz;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Lymi;ZLandroid/os/Handler;Z)V

    iput-object v0, p0, Laabu;->a:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Lwqz;

    iget-object p1, v0, Lwqz;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p3, v0, Lwqz;->o:Lwri;

    new-instance p1, Lwrt;

    invoke-direct {p1, p2}, Lwrt;-><init>(Lwrn;)V

    move-object p2, v0

    check-cast p2, Lwqz;

    iget-object p2, v0, Lwqz;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p1, v0, Lwqz;->n:Lwrs;

    iget-object p1, p1, Lwrt;->b:Lzwb;

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not allowed to update the frame processor after start."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not allowed to update the listener after start."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    iput-object p2, p0, Laabu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    iput-object p2, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 4

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    const/16 p1, 0x100

    new-array v0, p1, [Z

    iput-object v0, p0, Laabu;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Laabu;->a:Ljava/lang/Object;

    iget-object v2, p0, Laabu;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, [Z

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Luvb;)V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laabu;->b:Ljava/lang/Object;

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbv;)V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Laabu;->a:Ljava/lang/Object;

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvqi;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/TreeMap;

    iget-object p1, p1, Lvqi;->b:Ljava/lang/Object;

    check-cast p1, [Lvnt;

    array-length v1, p1

    new-instance v2, Lacls;

    new-array v1, v1, [Ljava/util/Comparator;

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_3

    .line 110
    aget-object v4, p1, v3

    iget-object v4, v4, Lvnt;->b:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    if-ne v4, v5, :cond_0

    new-instance v4, Ljfn;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Ljfn;-><init>(I)V

    .line 111
    aput-object v4, v1, v3

    goto :goto_1

    :cond_0
    const-class v5, Ljava/lang/Integer;

    if-ne v4, v5, :cond_1

    new-instance v4, Ljfn;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Ljfn;-><init>(I)V

    .line 112
    aput-object v4, v1, v3

    goto :goto_1

    :cond_1
    const-class v5, Ljava/lang/Boolean;

    if-ne v4, v5, :cond_2

    new-instance v4, Ljfn;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Ljfn;-><init>(I)V

    .line 113
    aput-object v4, v1, v3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    invoke-direct {v2, v1, p1}, Lacls;-><init>([Ljava/util/Comparator;I)V

    .line 114
    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Laabu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lykb;Lykb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lykb;

    invoke-direct {v0}, Lykb;-><init>()V

    iput-object v0, p0, Laabu;->a:Ljava/lang/Object;

    new-instance v1, Lykb;

    invoke-direct {v1}, Lykb;-><init>()V

    iput-object v1, p0, Laabu;->b:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Lykb;

    .line 117
    invoke-virtual {v0, p1}, Lykb;->d(Lykb;)V

    .line 118
    invoke-virtual {p2}, Lykb;->b()Lykb;

    move-result-object p0

    move-object p1, v1

    check-cast p1, Lykb;

    invoke-virtual {v1, p0}, Lykb;->d(Lykb;)V

    return-void
.end method

.method public constructor <init>(Lymt;)V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laabu;->b:Ljava/lang/Object;

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laabu;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laabu;->a:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lvzs;Landroid/net/Uri;Lymt;)Lvzs;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lvzs;->a:Labpp;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lvzt;->DEFAULT_INSTANCE:Lvzt;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    check-cast p2, Ltsz;

    iget-object v2, p2, Ltsz;->a:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvzt;

    iget v4, v3, Lvzt;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lvzt;->a:I

    iput-object v2, v3, Lvzt;->b:Ljava/lang/String;

    iget-wide v2, p2, Ltsz;->b:J

    const/4 p2, 0x0

    invoke-static {v2, v3, p2}, Labrk;->d(JI)Labqp;

    move-result-object p2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvzt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lvzt;->c:Labqp;

    iget p2, v2, Lvzt;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v2, Lvzt;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lvzt;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lvzs;

    invoke-virtual {p1}, Lvzs;->b()Labpp;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lvzs;

    invoke-virtual {p1}, Lvzs;->b()Labpp;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvzs;

    return-object p0
.end method

.method public static f(Lvzs;Landroid/net/Uri;)Lymt;
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvzs;->a:Labpp;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvzs;->a:Labpp;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzt;

    iget-object p1, p0, Lvzt;->b:Ljava/lang/String;

    iget-object p0, p0, Lvzt;->c:Labqp;

    if-nez p0, :cond_0

    sget-object p0, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_0
    invoke-static {p0}, Labrk;->f(Labqp;)V

    iget-wide v0, p0, Labqp;->a:J

    new-instance p0, Ltsz;

    invoke-direct {p0, p1, v0, v1}, Ltsz;-><init>(Ljava/lang/String;J)V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public static m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Laabu;
    .locals 6

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance p0, Laabu;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object p0
.end method

.method public static n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Laabu;
    .locals 6

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance p1, Laabu;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lyzb;

    invoke-virtual {p1}, Lyzb;->iR()Lyvx;

    move-result-object p1

    check-cast p1, Lyyy;

    invoke-virtual {p1}, Lyyy;->iO()Lzap;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, p1}, Laabu;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 4

    :try_start_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Laabu;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lymp;

    invoke-virtual {v3, v2}, Lymp;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object p0, p0, Laabu;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lymp;

    invoke-virtual {v2, v0}, Lymp;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lymp;

    iget-object v0, v0, Lymp;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lymp;

    invoke-virtual {v3, v2}, Lymp;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lymp;

    invoke-virtual {v2, v0}, Lymp;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V
    .locals 0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Laabu;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Laabu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lxpv;->a:[Ljava/lang/Character;

    sget-object v3, Lxpv;->b:[Ljava/lang/Character;

    invoke-static {v1, v2, v3}, Lxpv;->a(I[Ljava/lang/Character;[Ljava/lang/Character;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final g(Landroid/net/Uri;)Lzvp;
    .locals 2

    new-instance v0, Lxgd;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lxgd;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Laabu;->a:Ljava/lang/Object;

    check-cast p1, Lxoo;

    iget-object p0, p0, Laabu;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lwkf;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Lwkf;->a:I

    iget p1, p1, Lwkf;->b:I

    move v3, p1

    move v2, v1

    :goto_0
    add-int v4, v1, p1

    if-ge v2, v4, :cond_0

    new-instance v4, Lwkf;

    invoke-direct {v4, v2, v3}, Lwkf;-><init>(II)V

    new-instance v5, Lwkd;

    invoke-direct {v5, p0, v4}, Lwkd;-><init>(Laabu;Lwkf;)V

    iget-object v4, v5, Lwkd;->b:Lwkf;

    iget v6, v5, Lwkd;->c:I

    iget v4, v4, Lwkf;->b:I

    add-int/2addr v4, v6

    sub-int/2addr v3, v4

    xor-int/lit8 v6, v3, -0x1

    ushr-int/lit8 v6, v6, 0x1f

    invoke-static {v6}, Lxzh;->av(Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p1, 0x0

    if-ne v2, v4, :cond_1

    move v1, p0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    invoke-static {v1}, Lxzh;->av(Z)V

    if-eqz v3, :cond_2

    move p0, p1

    :cond_2
    invoke-static {p0}, Lxzh;->av(Z)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Laabu;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabu;

    iget-object v2, v1, Laabu;->a:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwkd;

    iget-object v2, v2, Lwkd;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laabu;->a:Ljava/lang/Object;

    check-cast p0, Lvqi;

    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final k()[Lvnt;
    .locals 0

    iget-object p0, p0, Laabu;->a:Ljava/lang/Object;

    check-cast p0, Lvqi;

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast p0, [Lvnt;

    return-object p0
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.googlehelp.HELP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "EXTRA_GOOGLE_HELP"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Laabu;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const v3, 0xb5f608

    invoke-static {v2, v3}, Ltzo;->a(Landroid/content/Context;I)I

    move-result v3

    if-nez v3, :cond_0

    iget-object p0, p0, Laabu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lujf;

    invoke-virtual {p0, p1}, Lujf;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v4, 0x7

    if-eq v3, v4, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Lukc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lukc;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltso;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lukc;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move v3, v4

    :cond_2
    const/4 p0, 0x1

    if-ne v3, p0, :cond_3

    invoke-static {v2}, Ltzo;->c(Landroid/content/Context;)Z

    move-result p1

    if-ne p0, p1, :cond_3

    const/16 v3, 0x12

    :cond_3
    sget-object p0, Ltyy;->a:Ltyy;

    check-cast v1, Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v3, v0, p1}, Ltyy;->f(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V

    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Laclr;)Lwke;
    .locals 3

    iget-object p0, p0, Laabu;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkd;

    iget-object v0, v0, Lwkd;->a:Ljava/lang/String;

    iget-object v1, p1, Laclr;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkd;

    iget-object v0, v0, Lwkd;->b:Lwkf;

    iget p1, p1, Laclr;->a:I

    iget v0, v0, Lwkf;->b:I

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkd;

    iget-object v0, p0, Lwkd;->d:Laabu;

    iget-object p0, p0, Lwkd;->b:Lwkf;

    iget p0, p0, Lwkf;->a:I

    add-int/2addr p0, p1

    new-instance p1, Lwke;

    invoke-direct {p1, v0, p0}, Lwke;-><init>(Laabu;I)V

    return-object p1

    :cond_0
    new-instance v0, Lwkg;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwkd;

    iget-object v2, v2, Lwkd;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkd;

    iget-object p0, p0, Lwkd;->b:Lwkf;

    iget p0, p0, Lwkf;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Trying to look up offset %d in box %s but the box is only %d bytes long"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Laabu;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkd;

    iget-object v1, p0, Laabu;->b:Ljava/lang/Object;

    iget-object v2, v0, Lwkd;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Laabu;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-direct {v1, v2}, Laabu;-><init>(Lymt;)V

    iget-object v0, v0, Lwkd;->b:Lwkf;

    invoke-virtual {p0, v0}, Laabu;->h(Lwkf;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Laabu;->p(Laabu;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    new-instance v1, Laabu;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-direct {v1, v0}, Laabu;-><init>(Lymt;)V

    :goto_1
    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    iget-object v0, p1, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)Laabu;
    .locals 3

    invoke-virtual {p0, p1}, Laabu;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Laabu;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkd;

    iget-object p0, p0, Lwkd;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "n/a"

    :goto_0
    new-instance v1, Lwkg;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Looking for a unique %s box in a %s box but found %d of them"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laabu;

    return-object p0
.end method
