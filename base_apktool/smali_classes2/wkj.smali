.class final Lwkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lwrn;


# direct methods
.method public constructor <init>(Lzwb;Lwrn;)V
    .locals 0

    iput-object p1, p0, Lwkj;->a:Lzwb;

    iput-object p2, p0, Lwkj;->b:Lwrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 0

    iget-object p0, p0, Lwkj;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->f(Lzvp;)Z

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iget-object p0, p0, Lwkj;->b:Lwrn;

    invoke-interface {p0, p1, p2}, Lwrn;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwkj;->b:Lwrn;

    invoke-interface {p0}, Lwrn;->close()V

    return-void
.end method
