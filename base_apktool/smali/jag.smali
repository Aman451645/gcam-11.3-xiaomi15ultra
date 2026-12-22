.class public final Ljag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Luuo;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Lzvp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljag;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ljag;->b:Lzvp;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Ljag;->b:Lzvp;

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljag;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lpho;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lpho;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    new-instance p1, Luuf;

    invoke-direct {p1, v1}, Luuf;-><init>(Lvam;)V

    new-instance v1, Lzvd;

    invoke-direct {v1, v0, p1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method
