.class public final Lprx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpso;


# instance fields
.field public a:Z

.field public b:Ltfc;

.field public c:Lvky;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lprx;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lprx;->b:Ltfc;

    iput-object v1, p0, Lprx;->c:Lvky;

    iput-boolean v0, p0, Lprx;->a:Z

    return-void
.end method


# virtual methods
.method public final N(Lpsm;Lpse;I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lprx;->c()V

    iput p1, p0, Lprx;->d:I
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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lprx;->d:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lprx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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
