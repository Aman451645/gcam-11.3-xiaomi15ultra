.class public final synthetic Lpwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpwu;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lpwg;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Lzwb;

.field public final synthetic f:Lzwb;

.field public final synthetic g:Luvk;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Lhos;


# direct methods
.method public synthetic constructor <init>(Lpwu;Ljava/util/concurrent/atomic/AtomicBoolean;Lpwg;Lhos;Ljava/util/concurrent/atomic/AtomicReference;Lzwb;Lzwb;Luvk;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwj;->a:Lpwu;

    iput-object p2, p0, Lpwj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lpwj;->c:Lpwg;

    iput-object p4, p0, Lpwj;->i:Lhos;

    iput-object p5, p0, Lpwj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lpwj;->e:Lzwb;

    iput-object p7, p0, Lpwj;->f:Lzwb;

    iput-object p8, p0, Lpwj;->g:Luvk;

    iput-object p9, p0, Lpwj;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, Lpwj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lpwj;->i:Lhos;

    iget-object v2, p0, Lpwj;->c:Lpwg;

    move-object v4, v1

    iget-object v1, p0, Lpwj;->a:Lpwu;

    iget-object v5, v1, Lpwu;->d:Lpvq;

    invoke-virtual {v5, v2}, Lpvq;->x(Lufz;)V

    new-instance v2, Lprm;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v5}, Lprm;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lpwu;->h:Lpxp;

    invoke-virtual {v2, v4}, Lpxp;->a(Lhos;)Ligw;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ligw;->d()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lpwj;->h:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v2

    iget-object v2, p0, Lpwj;->g:Luvk;

    iget-object v5, p0, Lpwj;->f:Lzwb;

    iget-object p0, p0, Lpwj;->e:Lzwb;

    invoke-interface {v0}, Ligw;->b()Lzvp;

    move-result-object v7

    invoke-virtual {p0, v7}, Lzwb;->f(Lzvp;)Z

    invoke-interface {v0}, Ligw;->c()Lzvp;

    move-result-object p0

    new-instance v7, Lpwk;

    invoke-direct {v7, v5}, Lpwk;-><init>(Lzwb;)V

    invoke-interface {p0, v7, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Ligw;->a()Lzvp;

    move-result-object p0

    new-instance v0, Lpwl;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpwl;-><init>(Lpwu;Luvk;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {p0, v0, v6}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method
