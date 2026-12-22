.class public final Lvlr;
.super Lvpg;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(Lvpn;)V
    .locals 0

    invoke-direct {p0, p1}, Lvpg;-><init>(Lvpn;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlr;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lvlr;->b:I

    return-void
.end method

.method private final l(Lvlp;)Lvpi;
    .locals 4

    iget-object v0, p0, Lvlr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvlr;->b:I

    invoke-virtual {p0}, Lvpg;->c()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lvlr;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvlr;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {p1}, Lvlp;->a()Lvpi;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v3, Lvlq;

    invoke-direct {v3, p0, p1}, Lvlq;-><init>(Lvlr;Lvpi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvlr;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget v0, p0, Lvlr;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvlr;->b:I

    monitor-exit p1

    :goto_0
    return-object v3

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lvlr;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v0, p0, Lvlr;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvlr;->b:I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3
.end method


# virtual methods
.method public final f()Lvpi;
    .locals 2

    new-instance v0, Lvlo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvlo;-><init>(Lvlr;I)V

    invoke-direct {p0, v0}, Lvlr;->l(Lvlp;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lvpi;
    .locals 2

    new-instance v0, Lvlo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvlo;-><init>(Lvlr;I)V

    invoke-direct {p0, v0}, Lvlr;->l(Lvlp;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic h()Lvpi;
    .locals 0

    invoke-super {p0}, Lvpg;->f()Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k()Lvpi;
    .locals 0

    invoke-super {p0}, Lvpg;->g()Lvpi;

    move-result-object p0

    return-object p0
.end method
