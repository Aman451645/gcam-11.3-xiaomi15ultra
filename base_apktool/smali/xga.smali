.class public final Lxga;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field private final b:Lwdf;


# direct methods
.method public constructor <init>(Lwdf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxga;->b:Lwdf;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lxga;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;D)Lxfs;
    .locals 2

    iget-object v0, p0, Lxga;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfs;

    if-nez v1, :cond_0

    iget-object p0, p0, Lxga;->b:Lwdf;

    invoke-virtual {p0, p2, p3, p4}, Lwdf;->c(Ljava/lang/String;D)Lxfs;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lxzh;->Q(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method

.method public final b(ILjava/lang/String;J)Lxfs;
    .locals 2

    iget-object v0, p0, Lxga;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfs;

    if-nez v1, :cond_0

    iget-object p0, p0, Lxga;->b:Lwdf;

    invoke-virtual {p0, p2, p3, p4}, Lwdf;->d(Ljava/lang/String;J)Lxfs;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lxzh;->Q(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)Lxfs;
    .locals 2

    iget-object v0, p0, Lxga;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfs;

    if-nez v1, :cond_0

    iget-object p0, p0, Lxga;->b:Lwdf;

    invoke-virtual {p0, p2, p3}, Lwdf;->e(Ljava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lxzh;->Q(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method

.method public final d(ILjava/lang/String;Z)Lxfs;
    .locals 2

    iget-object v0, p0, Lxga;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfs;

    if-nez v1, :cond_0

    iget-object p0, p0, Lxga;->b:Lwdf;

    invoke-virtual {p0, p2, p3}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lxzh;->Q(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method

.method public final e(ILjava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;
    .locals 2

    iget-object v0, p0, Lxga;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfs;

    if-nez v1, :cond_0

    iget-object p0, p0, Lxga;->b:Lwdf;

    invoke-virtual {p0, p2, p3, p4}, Lwdf;->g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lxzh;->Q(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
