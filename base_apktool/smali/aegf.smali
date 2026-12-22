.class public Laegf;
.super Laebj;
.source "PG"

# interfaces
.implements Laege;


# instance fields
.field public final b:Laege;


# direct methods
.method public constructor <init>(Ladvq;Laege;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laebj;-><init>(Ladvq;Z)V

    iput-object p2, p0, Laegf;->b:Laege;

    return-void
.end method


# virtual methods
.method public final A()Laefs;
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0}, Laege;->A()Laefs;

    move-result-object p0

    return-object p0
.end method

.method public final B()Laene;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()Laene;
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0}, Laege;->C()Laene;

    move-result-object p0

    return-object p0
.end method

.method public final K(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Laegf;->b:Laege;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Laeeg;->H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {v0, p1}, Laege;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Laeeg;->O(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0, p1}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ladvm;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0, p1, p2}, Laege;->h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0}, Laege;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ladxj;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Laeeg;->v()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Laedu;

    invoke-virtual {p0}, Laeeg;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    :cond_0
    invoke-virtual {p0, p1}, Laeeg;->K(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Laegf;->b:Laege;

    invoke-interface {p0, p1}, Laege;->u(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
