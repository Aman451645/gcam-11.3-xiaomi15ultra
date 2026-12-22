.class public final Laeyn;
.super Laexx;
.source "PG"


# instance fields
.field private a:Z

.field private final b:Landroid/content/Context;

.field private final c:Landroid/net/http/HttpEngine$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/http/HttpEngine$Builder;)V
    .locals 0

    invoke-direct {p0}, Laexx;-><init>()V

    iput-object p1, p0, Laeyn;->b:Landroid/content/Context;

    iput-object p2, p0, Laeyn;->c:Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method private static e(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Laeyn;->b:Landroid/content/Context;

    sget-object v0, Laezh;->e:Laezh;

    invoke-static {}, Landroid/net/http/HttpEngine;->getVersionString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lafah;->a(Landroid/content/Context;Laezh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laext;
    .locals 2

    iget-boolean v0, p0, Laeyn;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laeyn;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laeyn;->c:Landroid/net/http/HttpEngine$Builder;

    invoke-virtual {v1, v0}, Landroid/net/http/HttpEngine$Builder;->setUserAgent(Ljava/lang/String;)Landroid/net/http/HttpEngine$Builder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeyn;->a:Z

    :cond_0
    iget-object p0, p0, Laeyn;->c:Landroid/net/http/HttpEngine$Builder;

    new-instance v0, Laeyo;

    invoke-virtual {p0}, Landroid/net/http/HttpEngine$Builder;->build()Landroid/net/http/HttpEngine;

    move-result-object p0

    invoke-direct {v0, p0}, Laeyo;-><init>(Landroid/net/http/HttpEngine;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lafdf;

    invoke-direct {v0, p1}, Lafdf;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/net/http/ConnectionMigrationOptions$Builder;

    invoke-direct {p1}, Landroid/net/http/ConnectionMigrationOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lafdf;->k()I

    move-result v1

    invoke-static {v1}, Laeyn;->e(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setDefaultNetworkMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    const-string v1, "QUIC"

    const-string v2, "allow_port_migration"

    const/4 v3, 0x0

    const-class v4, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2, v3, v4}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Laeyn;->e(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setPathDegradationMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    invoke-virtual {v0}, Lafdf;->j()I

    move-result v2

    invoke-static {v2}, Laeyn;->e(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setAllowNonDefaultNetworkUsage(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    invoke-static {v5}, Laeyn;->e(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setPathDegradationMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    :cond_0
    iget-object p0, p0, Laeyn;->c:Landroid/net/http/HttpEngine$Builder;

    invoke-virtual {p1}, Landroid/net/http/ConnectionMigrationOptions$Builder;->build()Landroid/net/http/ConnectionMigrationOptions;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setConnectionMigrationOptions(Landroid/net/http/ConnectionMigrationOptions;)Landroid/net/http/HttpEngine$Builder;

    new-instance p1, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    invoke-direct {p1}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lafdf;->c()I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    int-to-long v6, v2

    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v2}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setFreshLookupTimeout(Ljava/time/Duration;)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    :cond_1
    invoke-virtual {v0}, Lafdf;->d()I

    move-result v2

    if-eq v2, v5, :cond_2

    int-to-long v6, v2

    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v2}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setMaxExpiredDelay(Ljava/time/Duration;)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    :cond_2
    invoke-virtual {v0}, Lafdf;->l()I

    move-result v2

    invoke-static {v2}, Laeyn;->e(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setAllowCrossNetworkUsage(I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lafdf;->o()I

    move-result v6

    invoke-static {v6}, Laeyn;->e(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setUseStaleOnNameNotResolved(I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    new-instance v2, Landroid/net/http/DnsOptions$Builder;

    invoke-direct {v2}, Landroid/net/http/DnsOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lafdf;->i()I

    move-result v6

    invoke-static {v6}, Laeyn;->e(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/net/http/DnsOptions$Builder;->setUseHttpStackDnsResolver(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v6

    invoke-virtual {v0}, Lafdf;->m()I

    move-result v7

    invoke-static {v7}, Laeyn;->e(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/net/http/DnsOptions$Builder;->setStaleDns(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v6

    invoke-virtual {p1}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->build()Landroid/net/http/DnsOptions$StaleDnsOptions;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/net/http/DnsOptions$Builder;->setStaleDnsOptions(Landroid/net/http/DnsOptions$StaleDnsOptions;)Landroid/net/http/DnsOptions$Builder;

    move-result-object p1

    const-string v6, "race_stale_dns_on_connection"

    invoke-virtual {v0, v1, v6, v3, v4}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v4

    invoke-static {v4}, Laeyn;->e(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/net/http/DnsOptions$Builder;->setPreestablishConnectionsToStaleDnsResults(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lafdf;->n()I

    move-result v4

    invoke-static {v4}, Laeyn;->e(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/net/http/DnsOptions$Builder;->setPersistHostCache(I)Landroid/net/http/DnsOptions$Builder;

    invoke-virtual {v0}, Lafdf;->e()I

    move-result p1

    if-eq p1, v5, :cond_3

    int-to-long v6, p1

    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p1}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/net/http/DnsOptions$Builder;->setPersistHostCachePeriod(Ljava/time/Duration;)Landroid/net/http/DnsOptions$Builder;

    :cond_3
    invoke-virtual {v2}, Landroid/net/http/DnsOptions$Builder;->build()Landroid/net/http/DnsOptions;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setDnsOptions(Landroid/net/http/DnsOptions;)Landroid/net/http/HttpEngine$Builder;

    new-instance p1, Landroid/net/http/QuicOptions$Builder;

    invoke-direct {p1}, Landroid/net/http/QuicOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lafdf;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lafdf;->g()Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, v2, v6

    invoke-virtual {p1, v7}, Landroid/net/http/QuicOptions$Builder;->addAllowedQuicHost(Ljava/lang/String;)Landroid/net/http/QuicOptions$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lafdf;->b()I

    move-result v2

    if-eq v2, v5, :cond_5

    invoke-virtual {p1, v2}, Landroid/net/http/QuicOptions$Builder;->setInMemoryServerConfigsCacheSize(I)Landroid/net/http/QuicOptions$Builder;

    :cond_5
    const-class v2, Ljava/lang/String;

    const-string v4, "user_agent_id"

    invoke-virtual {v0, v1, v4, v3, v2}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Landroid/net/http/QuicOptions$Builder;->setHandshakeUserAgent(Ljava/lang/String;)Landroid/net/http/QuicOptions$Builder;

    :cond_6
    invoke-virtual {v0}, Lafdf;->a()I

    move-result v0

    if-eq v0, v5, :cond_7

    int-to-long v0, v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/http/QuicOptions$Builder;->setIdleConnectionTimeout(Ljava/time/Duration;)Landroid/net/http/QuicOptions$Builder;

    :cond_7
    invoke-virtual {p1}, Landroid/net/http/QuicOptions$Builder;->build()Landroid/net/http/QuicOptions;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setQuicOptions(Landroid/net/http/QuicOptions;)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method
