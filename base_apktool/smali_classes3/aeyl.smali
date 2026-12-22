.class public final Laeyl;
.super Laexs;
.source "PG"


# instance fields
.field public final a:Landroid/net/http/BidirectionalStream;

.field private final b:Laeyo;


# direct methods
.method public constructor <init>(Landroid/net/http/BidirectionalStream;Laeyo;)V
    .locals 0

    invoke-direct {p0}, Laexs;-><init>()V

    iput-object p1, p0, Laeyl;->a:Landroid/net/http/BidirectionalStream;

    iput-object p2, p0, Laeyl;->b:Laeyo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Laeyl;->a:Landroid/net/http/BidirectionalStream;

    invoke-virtual {p0}, Landroid/net/http/BidirectionalStream;->cancel()V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Laeyl;->a:Landroid/net/http/BidirectionalStream;

    invoke-virtual {p0, p1}, Landroid/net/http/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method final c()V
    .locals 1

    sget v0, Laeys;->a:I

    iget-object p0, p0, Laeyl;->b:Laeyo;

    invoke-virtual {p0}, Laeyo;->d()V

    return-void
.end method
