.class public final synthetic Lmsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmsq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmsq;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    iget-object p0, p0, Lmsq;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    move-object v0, p0

    check-cast v0, Luvq;

    iget-object v2, v0, Luvq;->d:Ljava/lang/Object;

    const-string v3, "ShotPipeline#shutdown"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    move-object v2, p0

    check-cast v2, Luvq;

    iput-boolean v1, v2, Luvq;->a:Z

    move-object v1, p0

    check-cast v1, Luvq;

    invoke-virtual {v1}, Luvq;->f()Z

    move-result v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luvq;->d()V

    :cond_0
    iget-object p0, v0, Luvq;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmsq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpas;

    iput-boolean v1, p0, Lpas;->i:Z

    invoke-virtual {p0}, Lpas;->k()V

    invoke-virtual {p0}, Lpas;->d()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmsq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lomq;

    invoke-virtual {p0}, Lomq;->b()V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmsq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwe;

    invoke-virtual {p0}, Ljwe;->e()V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lmsq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lnop;->close()V

    :goto_1
    return-void
.end method
