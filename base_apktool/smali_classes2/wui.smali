.class public final synthetic Lwui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwuj;

.field public final synthetic b:Lwuh;


# direct methods
.method public synthetic constructor <init>(Lwuj;Lwuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwui;->a:Lwuj;

    iput-object p2, p0, Lwui;->b:Lwuh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lwui;->a:Lwuj;

    iget-object v1, v0, Lwuj;->e:Labok;

    if-nez v1, :cond_1

    iget-object v1, v0, Lwuj;->c:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lwuc;

    iget v5, v1, Lwuc;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v1, Lwuc;->a:I

    iput-wide v3, v1, Lwuc;->b:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-static {v3, v4}, Labrk;->b(J)Labqp;

    move-result-object v1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lwuc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lwuc;->c:Labqp;

    iget v1, v3, Lwuc;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lwuc;->a:I

    :cond_0
    iput-object v2, v0, Lwuj;->e:Labok;

    :cond_1
    iget-object p0, p0, Lwui;->b:Lwuh;

    iget-object v1, v0, Lwuj;->e:Labok;

    invoke-interface {p0, v1}, Lwuh;->a(Labok;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Lwuj;->d:Lwuf;

    iget-object v0, v0, Lwuj;->e:Labok;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lwuc;

    iget v1, v0, Lwuc;->a:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_a

    iget-wide v1, v0, Lwuc;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_a

    iget-object v1, v0, Lwuc;->c:Labqp;

    if-nez v1, :cond_2

    sget-object v1, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_2
    iget-wide v1, v1, Labqp;->a:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_a

    iget-object v1, p0, Lwuf;->a:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "flight_records"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v3

    iget-object v1, p0, Lwuf;->b:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v3, v4}, Lwuf;->a(Ljava/io/File;J)V

    iget-object v1, v0, Lwuc;->c:Labqp;

    if-nez v1, :cond_3

    sget-object v1, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_3
    const-wide/32 v5, -0x2a300

    add-long/2addr v3, v5

    iget-wide v5, v1, Labqp;->a:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_b

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1fa9

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to create flight records directory"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v1, Ljava/io/File;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v4, v0, Lwuc;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lwuc;->c:Labqp;

    if-nez v5, :cond_6

    sget-object v5, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_6
    iget-wide v5, v5, Labqp;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%d_%s"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lwuf;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lwts;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1fa8

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "File with pid %s and start time %s already exists, overwriting the previous record"

    iget-wide v4, v0, Lwuc;->b:J

    new-instance v6, Lwuy;

    invoke-direct {v6, v4, v5}, Lwuy;-><init>(J)V

    iget-object v4, v0, Lwuc;->c:Labqp;

    if-nez v4, :cond_7

    sget-object v4, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_7
    iget-wide v4, v4, Labqp;->a:J

    new-instance v7, Lwuy;

    invoke-direct {v7, v4, v5}, Lwuy;-><init>(J)V

    invoke-interface {v2, v3, v6, v7}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p0}, Labnc;->h(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to write FlightRecord to file"

    const/16 v2, 0x1fa6

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1fab

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Invalid FlightRecord"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_b
    :goto_1
    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1fac

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to write flight record to disk"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method
