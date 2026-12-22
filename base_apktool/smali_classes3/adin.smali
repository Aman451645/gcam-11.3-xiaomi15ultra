.class final Ladin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ladim;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laddu;

.field final synthetic d:Laddy;

.field final synthetic e:Ladrb;

.field final synthetic f:Ladas;

.field final synthetic g:Ladio;


# direct methods
.method public constructor <init>(Ladio;Ljava/lang/String;Laddu;Laddy;Ladrb;Ladas;)V
    .locals 13

    iput-object p2, p0, Ladin;->b:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, p0, Ladin;->c:Laddu;

    move-object/from16 v9, p4

    iput-object v9, p0, Ladin;->d:Laddy;

    move-object/from16 v10, p5

    iput-object v10, p0, Ladin;->e:Ladrb;

    move-object/from16 v11, p6

    iput-object v11, p0, Ladin;->f:Ladas;

    iput-object p1, p0, Ladin;->g:Ladio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladim;

    iget-object v2, p1, Ladio;->a:Ljava/lang/String;

    iget-object v3, p1, Ladio;->e:Ljava/util/concurrent/Executor;

    iget-object v7, p1, Ladio;->c:Ljava/lang/Object;

    iget v8, p1, Ladio;->f:I

    iget-object v12, p1, Ladio;->g:Ladri;

    move-object v6, p0

    move-object v5, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v12}, Ladim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Laddu;Ladio;Ljava/lang/Runnable;Ljava/lang/Object;ILaddy;Ladrb;Ladas;Ladri;)V

    iput-object v0, p0, Ladin;->a:Ladim;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ladin;->g:Ladio;

    iget-object v1, v0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ladio;->j:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Ladin;->a:Ladim;

    iget-object p0, p0, Ladim;->r:Ladls;

    iget-object v0, v0, Ladio;->k:Ladfi;

    new-instance v2, Laddu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3, v2}, Ladis;->f(Ladfi;ZLaddu;)V

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Ladio;->l:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Ladin;->a:Ladim;

    iget-object v2, v0, Ladio;->d:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ladim;->r:Ladls;

    iget-object v0, v0, Ladio;->i:Ladij;

    iget-object p0, p0, Ladls;->A:Ladim;

    iput-object v0, p0, Ladim;->q:Ladij;

    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Transport is not started"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
