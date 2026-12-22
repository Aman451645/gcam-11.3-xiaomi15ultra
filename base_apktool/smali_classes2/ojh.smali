.class public final Lojh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field private final a:Lwkk;


# direct methods
.method public constructor <init>(Lwkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojh;->a:Lwkk;

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 0

    iget-object p0, p0, Lojh;->a:Lwkk;

    invoke-interface {p0, p1}, Lwkk;->a(Lzvp;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide p0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lojh;->a:Lwkk;

    invoke-interface {p0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lojh;->a:Lwkk;

    invoke-interface {p0}, Lwkk;->close()V

    return-void
.end method
