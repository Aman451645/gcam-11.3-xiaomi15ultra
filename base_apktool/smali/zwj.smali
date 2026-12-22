.class public final Lzwj;
.super Lzuv;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile a:Lzvn;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lzuv;-><init>()V

    new-instance v0, Lzwi;

    invoke-direct {v0, p0, p1}, Lzwi;-><init>(Lzwj;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lzwj;->a:Lzvn;

    return-void
.end method

.method public constructor <init>(Lzuc;)V
    .locals 1

    invoke-direct {p0}, Lzuv;-><init>()V

    new-instance v0, Lzwh;

    invoke-direct {v0, p0, p1}, Lzwh;-><init>(Lzwj;Lzuc;)V

    iput-object v0, p0, Lzwj;->a:Lzvn;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzwj;->a:Lzvn;

    if-eqz v0, :cond_0

    const/16 p0, 0x5d

    const-string v1, "task=["

    invoke-static {p0, v0, v1}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lzuv;->a()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final b()V
    .locals 1

    invoke-virtual {p0}, Lztm;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzwj;->a:Lzvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzvn;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzwj;->a:Lzvn;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lzwj;->a:Lzvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzvn;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzwj;->a:Lzvn;

    return-void
.end method
