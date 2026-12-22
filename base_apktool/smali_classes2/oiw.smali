.class public final Loiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field public final a:I

.field public final synthetic b:Loix;

.field private final c:Lwkk;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Loix;Lwkk;I)V
    .locals 1

    iput-object p1, p0, Loiw;->b:Loix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Loiw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Loiw;->c:Lwkk;

    iput p3, p0, Loiw;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 2

    new-instance v0, Lovg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lovg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p1, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Loiw;->c:Lwkk;

    invoke-interface {p0, p1}, Lwkk;->a(Lzvp;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Loiw;->c:Lwkk;

    invoke-interface {v0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p0, p0, Loiw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    rem-int/lit8 p0, p0, 0xa

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    sget-object p0, Lkqt;->a:Lkqi;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Loiw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object p0, p0, Loiw;->c:Lwkk;

    invoke-interface {p0}, Lwkk;->close()V

    return-void
.end method
