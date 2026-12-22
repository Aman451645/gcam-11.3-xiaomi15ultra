.class public final Lemm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ldyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lemm;->a:Ldyz;

    return-void
.end method

.method public static final a(Leml;)Laeck;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lemm;->a:Ldyz;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leml;->h:Lene;

    const-string v2, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    iget-object v3, v1, Lene;->d:Ldyz;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, Lene;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    check-cast v1, Lend;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v1, :cond_1

    :try_start_3
    sget-object v1, Laecz;->a:Laech;

    sget-object v1, Laemc;->a:Laeek;

    invoke-virtual {v1}, Laeek;->i()Laeek;

    move-result-object v1
    :try_end_3
    .catch Ladte; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    :try_start_4
    sget-object v1, Ladvr;->a:Ladvr;

    :goto_0
    new-instance v2, Lend;

    new-instance v3, Laefa;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Laedv;-><init>(Laedt;)V

    invoke-interface {v1, v3}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v1

    invoke-direct {v2, v1}, Lend;-><init>(Ladvq;)V

    iget-object p0, p0, Leml;->h:Lene;

    iget-boolean v1, p0, Lene;->c:Z

    const-string v3, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_0

    :try_start_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v1, p0, Lene;->d:Ldyz;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p0, p0, Lene;->a:Ljava/util/Map;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    invoke-static {p0}, Lene;->a(Ljava/lang/AutoCloseable;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    :try_start_9
    monitor-exit v3

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
