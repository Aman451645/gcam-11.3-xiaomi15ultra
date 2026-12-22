.class public abstract Lgyw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field final b:Lgyu;

.field final c:Lzvp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyw;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgyw;->b:Lgyu;

    iput-object p3, p0, Lgyw;->c:Lzvp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lgyv;

    invoke-direct {v0, p0}, Lgyv;-><init>(Lgyw;)V

    iget-object v1, p0, Lgyw;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lgyw;->c:Lzvp;

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)[B
.end method
