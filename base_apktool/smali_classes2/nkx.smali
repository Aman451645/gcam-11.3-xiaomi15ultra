.class public Lnkx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnku;

.field public final c:Lnkr;

.field public final d:Landroid/os/Looper;

.field public final e:Lnkw;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nkx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnkx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnku;Lnkr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnkx;->f:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnkx;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lnkx;->b:Lnku;

    iput-object p2, p0, Lnkx;->c:Lnkr;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "VideoRecorderThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lnkx;->d:Landroid/os/Looper;

    new-instance v1, Lnkw;

    invoke-direct {v1, p1, p2, v0}, Lnkw;-><init>(Lnku;Lnkr;Landroid/os/Looper;)V

    iput-object v1, p0, Lnkx;->e:Lnkw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lnkx;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method
