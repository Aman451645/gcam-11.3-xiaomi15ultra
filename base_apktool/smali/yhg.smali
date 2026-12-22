.class public final synthetic Lyhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyhk;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lyhi;


# direct methods
.method public synthetic constructor <init>(Lyhk;Lzwb;Lyhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhg;->a:Lyhk;

    iput-object p2, p0, Lyhg;->b:Lzwb;

    iput-object p3, p0, Lyhg;->c:Lyhi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyhg;->c:Lyhi;

    iget-object v1, p0, Lyhg;->b:Lzwb;

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v2, v3, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lyhg;->a:Lyhk;

    iget-object p0, p0, Lyhk;->d:Lzwb;

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lyhi;->f(Lzvp;)Z

    goto :goto_0

    :catchall_0
    invoke-virtual {v0, v1}, Lyhi;->f(Lzvp;)Z

    :goto_0
    return-void
.end method
