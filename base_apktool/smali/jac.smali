.class public final Ljac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lzwb;

.field public final b:Lzwb;

.field public final c:Lzvp;

.field public final d:Lzvp;


# direct methods
.method public constructor <init>(Lzwb;Liil;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Ljal;

    const-string v2, "ShutterButton"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljal;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    new-instance v4, Lzvd;

    invoke-direct {v4, v0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v4, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ljac;->a:Lzwb;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v4, Ljal;

    const-string v5, "FirstPreviewFrame"

    invoke-direct {v4, v5, v3}, Ljal;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lzvd;

    invoke-direct {v5, v1, v4}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v1, v5, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Ljac;->b:Lzwb;

    const/4 v4, 0x2

    new-array v4, v4, [Lzvp;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v0, v4, v1

    new-instance v0, Ladbq;

    invoke-static {v4}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ladbq;-><init>(ZLyuu;)V

    new-instance v4, Lvyg;

    invoke-direct {v4, v1}, Lvyg;-><init>(I)V

    invoke-virtual {v0, v4, v2}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lijd;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lijd;-><init>(I)V

    sget v4, Lztx;->c:I

    new-instance v4, Lztw;

    invoke-direct {v4, v0, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v2, v4}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v4, p0, Ljac;->c:Lzvp;

    new-instance v0, Lijd;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lijd;-><init>(I)V

    sget v1, Lzte;->d:I

    new-instance v1, Lztd;

    const-class v5, Ljava/lang/Throwable;

    invoke-direct {v1, v4, v5, v0}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {v2, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljal;

    const-string v4, "Interactivity"

    invoke-direct {v0, v4, v3}, Ljal;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lzvd;

    invoke-direct {v3, v1, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v1, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Ljac;->d:Lzvp;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljab;

    invoke-direct {v0, p1}, Ljab;-><init>(Lzwb;)V

    invoke-interface {v1, v0, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p1

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Ljac;->c:Lzvp;

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lzvp;->cancel(Z)Z

    :cond_0
    return-void
.end method
