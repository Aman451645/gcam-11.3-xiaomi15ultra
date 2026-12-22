.class public final synthetic Laaio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/EncodedBlobCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laaio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaio;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDataAvailable(ILjava/nio/ByteBuffer;II)V
    .locals 0

    iget p1, p0, Laaio;->$cid:I

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    iget-object p0, p0, Laaio;->a:Ljava/lang/Object;

    check-cast p0, Lmzd;

    iget p1, p0, Lmzd;->C:I

    if-ne p1, p4, :cond_0

    move p3, p4

    :cond_0
    invoke-static {p3}, Lxzh;->av(Z)V

    iget-object p0, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p0}, Lmzf;->c()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxc;

    new-instance p1, Lhgi;

    invoke-direct {p1, p2}, Lhgi;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-interface {p0, p1}, Lmxc;->a(Lhgi;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p4}, Lcom/google/googlex/gcam/BufferUtils;->d(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    iget-object p0, p0, Laaio;->a:Ljava/lang/Object;

    check-cast p0, Laaio;

    iget-object p0, p0, Laaio;->a:Ljava/lang/Object;

    check-cast p0, Lmzd;

    iget p2, p0, Lmzd;->C:I

    if-ne p2, p4, :cond_2

    move p3, p4

    :cond_2
    invoke-static {p3}, Lxzh;->av(Z)V

    iget-object p0, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p0}, Lmzf;->c()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxc;

    new-instance p2, Lhgi;

    invoke-direct {p2, p1}, Lhgi;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-interface {p0, p2}, Lmxc;->a(Lhgi;)V

    :goto_0
    return-void
.end method
