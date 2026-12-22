.class public final Luzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luzw;->$cid:I

    iput-object p1, p0, Luzw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luzw;->$cid:I

    iget-object p0, p0, Luzw;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lhny;

    iget-object v0, v0, Lhny;->f:Ljava/io/Writer;

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Lhny;

    invoke-virtual {v0}, Lhny;->g()V

    move-object v0, p0

    check-cast v0, Lhny;

    invoke-virtual {v0}, Lhny;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lhny;

    invoke-virtual {v0}, Lhny;->e()V

    move-object v0, p0

    check-cast v0, Lhny;

    const/4 v2, 0x0

    iput v2, v0, Lhny;->h:I

    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    check-cast p0, Luzz;

    invoke-virtual {p0}, Luzz;->close()V

    :goto_1
    return-object v1
.end method
