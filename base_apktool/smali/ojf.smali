.class final Lojf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrn;


# instance fields
.field final synthetic a:Lojg;


# direct methods
.method public constructor <init>(Lojg;)V
    .locals 0

    iput-object p1, p0, Lojf;->a:Lojg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iget-object p0, p0, Lojf;->a:Lojg;

    iget-object p0, p0, Lojg;->a:Lwkk;

    invoke-interface {p0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lojf;->a:Lojg;

    iget-object v0, p0, Lojg;->a:Lwkk;

    invoke-interface {v0}, Lwkk;->close()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lojg;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
