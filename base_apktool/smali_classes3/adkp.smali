.class public final Ladkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjp;


# instance fields
.field public final a:Ladjp;

.field public volatile b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ladjp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladkp;->c:Ljava/util/List;

    iput-object p1, p0, Ladkp;->a:Ladjp;

    return-void
.end method

.method private final b(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladkp;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladkp;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final a(Ladfi;Ladjo;Laddu;)V
    .locals 6

    new-instance v0, Lsny;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Ljava/lang/Object;Ladfi;Ladjo;Laddu;I)V

    invoke-direct {v1, v0}, Ladkp;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Laddu;)V
    .locals 2

    new-instance v0, Ladkg;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkp;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ladrd;)V
    .locals 3

    iget-boolean v0, p0, Ladkp;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladkp;->a:Ladjp;

    invoke-interface {p0, p1}, Ladjp;->d(Ladrd;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladkg;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-direct {p0, v0}, Ladkp;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Ladkp;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladkp;->a:Ladjp;

    invoke-interface {p0}, Ladjp;->e()V

    goto :goto_0

    :cond_0
    new-instance v0, Ladkl;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkp;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
