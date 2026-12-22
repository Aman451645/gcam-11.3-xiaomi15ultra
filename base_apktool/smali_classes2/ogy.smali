.class public final synthetic Logy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Lrfe;

.field public final synthetic c:Lvav;


# direct methods
.method public synthetic constructor <init>(Lzwb;Lrfe;Lvav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logy;->a:Lzwb;

    iput-object p2, p0, Logy;->b:Lrfe;

    iput-object p3, p0, Logy;->c:Lvav;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lohl;->a:Lzbb;

    iget-object v0, p0, Logy;->a:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Logy;->c:Lvav;

    iget-object p0, p0, Logy;->b:Lrfe;

    sget-object v2, Lohl;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x1064

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "pendingSession timed out for %s"

    invoke-interface {v2, v3, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Lvav;->close()V

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "pendingSession timed out for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
