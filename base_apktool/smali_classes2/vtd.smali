.class final Lvtd;
.super Ladep;
.source "PG"


# instance fields
.field final synthetic a:Lvtg;


# direct methods
.method public constructor <init>(Labfz;Lvtg;)V
    .locals 0

    iput-object p2, p0, Lvtd;->a:Lvtg;

    invoke-direct {p0, p1}, Ladep;-><init>(Labfz;)V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 11

    iget-object v0, p0, Lvtd;->a:Lvtg;

    iget-object v1, v0, Lvtg;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lvtg;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lvtg;->c:Z

    iget-object v3, v0, Lvtg;->b:Lvtf;

    if-nez v3, :cond_1

    iget-object v0, v0, Lvtg;->d:Lxae;

    iget-object v2, p1, Ladfi;->o:Ladff;

    iget v2, v2, Ladff;->r:I

    iput v2, v0, Lxae;->o:I

    invoke-static {}, Lwtj;->a()Lwtj;

    move-result-object v2

    invoke-virtual {v2, v0}, Lwtj;->c(Lxae;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lvtf;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, Lvtf;->b:Lxae;

    iget v5, v3, Lvtf;->d:I

    iget v6, v3, Lvtf;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v4, Lxae;->a:J

    sub-long/2addr v7, v9

    iput-wide v7, v4, Lxae;->c:J

    iput v5, v4, Lxae;->d:I

    iput v6, v4, Lxae;->e:I

    iget-object v5, p1, Ladfi;->o:Ladff;

    iget v5, v5, Ladff;->r:I

    iput v5, v4, Lxae;->o:I

    invoke-static {}, Lwtj;->a()Lwtj;

    move-result-object v5

    invoke-virtual {v5, v4}, Lwtj;->c(Lxae;)V

    iput-boolean v2, v3, Lvtf;->c:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-super {p0, p1, p2}, Ladep;->a(Ladfi;Laddu;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
