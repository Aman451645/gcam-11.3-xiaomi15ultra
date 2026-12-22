.class public final Lwzy;
.super Lwzu;
.source "PG"

# interfaces
.implements Lwwy;


# instance fields
.field public final a:Lwtu;

.field public final b:Lacse;

.field public final c:Lwww;

.field public final d:Lxac;

.field public final e:Lzvw;

.field private final f:Z

.field private final g:Lwzt;


# direct methods
.method public constructor <init>(Laenb;Lwzt;Lzvw;Lacse;Lxac;Lwtu;Ladsx;Ljava/util/concurrent/Executor;Lymt;)V
    .locals 2

    invoke-direct {p0}, Lwzu;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lwzp;->a:Lwzp;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lwzy;->g:Lwzt;

    iput-object p6, p0, Lwzy;->a:Lwtu;

    invoke-virtual {p1, p8, p4, p7}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lwzy;->c:Lwww;

    iput-object p3, p0, Lwzy;->e:Lzvw;

    iput-object p4, p0, Lwzy;->b:Lacse;

    iput-object p5, p0, Lwzy;->d:Lxac;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p9, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwzy;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lwzw;

    invoke-direct {v0, p0}, Lwzw;-><init>(Lwzy;)V

    iget-object p0, p0, Lwzy;->g:Lwzt;

    iput-object v0, p0, Lwzt;->d:Lwzs;

    iget-object v0, p0, Lwzt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvxt;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvxt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwzt;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lzwj;

    invoke-direct {v1, v0}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final eW()V
    .locals 1

    iget-boolean v0, p0, Lwzy;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwzy;->a()V

    :cond_0
    return-void
.end method
