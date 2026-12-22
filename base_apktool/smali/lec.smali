.class public final Llec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvkt;

.field public final b:Ljava/lang/Object;

.field public c:Lzwb;

.field private final d:Lleh;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lleh;Lvkt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llec;->d:Lleh;

    iput-object p2, p0, Llec;->a:Lvkt;

    iput-object p3, p0, Llec;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llec;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 6

    iget-object v0, p0, Llec;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llec;->c:Lzwb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Llec;->c:Lzwb;

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    iget-object v0, p0, Llec;->d:Lleh;

    sget-object v4, Lleh;->a:Lj$/time/Duration;

    invoke-virtual {v0}, Lleh;->a()Lleg;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v0, Lleh;->d:Ljvx;

    invoke-virtual {v0}, Ljvx;->i()V

    new-instance v0, Lzvl;

    invoke-direct {v0, v5}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Lleh;->c(Lj$/time/Duration;)Lzvp;

    move-result-object v0

    :goto_1
    new-array v2, v2, [Lzvp;

    aput-object v0, v2, v3

    new-instance v4, Ladbq;

    invoke-static {v2}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Ladbq;-><init>(ZLyuu;)V

    new-instance v2, Lwg;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llec;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, p0}, Ladbq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    :cond_2
    return-object v1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
