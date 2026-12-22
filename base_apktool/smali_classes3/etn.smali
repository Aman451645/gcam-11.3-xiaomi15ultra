.class public final synthetic Letn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Letn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SetupCompatServiceInvoker"

    iput-object p1, p0, Letn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Letn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget v0, p0, Letn;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Laaru;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Laabx;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Letn;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v0, Lydn;->a:Lydn;

    iget-object p0, p0, Letn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Thread;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Letn;->a:Ljava/lang/Object;

    check-cast p0, Luka;

    invoke-virtual {p0, p1}, Luka;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    const-string p1, "PunchclockGlobalScheduler"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_1

    :cond_2
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Letn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Thread;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Letn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Thread;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method
