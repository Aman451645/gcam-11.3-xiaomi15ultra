.class public Lykv;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lykt;

.field public final c:Lyku;

.field public final d:Lyku;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lj$/time/Instant;

.field public g:Lj$/time/Instant;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:I

.field public final j:Lykg;

.field public final k:Lykr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ykv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lykv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lykt;Lykg;Lykr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lykv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lykv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lykv;->i:I

    iput-object p1, p0, Lykv;->b:Lykt;

    new-instance v0, Lyku;

    iget-object v1, p1, Lykt;->c:Lj$/time/Duration;

    invoke-direct {v0, v1}, Lyku;-><init>(Lj$/time/Duration;)V

    iput-object v0, p0, Lykv;->c:Lyku;

    new-instance v0, Lyku;

    iget-object p1, p1, Lykt;->c:Lj$/time/Duration;

    invoke-direct {v0, p1}, Lyku;-><init>(Lj$/time/Duration;)V

    iput-object v0, p0, Lykv;->d:Lyku;

    iput-object p2, p0, Lykv;->j:Lykg;

    iput-object p3, p0, Lykv;->k:Lykr;

    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object p1, p0, Lykv;->f:Lj$/time/Instant;

    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object p1, p0, Lykv;->g:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lykv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lykv;->b:Lykt;

    iget v0, v0, Lykt;->a:I

    int-to-long v0, v0

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    iget-object v1, p0, Lykv;->k:Lykr;

    iput-object p0, v1, Lykr;->d:Lykv;

    iput-object v0, v1, Lykr;->a:Lj$/time/Duration;

    iget-object p0, v1, Lykr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
