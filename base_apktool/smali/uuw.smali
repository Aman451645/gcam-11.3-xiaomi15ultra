.class public final Luuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field final synthetic a:Ljava/util/concurrent/ThreadFactory;

.field final synthetic b:Luuu;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;Luuu;)V
    .locals 0

    iput-object p1, p0, Luuw;->a:Ljava/util/concurrent/ThreadFactory;

    iput-object p2, p0, Luuw;->b:Luuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Ltjz;

    iget-object v1, p0, Luuw;->b:Luuu;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Luuw;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
