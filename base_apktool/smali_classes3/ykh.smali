.class public Lykh;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/io/PipedOutputStream;

.field public d:Lj$/util/Optional;

.field public final e:Lykv;

.field public final f:Lykg;

.field public volatile g:Ljava/lang/Thread;

.field public final h:Lykj;

.field public final i:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

.field private final j:Ljava/io/PipedInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ykh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lykh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lykj;Lykv;Lykg;Ljava/io/PipedInputStream;Ljava/io/PipedOutputStream;Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lykf;->a:Lykf;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lykh;->d:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-object v0, p0, Lykh;->g:Ljava/lang/Thread;

    iput-object p1, p0, Lykh;->h:Lykj;

    iput-object p2, p0, Lykh;->e:Lykv;

    iput-object p3, p0, Lykh;->f:Lykg;

    iput-object p4, p0, Lykh;->j:Ljava/io/PipedInputStream;

    iput-object p5, p0, Lykh;->c:Ljava/io/PipedOutputStream;

    iput-object p6, p0, Lykh;->i:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    const-string v1, "audio buffer can\'t be empty"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, p0, Lykh;->h:Lykj;

    iget v1, v0, Lykj;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lykj;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lykh;->i:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    invoke-virtual {p0, v0}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->provideRawAudio([B)V

    return-void
.end method

.method public final available()I
    .locals 2

    iget-object v0, p0, Lykh;->h:Lykj;

    iget v0, v0, Lykj;->l:I

    const/4 v0, 0x0

    const-string v1, "To use InputStream methods on SpeechEnhancer, set the \'processed audio interface type\' to \'INPUT_STREAM\' when creating the SpeechEnhancer instance."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lykh;->j:Ljava/io/PipedInputStream;

    invoke-virtual {p0}, Ljava/io/PipedInputStream;->available()I

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 5

    iget-object v0, p0, Lykh;->h:Lykj;

    iget v0, v0, Lykj;->l:I

    const-string v0, "To use InputStream methods on SpeechEnhancer, set the \'processed audio interface type\' to \'INPUT_STREAM\' when creating the SpeechEnhancer instance."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lykf;->a:Lykf;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lykf;->b:Lykf;

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "\'initialize()\' must be called before calling \'read()\'."

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lykf;->c:Lykf;

    if-eq v0, v2, :cond_1

    move v1, v4

    :cond_1
    const-string v0, "\'start()\' must be called before calling \'read()\'."

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lykh;->j:Ljava/io/PipedInputStream;

    invoke-virtual {p0}, Ljava/io/PipedInputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 58
    iget-object v0, p0, Lykh;->h:Lykj;

    iget v0, v0, Lykj;->l:I

    const-string v0, "To use InputStream methods on SpeechEnhancer, set the \'processed audio interface type\' to \'INPUT_STREAM\' when creating the SpeechEnhancer instance."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lykf;->a:Lykf;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lykf;->b:Lykf;

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "\'initialize()\' must be called before calling \'read()\'."

    .line 60
    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lykf;->c:Lykf;

    if-eq v0, v2, :cond_1

    move v1, v4

    :cond_1
    const-string v0, "\'start()\' must be called before calling \'read()\'."

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lykh;->j:Ljava/io/PipedInputStream;

    .line 62
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/PipedInputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
