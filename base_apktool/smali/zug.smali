.class final Lzug;
.super Lzuh;
.source "PG"


# instance fields
.field final synthetic a:Lzui;

.field private final c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lzui;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lzug;->a:Lzui;

    invoke-direct {p0, p1, p3}, Lzuh;-><init>(Lzui;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzug;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzug;->c:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzug;->c:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzug;->a:Lzui;

    invoke-virtual {p0, p1}, Lztm;->d(Ljava/lang/Object;)Z

    return-void
.end method
