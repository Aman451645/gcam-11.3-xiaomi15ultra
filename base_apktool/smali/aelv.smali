.class public final Laelv;
.super Laech;
.source "PG"

# interfaces
.implements Laecs;


# instance fields
.field public final a:Laech;

.field public final b:Laebf;

.field public final c:Ljava/lang/Object;

.field private final synthetic d:Laecs;

.field private final e:I

.field private final f:Laarl;


# direct methods
.method public constructor <init>(Laech;I)V
    .locals 2

    invoke-direct {p0}, Laech;-><init>()V

    instance-of v0, p1, Laecs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laecs;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Laecp;->a:Laecs;

    :cond_1
    iput-object v0, p0, Laelv;->d:Laecs;

    iput-object p1, p0, Laelv;->a:Laech;

    iput p2, p0, Laelv;->e:I

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebf;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebf;-><init>(ILadyi;)V

    iput-object p2, p0, Laelv;->b:Laebf;

    new-instance p1, Laarl;

    invoke-direct {p1, v1}, Laarl;-><init>([B)V

    iput-object p1, p0, Laelv;->f:Laarl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laelv;->c:Ljava/lang/Object;

    return-void
.end method

.method private final i()Z
    .locals 3

    iget-object v0, p0, Laelv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laelv;->b:Laebf;

    iget v2, v1, Laebf;->b:I

    iget p0, p0, Laelv;->e:I

    if-ge v2, p0, :cond_0

    invoke-virtual {v1}, Laebf;->c()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Laelv;->f:Laarl;

    invoke-virtual {p1, p2}, Laarl;->x(Ljava/lang/Object;)Z

    iget-object p1, p0, Laelv;->b:Laebf;

    iget p1, p1, Laebf;->b:I

    iget p2, p0, Laelv;->e:I

    if-ge p1, p2, :cond_0

    invoke-direct {p0}, Laelv;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laelv;->e()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Laelu;

    invoke-direct {p2, p0, p1}, Laelu;-><init>(Laelv;Ljava/lang/Runnable;)V

    iget-object p1, p0, Laelv;->a:Laech;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, p0, p2}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    new-instance v0, Laecv;

    invoke-direct {v0, p2, p1, p0}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Laelv;->b:Laebf;

    invoke-virtual {p0}, Laebf;->a()I

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(JLaebs;)V
    .locals 0

    iget-object p0, p0, Laelv;->d:Laecs;

    invoke-interface {p0, p1, p2, p3}, Laecs;->c(JLaebs;)V

    return-void
.end method

.method public final e()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Laelv;->f:Laarl;

    invoke-virtual {v0}, Laarl;->v()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_1

    iget-object v1, p0, Laelv;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Laelv;->b:Laebf;

    invoke-virtual {v2}, Laebf;->a()I

    invoke-virtual {v0}, Laarl;->u()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Laebf;->c()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final f(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Laelv;->f:Laarl;

    invoke-virtual {p1, p2}, Laarl;->x(Ljava/lang/Object;)Z

    iget-object p1, p0, Laelv;->b:Laebf;

    iget p1, p1, Laebf;->b:I

    iget p2, p0, Laelv;->e:I

    if-ge p1, p2, :cond_0

    invoke-direct {p0}, Laelv;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laelv;->e()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Laelu;

    invoke-direct {p2, p0, p1}, Laelu;-><init>(Laelv;Ljava/lang/Runnable;)V

    iget-object p1, p0, Laelv;->a:Laech;

    invoke-virtual {p1, p0, p2}, Laech;->f(Ladvq;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Laelv;->b:Laebf;

    invoke-virtual {p0}, Laebf;->a()I

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final h(JLjava/lang/Runnable;Ladvq;)Laedb;
    .locals 0

    iget-object p0, p0, Laelv;->d:Laecs;

    invoke-interface {p0, p1, p2, p3, p4}, Laecs;->h(JLjava/lang/Runnable;Ladvq;)Laedb;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laelv;->a:Laech;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laelv;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
