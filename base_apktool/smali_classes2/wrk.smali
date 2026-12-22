.class public final Lwrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrn;


# instance fields
.field private final a:Lwrn;


# direct methods
.method public constructor <init>(Lwrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrk;->a:Lwrn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-static {p1, p2}, Laabu;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Laabu;

    move-result-object p1

    iget-object p2, p1, Laabu;->b:Ljava/lang/Object;

    iget-object p1, p1, Laabu;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    iget-object p0, p0, Lwrk;->a:Lwrn;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-interface {p0, p2, p1}, Lwrn;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwrk;->a:Lwrn;

    invoke-interface {p0}, Lwrn;->close()V

    return-void
.end method
