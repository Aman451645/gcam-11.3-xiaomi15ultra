.class public final Liwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Ldbp;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Liwr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgii;)V
    .locals 0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Livr;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lgii;

    iget-object v0, p0, Lgii;->a:Ladxj;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgii;->d:Lksz;

    invoke-virtual {p0, p1}, Lksz;->k(Ljava/lang/String;)Lgih;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lgih;->b:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, v0, Lgih;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lksz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast p0, Lacj;

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;)Lgib;
    .locals 1

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lgii;

    iget-object p0, p0, Lgii;->d:Lksz;

    invoke-virtual {p0, p1}, Lksz;->k(Ljava/lang/String;)Lgih;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgih;->a:Lgib;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lgib;

    if-eqz v0, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lgib;)V
    .locals 5

    const-string v0, "SavedStateProvider with key \'"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgih;

    invoke-direct {v1, p2}, Lgih;-><init>(Lgib;)V

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lgii;

    iget-object p2, p0, Lgii;->d:Lksz;

    iget-object v2, p2, Lksz;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p2, Lksz;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lacj;

    invoke-virtual {v4, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgih;

    if-eqz v4, :cond_1

    iget-object p2, v4, Lgih;->a:Lgib;

    iget-object v3, v1, Lgih;->a:Lgib;

    if-ne p2, v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' already registered. Existing instance: \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'. New instance: \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v3, Lacj;

    invoke-virtual {v3, p1, v1}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lksz;->c:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lacj;

    invoke-static {v0, p1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Lacj;

    invoke-virtual {p2, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-interface {v1, p1}, Lgic;->b(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x1

    :goto_0
    monitor-exit v2

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lgii;->b:Z

    if-eqz p0, :cond_3

    iget-boolean p0, v1, Lgih;->c:Z

    if-nez p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lgih;->b(Landroid/os/Bundle;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final d(Ljava/lang/Class;)V
    .locals 3

    iget-object v0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast v0, Lgii;

    iget-boolean v0, v0, Lgii;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Liwr;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lghx;

    invoke-direct {v0, p0}, Lghx;-><init>(Liwr;)V

    :cond_0
    iput-object v0, p0, Liwr;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Liwr;->b:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lghx;

    iget-object p0, p0, Lghx;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ldbp;)V
    .locals 10

    iget v0, p1, Ldbp;->C:I

    if-lez v0, :cond_a

    invoke-virtual {p1}, Ldbp;->av()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Ldbp;->ah()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ldbp;->ak()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, Ldbp;->D:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ldbp;->am()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Ldbp;->v:Ldcj;

    invoke-virtual {v0}, Ldcj;->a()I

    move-result v1

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    iget-object v0, v0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lckz;->q:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lday;

    if-eqz v6, :cond_1

    check-cast v4, Lday;

    invoke-static {v4, v3}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v6

    invoke-interface {v4, v6}, Lday;->a(Lcxj;)V

    goto :goto_4

    :cond_1
    iget v6, v4, Lckz;->q:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_7

    instance-of v6, v4, Ldas;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    :goto_3
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget v1, v0, Lckz;->r:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    iput-boolean v2, p1, Ldbp;->B:Z

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    :goto_5
    if-ge v2, p1, :cond_a

    aget-object v1, v0, v2

    check-cast v1, Ldbp;

    invoke-virtual {p0, v1}, Liwr;->e(Ldbp;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final f(Ldbp;)V
    .locals 1

    iget v0, p1, Ldbp;->C:I

    if-lez v0, :cond_0

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Ldbp;->B:Z

    :cond_0
    return-void
.end method

.method public final g(Ldbp;)V
    .locals 0

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    iget p0, p0, Lcdg;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
