.class public final synthetic Lwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwh;->a:I

    iput-object p2, p0, Lwh;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    sget-object v0, Lwj;->a:[I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lwh;->a:I

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    sget-object v3, Lwj;->a:[I

    aget v0, v3, v0

    if-ge v1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwh;->b:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Ldxc;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p1, v3}, Ldxc;-><init>(ILjava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setPriority(I)V

    return-object p0
.end method
