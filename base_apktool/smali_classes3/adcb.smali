.class public final Ladcb;
.super Ladeu;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/net/InetSocketAddress;

.field private final b:Ljava/net/SocketAddress;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ladeu;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The proxy address %s is not resolved"

    invoke-static {v0, v1, p1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Ladcb;->b:Ljava/net/SocketAddress;

    iput-object p2, p0, Ladcb;->a:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Ladcb;->c:Ljava/util/Map;

    iput-object p4, p0, Ladcb;->d:Ljava/lang/String;

    iput-object p5, p0, Ladcb;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ladcb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladcb;

    iget-object v0, p0, Ladcb;->b:Ljava/net/SocketAddress;

    iget-object v2, p1, Ladcb;->b:Ljava/net/SocketAddress;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladcb;->a:Ljava/net/InetSocketAddress;

    iget-object v2, p1, Ladcb;->a:Ljava/net/InetSocketAddress;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladcb;->c:Ljava/util/Map;

    iget-object v2, p1, Ladcb;->c:Ljava/util/Map;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladcb;->d:Ljava/lang/String;

    iget-object v2, p1, Ladcb;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladcb;->e:Ljava/lang/String;

    iget-object p1, p1, Ladcb;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ladcb;->b:Ljava/net/SocketAddress;

    iget-object v1, p0, Ladcb;->a:Ljava/net/InetSocketAddress;

    iget-object v2, p0, Ladcb;->d:Ljava/lang/String;

    iget-object v3, p0, Ladcb;->e:Ljava/lang/String;

    iget-object p0, p0, Ladcb;->c:Ljava/util/Map;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "proxyAddr"

    iget-object v2, p0, Ladcb;->b:Ljava/net/SocketAddress;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "targetAddr"

    iget-object v2, p0, Ladcb;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "headers"

    iget-object v2, p0, Ladcb;->c:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "username"

    iget-object v2, p0, Ladcb;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladcb;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "hasPassword"

    invoke-virtual {v0, v1, p0}, Lyms;->h(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
