.class public final Lwys;
.super Lwyw;
.source "PG"

# interfaces
.implements Lwwy;


# instance fields
.field public final a:Lwww;

.field public final b:Lacse;

.field private final d:Ladsx;


# direct methods
.method public constructor <init>(Laenb;Lacse;Ljava/util/concurrent/Executor;Ladsx;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwyw;-><init>([C)V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {p1, p3, p2, v0}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lwys;->a:Lwww;

    iput-object p2, p0, Lwys;->b:Lacse;

    iput-object p4, p0, Lwys;->d:Ladsx;

    return-void
.end method


# virtual methods
.method public final eW()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lwyr;

    invoke-direct {v1, p0, v0}, Lwyr;-><init>(Lwys;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p0, p0, Lwys;->d:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laabu;

    iget-object v0, p0, Laabu;->a:Ljava/lang/Object;

    new-instance v1, Lwyt;

    invoke-direct {v1, p0}, Lwyt;-><init>(Laabu;)V

    check-cast v0, Luvb;

    invoke-virtual {v0, v1}, Luvb;->f(Lwvm;)V

    return-void
.end method
