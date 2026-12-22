.class final Lztj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lztj;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field next:Lztj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lztj;

    invoke-direct {v0}, Lztj;-><init>()V

    sput-object v0, Lztj;->a:Lztj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lztj;->b:Ljava/lang/Runnable;

    iput-object v0, p0, Lztj;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztj;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lztj;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
