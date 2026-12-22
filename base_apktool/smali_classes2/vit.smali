.class public final Lvit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvjm;


# static fields
.field private static final a:Lvav;


# instance fields
.field private final b:Lvfc;

.field private final c:Lvjo;

.field private d:Lvdu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Limd;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    sput-object v0, Lvit;->a:Lvav;

    return-void
.end method

.method public constructor <init>(Lvfc;Lvjo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvit;->d:Lvdu;

    iput-object p1, p0, Lvit;->b:Lvfc;

    iput-object p2, p0, Lvit;->c:Lvjo;

    return-void
.end method

.method public static e(Lvfc;Lvjo;)Lvjm;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvit;

    invoke-direct {v0, p0, p1}, Lvit;-><init>(Lvfc;Lvjo;)V

    return-object v0
.end method

.method public static f(Lvfc;)Lvjm;
    .locals 4

    instance-of v0, p0, Lvji;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvji;

    invoke-virtual {v0}, Lvji;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object v0

    new-instance v1, Lvit;

    invoke-direct {v1, p0, v0}, Lvit;-><init>(Lvfc;Lvjo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lvit;->g(Lvfc;)Lvjm;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public static g(Lvfc;)Lvjm;
    .locals 6

    instance-of v0, p0, Lvji;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvji;

    invoke-virtual {v0}, Lvji;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Cannot create a streamResult from a stream that uses more than 0 bytesPerImage"

    invoke-static {v1, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Lvit;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvit;-><init>(Lvfc;Lvjo;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lvav;
    .locals 0

    iget-object p0, p0, Lvit;->c:Lvjo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvjo;->a()Lvav;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lvit;->a:Lvav;

    :goto_0
    return-object p0
.end method

.method public final b()Lvav;
    .locals 0

    iget-object p0, p0, Lvit;->c:Lvjo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvjo;->b()Lvav;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lvit;->a:Lvav;

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized c()Lvdu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvit;->d:Lvdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d()Lvfc;
    .locals 0

    iget-object p0, p0, Lvit;->b:Lvfc;

    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized i(Lvff;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p1, Lvff;->b:Lvpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p1}, Lvpi;->close()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "External results must never receive StreamOutputImage(s)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized j(Lvdu;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lvit;->d:Lvdu;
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

.method public final declared-synchronized k(Lvgs;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lvgs;->h()V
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

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvit;->d:Lvdu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lvdu;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v1, "ExternalStreamResult-"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
