.class public final synthetic Loiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/FileOutputStream;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lzvp;


# direct methods
.method public synthetic constructor <init>(Ljava/io/FileOutputStream;Lzwb;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loiy;->a:Ljava/io/FileOutputStream;

    iput-object p2, p0, Loiy;->b:Lzwb;

    iput-object p3, p0, Loiy;->c:Lzvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loiy;->b:Lzwb;

    iget-object v1, p0, Loiy;->a:Ljava/io/FileOutputStream;

    iget-object p0, p0, Loiy;->c:Lzvp;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lzwb;->f(Lzvp;)Z

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, p0}, Lzwb;->f(Lzvp;)Z

    throw v1
.end method
