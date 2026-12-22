.class final Lojv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field final synthetic a:Lwkk;

.field final synthetic b:Lojw;


# direct methods
.method public constructor <init>(Lojw;Lwkk;)V
    .locals 0

    iput-object p2, p0, Lojv;->a:Lwkk;

    iput-object p1, p0, Lojv;->b:Lojw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 0

    iget-object p0, p0, Lojv;->a:Lwkk;

    invoke-interface {p0, p1}, Lwkk;->a(Lzvp;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Lojv;->a:Lwkk;

    invoke-interface {v0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    sget-object p1, Lohl;->a:Lzbb;

    iget-object p0, p0, Lojv;->b:Lojw;

    iget-object p0, p0, Lojw;->a:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->af()V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lojv;->a:Lwkk;

    invoke-interface {p0}, Lwkk;->close()V

    return-void
.end method
