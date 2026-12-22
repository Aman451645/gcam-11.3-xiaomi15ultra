.class public final Lvtg;
.super Laarh;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lvtf;

.field public c:Z

.field public final d:Lxae;


# direct methods
.method public constructor <init>(Lxae;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvtg;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvtg;->c:Z

    iput-object p1, p0, Lvtg;->d:Lxae;

    const-string p0, "application/grpc"

    invoke-static {p0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lxae;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Ladax;
    .locals 3

    iget-object v0, p0, Lvtg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvtg;->b:Lvtf;

    if-eqz v1, :cond_0

    new-instance p0, Ladax;

    invoke-direct {p0}, Ladax;-><init>()V

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Lvtf;

    iget-object v2, p0, Lvtg;->d:Lxae;

    invoke-direct {v1, v2}, Lvtf;-><init>(Lxae;)V

    iput-object v1, p0, Lvtg;->b:Lvtf;

    monitor-exit v0

    move-object p0, v1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
