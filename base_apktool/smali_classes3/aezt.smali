.class public final synthetic Laezt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laezz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/nio/ByteBuffer;I)V
    .locals 0

    iput p3, p0, Laezt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laezt;->b:Ljava/lang/Object;

    iput-object p2, p0, Laezt;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Laezt;->$cid:I

    iget-object v1, p0, Laezt;->b:Ljava/lang/Object;

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    check-cast v1, Laezy;

    iget-object v0, v1, Laezy;->k:Ljava/nio/channels/ReadableByteChannel;

    iget-object p0, p0, Laezt;->a:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget v4, v1, Laezy;->s:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Laezy;->s:I

    invoke-interface {v0, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eq v0, v3, :cond_1

    iget-object v0, v1, Laezy;->b:Laezw;

    new-instance v1, Laezt;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Laezt;-><init>(Ljava/lang/Object;Ljava/nio/ByteBuffer;I)V

    const-string p0, "onReadCompleted"

    invoke-virtual {v0, v1, p0}, Laezw;->a(Laezz;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, v1, Laezy;->k:Ljava/nio/channels/ReadableByteChannel;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    :cond_2
    iget-object p0, v1, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Laezy;->i()V

    iget-object p0, v1, Laezy;->b:Laezw;

    new-instance v0, Ladnc;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ladnc;-><init>(Ljava/lang/Object;I[B)V

    const-string v1, "onSucceeded"

    invoke-virtual {p0, v0, v1}, Laezw;->b(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    check-cast v1, Laezw;

    iget-object v0, v1, Laezw;->d:Laezy;

    iget-object v3, v0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x4

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Laezt;->a:Ljava/nio/ByteBuffer;

    iget-object v1, v1, Laezw;->a:Lafai;

    iget-object v1, v1, Lafai;->a:Laeyb;

    invoke-virtual {v1, v0, p0}, Laeyb;->e(Laeyc;Ljava/nio/ByteBuffer;)V

    :cond_4
    :goto_1
    return-void
.end method
