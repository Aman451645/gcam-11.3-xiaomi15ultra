.class public final Lwzt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lwzs;


# instance fields
.field public final a:Lacse;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Lwzs;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwzt;->g:Lwzs;

    return-void
.end method

.method public constructor <init>(Lwvh;Lzvw;Ljava/util/concurrent/Executor;Lacse;Lacse;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwzt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lwzt;->g:Lwzs;

    iput-object v0, p0, Lwzt;->d:Lwzs;

    iput-object p4, p0, Lwzt;->a:Lacse;

    iput-object p3, p0, Lwzt;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lwzr;

    invoke-direct {p3, p0, p5, p2}, Lwzr;-><init>(Lwzt;Lacse;Lzvw;)V

    invoke-virtual {p1, p3}, Lwvh;->a(Lwvd;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwzt;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Lwzt;->e:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, Lwzt;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Lwzt;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
