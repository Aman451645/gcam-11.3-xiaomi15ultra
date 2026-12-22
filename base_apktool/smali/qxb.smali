.class public abstract Lqxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqxc;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Luvk;

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qxb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqxb;->b:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqxb;->a:Luvk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqxb;->c:J

    return-void
.end method

.method public static e()Lqxa;
    .locals 3

    new-instance v0, Lqxa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lqxa;->d:I

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lqxa;->b(I)V

    const-wide/16 v1, 0x3e8

    iput-wide v1, v0, Lqxa;->b:J

    iget-byte v1, v0, Lqxa;->c:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lqxa;->c:B

    return-object v0
.end method

.method private final declared-synchronized g(ZLjava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lqxb;->c:J

    sub-long v3, v0, v3

    invoke-virtual {p0}, Lqxb;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lqxb;->a:Luvk;

    iget-object v4, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v4, p1, :cond_1

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lqxb;->c:J

    sget-object v0, Lqxb;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1803

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p0}, Lqxb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "Updating availability of feature \"%s\" to %s due to %s"

    invoke-interface {v0, v2, v1, p1, p2}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()I
.end method

.method public final declared-synchronized f(III)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lqxb;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lqxb;->d()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eq p1, v2, :cond_1

    add-int/lit8 v3, p1, -0x2

    add-int/lit8 v0, v0, -0x2

    if-le v3, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lqxb;->a()I

    move-result v0

    if-ge p2, v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1}, Lqwn;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "State: %s ActiveShots: %s, ticketCount: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lqxb;->g(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
