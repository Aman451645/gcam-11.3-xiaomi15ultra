.class final Ledr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ledl;


# direct methods
.method public constructor <init>(Ledl;Ljava/lang/Object;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ledr;->e:Ledl;

    iput-object p2, p0, Ledr;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladvm;

    new-instance v0, Ledr;

    iget-object v1, p0, Ledr;->e:Ledl;

    iget-object p0, p0, Ledr;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Ledr;-><init>(Ledl;Ljava/lang/Object;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ledr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ledr;->c:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Ledr;->b:Ljava/lang/Object;

    iget-object v1, p0, Ledr;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v1, p0, Ledr;->e:Ledl;

    iget-object v2, v1, Ledl;->a:Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, p0, Ledr;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v1, Ledl;->b:Ledy;

    new-instance v3, Leeg;

    invoke-direct {v3, p1}, Leeg;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p1, p0, Ledr;->a:Ljava/lang/Object;

    iput-object p1, p0, Ledr;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Ledr;->c:I

    invoke-interface {v1, v2, v3}, Ledy;->c(Ljava/lang/Object;Ljava/io/OutputStream;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v1, v0, :cond_1

    move-object v0, p1

    move-object v1, v0

    :goto_0
    :try_start_3
    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    :try_start_4
    invoke-static {v1, p1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v1, p1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ledr;->e:Ledl;

    iget-object p0, p0, Ledl;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Leac;->i(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p0

    throw p0

    :cond_2
    throw p1
.end method
