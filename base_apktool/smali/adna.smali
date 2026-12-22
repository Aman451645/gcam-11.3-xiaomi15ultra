.class public final Ladna;
.super Ladat;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Ladne;

.field private final d:Ladat;


# direct methods
.method public constructor <init>(Ladne;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Ladna;->c:Ladne;

    invoke-direct {p0}, Ladat;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ladne;->f:Ladch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ladmx;

    invoke-direct {p1, p0}, Ladmx;-><init>(Ladna;)V

    iput-object p1, p0, Ladna;->d:Ladat;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladna;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladna;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 5

    iget-object v0, p0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ladne;->f:Ladch;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Ladna;->d(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladna;->c:Ladne;

    new-instance v3, Ladkl;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Ladkl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Ladne;->n:Ladfn;

    invoke-virtual {v4, v3}, Ladfn;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, p1, p2}, Ladna;->d(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Ladmy;

    invoke-direct {p0}, Ladmy;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object v0

    new-instance v1, Ladmz;

    invoke-direct {v1, p0, v0, p1, p2}, Ladmz;-><init>(Ladna;Ladbn;Laddy;Ladas;)V

    new-instance p1, Ladkg;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, p2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final c(Ladch;)V
    .locals 2

    iget-object v0, p0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladch;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Ladne;->f:Ladch;

    if-ne v1, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ladna;->c:Ladne;

    iget-object p0, p0, Ladne;->x:Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladmz;

    invoke-virtual {p1}, Ladmz;->co()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Laddy;Ladas;)Laarh;
    .locals 6

    iget-object v0, p0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ladch;

    if-nez v1, :cond_0

    iget-object p0, p0, Ladna;->d:Ladat;

    invoke-virtual {p0, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ladnn;

    if-eqz v0, :cond_2

    check-cast v1, Ladnn;

    iget-object v0, v1, Ladnn;->b:Ladno;

    invoke-virtual {v0, p1}, Ladno;->b(Laddy;)Ladnm;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ladnm;->a:Ladar;

    invoke-virtual {p2, v1, v0}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object p2

    :cond_1
    iget-object p0, p0, Ladna;->d:Ladat;

    invoke-virtual {p0, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ladna;->d:Ladat;

    iget-object p0, p0, Ladna;->c:Ladne;

    new-instance v0, Ladmr;

    iget-object v3, p0, Ladne;->l:Ljava/util/concurrent/Executor;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ladmr;-><init>(Ladch;Ladat;Ljava/util/concurrent/Executor;Laddy;Ladas;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
