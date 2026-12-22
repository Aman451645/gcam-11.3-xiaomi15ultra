.class public abstract Lzvb;
.super Lzuz;
.source "PG"

# interfaces
.implements Lzvp;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzuz;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p0}, Lzvb;->h()Lzvp;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected abstract h()Lzvp;
.end method

.method protected bridge synthetic iA()Ljava/util/concurrent/Future;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
