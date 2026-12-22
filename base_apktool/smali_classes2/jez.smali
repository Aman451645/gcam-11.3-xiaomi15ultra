.class public final Ljez;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvec;

.field public final c:Lpvq;

.field public final d:Ljava/lang/Object;

.field public e:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jez"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljez;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lpvq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljez;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ljez;->e:Lufz;

    iput-object p1, p0, Ljez;->b:Lvec;

    iput-object p2, p0, Ljez;->c:Lpvq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljez;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljez;->e:Lufz;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljez;->c:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ljez;->e:Lufz;

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljez;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljez;->a()V

    new-instance v1, Ljey;

    invoke-direct {v1, p0}, Ljey;-><init>(Ljez;)V

    iput-object v1, p0, Ljez;->e:Lufz;

    iget-object p0, p0, Ljez;->c:Lpvq;

    invoke-virtual {p0, v1}, Lpvq;->w(Lufz;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
