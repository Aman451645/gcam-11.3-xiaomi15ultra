.class public final Loit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field private final a:Lwkk;

.field private volatile b:Z


# direct methods
.method public constructor <init>(Lwkk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loit;->b:Z

    iput-object p1, p0, Loit;->a:Lwkk;

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 0

    iget-object p0, p0, Loit;->a:Lwkk;

    invoke-interface {p0, p1}, Lwkk;->a(Lzvp;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Loit;->b:Z

    :cond_0
    iget-boolean v0, p0, Loit;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Loit;->a:Lwkk;

    invoke-interface {p0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Loit;->a:Lwkk;

    invoke-interface {p0}, Lwkk;->close()V

    return-void
.end method
