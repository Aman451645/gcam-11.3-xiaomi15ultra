.class final Laecy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Laech;


# direct methods
.method public constructor <init>(Laech;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laecy;->a:Laech;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Laecy;->a:Laech;

    sget-object v1, Ladvr;->a:Ladvr;

    :try_start_0
    invoke-virtual {v0, v1}, Laech;->ga(Ladvq;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    iget-object p0, p0, Laecy;->a:Laech;

    sget-object v0, Ladvr;->a:Ladvr;

    :try_start_1
    invoke-virtual {p0, v0, p1}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Laecv;

    invoke-direct {v1, p1, p0, v0}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    new-instance p1, Laecv;

    invoke-direct {p1, p0, v0, v1}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laecy;->a:Laech;

    invoke-virtual {p0}, Laech;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
