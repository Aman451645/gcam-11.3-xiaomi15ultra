.class public final Ledp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lebu;


# instance fields
.field public final a:Lksz;

.field private final b:Ljava/io/File;

.field private final c:Ledy;

.field private final d:Ladwy;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Laenl;


# direct methods
.method public constructor <init>(Ljava/io/File;Ledy;Lksz;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledp;->b:Ljava/io/File;

    iput-object p2, p0, Ledp;->c:Ledy;

    iput-object p3, p0, Ledp;->a:Lksz;

    iput-object p4, p0, Ledp;->d:Ladwy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ledp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Ledp;->f:Laenl;

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Ledp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StorageConnection has already been disposed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ledp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ledp;->d:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final b(Ladxo;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ledn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ledn;

    iget v1, v0, Ledn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledn;

    invoke-direct {v0, p0, p2}, Ledn;-><init>(Ledp;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ledn;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ledn;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Ledn;->a:Z

    iget-object v0, v0, Ledn;->e:Ledl;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0}, Ledp;->d()V

    iget-object p2, p0, Ledp;->f:Laenl;

    invoke-virtual {p2}, Laenl;->c()Z

    move-result p2

    :try_start_1
    new-instance v2, Ledl;

    iget-object v4, p0, Ledp;->b:Ljava/io/File;

    iget-object v5, p0, Ledp;->c:Ledy;

    invoke-direct {v2, v4, v5}, Ledl;-><init>(Ljava/io/File;Ledy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v2, v0, Ledn;->e:Ledl;

    iput-boolean p2, v0, Ledn;->a:Z

    iput v3, v0, Ledn;->d:I

    invoke-interface {p1, v2, v4, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq p1, v1, :cond_5

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, v2

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lebu;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object p0, p0, Ledp;->f:Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    :cond_3
    move-object v1, p2

    goto :goto_3

    :cond_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    move-object v6, p2

    move p2, p1

    move-object p1, v6

    goto :goto_6

    :cond_5
    :goto_3
    return-object v1

    :catchall_3
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, v2

    :goto_4
    :try_start_5
    invoke-interface {v0}, Lebu;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_6
    invoke-static {p2, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    :goto_6
    if-eqz p2, :cond_6

    iget-object p0, p0, Ledp;->f:Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    :cond_6
    throw p1
.end method

.method public final c(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, Ledo;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ledo;

    iget v2, v1, Ledo;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ledo;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ledo;

    invoke-direct {v1, p0, p2}, Ledo;-><init>(Ledp;Ladvm;)V

    :goto_0
    iget-object p2, v1, Ledo;->b:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Ledo;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ledo;->g:Ledl;

    iget-object v2, v1, Ledo;->a:Ljava/lang/Object;

    iget-object v1, v1, Ledo;->f:Laenl;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Ledo;->f:Laenl;

    iget-object v3, v1, Ledo;->e:Ledg;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0}, Ledp;->d()V

    iget-object p2, p0, Ledp;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance p0, Ljava/io/IOException;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to create parent directories of "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p2, p0, Ledp;->f:Laenl;

    move-object v3, p1

    check-cast v3, Ledg;

    iput-object v3, v1, Ledo;->e:Ledg;

    iput-object p2, v1, Ledo;->f:Laenl;

    iput v6, v1, Ledo;->d:I

    invoke-virtual {p2, v1}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_8

    :goto_1
    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v6, p0, Ledp;->b:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v6, Ledl;

    iget-object v7, p0, Ledp;->c:Ledy;

    invoke-direct {v6, v3, v7}, Ledl;-><init>(Ljava/io/File;Ledy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object v4, v1, Ledo;->e:Ledg;

    iput-object p2, v1, Ledo;->f:Laenl;

    iput-object v3, v1, Ledo;->a:Ljava/lang/Object;

    iput-object v6, v1, Ledo;->g:Ledl;

    iput v5, v1, Ledo;->d:I

    invoke-interface {p1, v6, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq p1, v2, :cond_8

    move-object v1, p2

    move-object v2, v3

    move-object p1, v6

    :goto_2
    :try_start_4
    invoke-interface {p1}, Lebu;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    :goto_3
    if-nez v4, :cond_6

    :try_start_5
    move-object p1, v2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ledp;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, v2

    check-cast p2, Ljava/io/File;

    invoke-static {p2, p1}, Lebt;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    invoke-virtual {v1}, Laenl;->d()V

    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_8

    :cond_6
    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception p1

    move-object v1, p2

    move-object v2, v3

    move-object p2, p1

    move-object p1, v6

    :goto_4
    :try_start_7
    invoke-interface {p1}, Lebu;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-static {p2, p1}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    move-object p2, v1

    goto :goto_7

    :catch_0
    move-exception p1

    move-object p2, v1

    move-object v3, v2

    goto :goto_6

    :catch_1
    move-exception p1

    :goto_6
    :try_start_9
    move-object v1, v3

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v3

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_7
    new-instance v1, Ljava/io/IOException;

    iget-object p0, p0, Ledp;->b:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p0

    :goto_7
    invoke-virtual {p2}, Laenl;->d()V

    throw p0

    :cond_8
    :goto_8
    return-object v2
.end method
