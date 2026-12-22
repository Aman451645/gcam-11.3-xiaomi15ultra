.class final Lzwi;
.super Lzvn;
.source "PG"


# instance fields
.field final synthetic a:Lzwj;

.field private final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lzwj;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lzwi;->a:Lzwj;

    invoke-direct {p0}, Lzvn;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzwi;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzwi;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzwi;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lzwi;->a:Lzwj;

    invoke-virtual {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzwi;->a:Lzwj;

    invoke-virtual {p0, p1}, Lztm;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzwi;->a:Lzwj;

    invoke-virtual {p0}, Lztm;->isDone()Z

    move-result p0

    return p0
.end method
