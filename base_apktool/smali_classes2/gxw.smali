.class final Lgxw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lgxw;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field d:Lgxw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgxw;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lgxw;->a:Lgxw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxw;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lgxw;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
