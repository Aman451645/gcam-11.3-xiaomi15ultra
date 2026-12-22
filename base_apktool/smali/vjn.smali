.class final Lvjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lvjo;

.field private b:Z


# direct methods
.method public constructor <init>(Lvjo;I)V
    .locals 0

    iput p2, p0, Lvjn;->$cid:I

    iput-object p1, p0, Lvjn;->a:Lvjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvjn;->b:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Lvjn;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjn;->b:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lvjn;->b:Z

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_9

    iget-object p0, p0, Lvjn;->a:Lvjo;

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lvjo;->a:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvjo;->a:I

    if-nez v0, :cond_1

    iget v0, p0, Lvjo;->b:I

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lvjo;->c:Z

    move v1, v2

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lvjo;->d:Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_2
    invoke-virtual {p0}, Lvjo;->c()V

    goto :goto_5

    :cond_3
    :try_start_2
    new-instance v0, Lynx;

    invoke-direct {v0}, Lynx;-><init>()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    monitor-enter p0

    :try_start_4
    iget-boolean v0, p0, Lvjn;->b:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, Lvjn;->b:Z

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_9

    iget-object p0, p0, Lvjn;->a:Lvjo;

    monitor-enter p0

    :try_start_5
    iget v0, p0, Lvjo;->b:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvjo;->b:I

    if-nez v0, :cond_6

    iget v0, p0, Lvjo;->a:I

    if-nez v0, :cond_6

    iput-boolean v2, p0, Lvjo;->c:Z

    move v1, v2

    :cond_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v1, :cond_7

    iget-object v0, p0, Lvjo;->d:Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_7
    invoke-virtual {p0}, Lvjo;->c()V

    goto :goto_5

    :cond_8
    :try_start_6
    new-instance v0, Lynx;

    invoke-direct {v0}, Lynx;-><init>()V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_6
.end method
