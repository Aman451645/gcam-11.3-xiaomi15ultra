.class public final Ltum;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ltum;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile d:Ltug;

.field private final e:Ltuj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    iput-object p1, p0, Ltum;->b:Landroid/content/Context;

    new-instance p1, Ltuj;

    invoke-direct {p1, p0}, Ltuj;-><init>(Ltum;)V

    iput-object p1, p0, Ltum;->e:Ltuj;

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget p0, Ltuf;->a:I

    new-instance p0, Landroid/util/LogPrinter;

    const/4 p1, 0x4

    const-string v0, "GA/LogCatTransport"

    invoke-direct {p0, p1, v0}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, Ltul;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ltum;->e:Ltuj;

    invoke-virtual {p0, p1}, Ltuj;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
