.class final Laelu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laelv;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Laelv;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Laelu;->a:Laelv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laelu;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, Laelu;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, Ladvr;->a:Ladvr;

    invoke-static {v2, v1}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Laelu;->a:Laelv;

    invoke-virtual {v1}, Laelv;->e()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, Laelu;->b:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    if-lt v0, v2, :cond_0

    iget-object v2, v1, Laelv;->a:Laech;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2, v1}, Laech;->ga(Ladvq;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_0

    :try_start_3
    iget-object v0, p0, Laelu;->a:Laelv;

    iget-object v1, v0, Laelv;->a:Laech;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v0, p0}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    return-void

    :catchall_1
    move-exception v2

    :try_start_5
    new-instance v3, Laecv;

    invoke-direct {v3, v2, v1, v0}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v3

    :catchall_2
    move-exception v0

    new-instance v3, Laecv;

    invoke-direct {v3, v0, v2, v1}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    iget-object p0, p0, Laelu;->a:Laelv;

    iget-object v1, p0, Laelv;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object p0, p0, Laelv;->b:Laebf;

    invoke-virtual {p0}, Laebf;->a()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception p0

    monitor-exit v1

    throw p0
.end method
