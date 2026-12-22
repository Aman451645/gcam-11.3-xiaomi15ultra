.class public final Luca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Luby;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lunp;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lunp;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Luca;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Luby;

    invoke-static {p3}, Lufz;->bq(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Luby;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luca;->a:Luby;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luca;->a:Luby;

    return-void
.end method

.method public final b(Lubz;)V
    .locals 2

    new-instance v0, Ltso;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Luca;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
