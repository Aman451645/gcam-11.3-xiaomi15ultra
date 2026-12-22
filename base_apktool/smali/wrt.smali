.class public final Lwrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrs;


# instance fields
.field public final b:Lzwb;

.field private final c:Lwrn;


# direct methods
.method public constructor <init>(Lwrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrt;->c:Lwrn;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lwrt;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Lwqx;)V
    .locals 2

    iget-object p0, p0, Lwrt;->c:Lwrn;

    iget-object v0, p1, Lwqx;->b:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lwqx;->c:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {p0, v0, v1}, Lwrn;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p1}, Lwqx;->close()V

    return-void
.end method

.method public final b(Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p0, p0, Lwrt;->b:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
