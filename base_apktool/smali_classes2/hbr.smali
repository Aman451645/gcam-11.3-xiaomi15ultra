.class public final synthetic Lhbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhch;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lcom/airbnb/lottie/LottieAnimationView;->a:Lhch;

    sget-object p0, Lhid;->a:Ljava/lang/ThreadLocal;

    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/nio/channels/ClosedChannelException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/net/ProtocolException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/net/UnknownServiceException;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to parse composition"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    const-string p0, "Unable to load composition."

    invoke-static {p0, p1}, Lhhv;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
