.class final Loij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwri;


# instance fields
.field final synthetic a:Loik;


# direct methods
.method public constructor <init>(Loik;)V
    .locals 0

    iput-object p1, p0, Loij;->a:Loik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object p0, p0, Loij;->a:Loik;

    iget-object v0, p0, Loik;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x1

    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Loik;->a(Z)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lwqz;)V
    .locals 0

    return-void
.end method
