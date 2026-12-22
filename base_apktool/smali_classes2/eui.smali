.class public final Leui;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public b:I

.field private final c:Leuh;

.field private final d:Ljava/util/ArrayDeque;

.field private final e:Ljava/util/ArrayDeque;

.field private f:Leug;


# direct methods
.method public constructor <init>(Leuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leui;->c:Leuh;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Leui;->d:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Leui;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Leui;->a:Ljava/util/PriorityQueue;

    const/4 p1, -0x1

    iput p1, p0, Leui;->b:I

    return-void
.end method


# virtual methods
.method public final a(JLesz;)V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_4

    iget v0, p0, Leui;->b:I

    if-eqz v0, :cond_5

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Leui;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    iget v3, p0, Leui;->b:I

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leug;

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget-wide v2, v0, Leug;->b:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_5

    :cond_0
    iget-object v0, p0, Leui;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesz;

    :goto_0
    invoke-virtual {p3}, Lesz;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Lesz;->J(I)V

    iget-object v2, p3, Lesz;->b:[B

    iget p3, p3, Lesz;->c:I

    iget-object v3, v0, Lesz;->b:[B

    const/4 v4, 0x0

    invoke-virtual {v0}, Lesz;->c()I

    move-result v5

    invoke-static {v2, p3, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Leui;->f:Leug;

    if-eqz p3, :cond_2

    iget-wide v2, p3, Leug;->b:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_2

    iget-object p0, p3, Leug;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p3, p0, Leui;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p3, Leug;

    invoke-direct {p3}, Leug;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leug;

    :goto_1
    iget-object v2, p3, Leug;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V

    iput-wide p1, p3, Leug;->b:J

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Leui;->a:Ljava/util/PriorityQueue;

    invoke-virtual {p1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Leui;->f:Leug;

    iget p1, p0, Leui;->b:I

    if-eq p1, v1, :cond_6

    invoke-virtual {p0, p1}, Leui;->b(I)V

    goto :goto_2

    :cond_4
    move-wide p1, v0

    :cond_5
    iget-object p0, p0, Leui;->c:Leuh;

    invoke-interface {p0, p1, p2, p3}, Leuh;->a(JLesz;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final b(I)V
    .locals 7

    :goto_0
    iget-object v0, p0, Leui;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leug;

    sget-object v1, Leto;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Leug;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Leui;->c:Leuh;

    iget-wide v4, v0, Leug;->b:J

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesz;

    invoke-interface {v3, v4, v5, v6}, Leuh;->a(JLesz;)V

    iget-object v3, p0, Leui;->d:Ljava/util/ArrayDeque;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesz;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, Leui;->f:Leug;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Leug;->b:J

    iget-wide v3, v0, Leug;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Leui;->f:Leug;

    :cond_1
    iget-object v1, p0, Leui;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->av(Z)V

    iput p1, p0, Leui;->b:I

    invoke-virtual {p0, p1}, Leui;->b(I)V

    return-void
.end method
