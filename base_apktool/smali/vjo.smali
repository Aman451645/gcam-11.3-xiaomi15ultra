.class public final Lvjo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Luul;

.field private final e:Lvni;

.field private final f:Lvni;

.field private final g:Z


# direct methods
.method public constructor <init>(Lvni;Lvni;Luul;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvjo;->c:Z

    iput-object p3, p0, Lvjo;->d:Luul;

    iput-object p1, p0, Lvjo;->e:Lvni;

    iput-object p2, p0, Lvjo;->f:Lvni;

    invoke-virtual {p3}, Luul;->c()Z

    move-result p1

    iput-boolean p1, p0, Lvjo;->c:Z

    iput v0, p0, Lvjo;->a:I

    iput v0, p0, Lvjo;->b:I

    iput-boolean p4, p0, Lvjo;->g:Z

    return-void
.end method

.method public static f(Lvni;Lvni;Z)Lvjo;
    .locals 2

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    :cond_1
    if-nez p0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v0}, Luul;->close()V

    :cond_2
    new-instance v1, Lvjo;

    invoke-direct {v1, p0, p1, v0, p2}, Lvjo;-><init>(Lvni;Lvni;Luul;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjo;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v2, p0, Lvjo;->a:I

    add-int/2addr v2, v1

    iput v2, p0, Lvjo;->a:I

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lvjo;->c()V

    if-nez v0, :cond_1

    new-instance v0, Lvjn;

    invoke-direct {v0, p0, v1}, Lvjn;-><init>(Lvjo;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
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

.method public final b()Lvav;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjo;->c:Z

    if-nez v0, :cond_0

    iget v1, p0, Lvjo;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvjo;->b:I

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lvjo;->c()V

    if-nez v0, :cond_1

    new-instance v0, Lvjn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvjn;-><init>(Lvjo;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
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

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjo;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lvjo;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lvjo;->a:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lvjo;->f:Lvni;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvni;->a(Z)V

    :cond_1
    iget-boolean v0, p0, Lvjo;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvjo;->e:Lvni;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lvni;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_0
    return-void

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

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjo;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final e(Lvav;)V
    .locals 0

    iget-object p0, p0, Lvjo;->d:Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void
.end method
