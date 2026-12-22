.class public final Ljoi;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Laebs;

.field final synthetic b:Lvdq;

.field final synthetic c:Lvfc;


# direct methods
.method public constructor <init>(Laebs;Lvdq;Lvfc;)V
    .locals 0

    iput-object p1, p0, Ljoi;->a:Laebs;

    iput-object p2, p0, Ljoi;->b:Lvdq;

    iput-object p3, p0, Ljoi;->c:Lvfc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 3

    iget-object v0, p0, Ljoi;->a:Laebs;

    invoke-interface {v0}, Laebs;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Snapshot request is aborted"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Ljoi;->b:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final gL()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ljoi;->b:Lvdq;

    iget-object v1, p0, Ljoi;->c:Lvfc;

    iget-object v2, p0, Ljoi;->a:Laebs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0, v1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Laebs;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lbhn;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lbhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v3}, Laebs;->e(Ljava/lang/Object;Ladxo;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_1
    :try_start_3
    const-string v1, "Snapshot is null"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v0, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ljoi;->a:Laebs;

    invoke-interface {p0}, Laebs;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
