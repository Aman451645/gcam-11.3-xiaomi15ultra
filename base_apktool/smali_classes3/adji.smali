.class final Ladji;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladrd;

.field final synthetic b:Ladjl;


# direct methods
.method public constructor <init>(Ladjl;Ladrd;)V
    .locals 0

    iput-object p2, p0, Ladji;->a:Ladrd;

    iput-object p1, p0, Ladji;->b:Ladjl;

    iget-object p1, p1, Ladjl;->b:Ladjm;

    iget-object p1, p1, Ladjm;->e:Ladbn;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladji;->b:Ladjl;

    iget-object v1, v0, Ladjl;->b:Ladjm;

    iget-object v2, v0, Ladjl;->a:Ladfi;

    if-nez v2, :cond_0

    :goto_0
    :try_start_0
    iget-object v2, p0, Ladji;->a:Ladrd;

    invoke-interface {v2}, Ladrd;->g()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v3, v0, Ladjl;->c:Labfz;

    iget-object v4, v1, Ladjm;->b:Laddy;

    iget-object v4, v4, Laddy;->e:Laddw;

    invoke-interface {v4, v2}, Laddw;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Labfz;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Ladlp;->f(Ljava/io/Closeable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Ladji;->a:Ladrd;

    invoke-static {v1}, Ladlp;->e(Ladrd;)V

    iget-object p0, p0, Ladji;->b:Ladjl;

    sget-object v1, Ladfi;->c:Ladfi;

    invoke-virtual {v1, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    const-string v1, "Failed to read message."

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladjl;->b(Ladfi;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ladji;->a:Ladrd;

    invoke-static {p0}, Ladlp;->e(Ladrd;)V

    :cond_1
    :goto_1
    return-void
.end method
