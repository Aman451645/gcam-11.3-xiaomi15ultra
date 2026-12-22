.class public final Lkzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkzd;


# instance fields
.field private final a:Lvrq;

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lvrq;->g()Lvrq;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkzf;->a:Lvrq;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lkzf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 3

    iget-boolean v0, p0, Lkzf;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkzf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-wide v1, Laeat;->a:J

    iget-object p0, p0, Lkzf;->a:Lvrq;

    invoke-virtual {p0, p2, p3}, Lvrq;->e(J)J

    move-result-wide p2

    sget-object p0, Laeav;->a:Laeav;

    invoke-static {p2, p3, p0}, Ladyi;->z(JLaeav;)J

    move-result-wide p2

    invoke-static {p2, p3}, Laeat;->d(J)J

    move-result-wide p2

    new-instance p0, Lkze;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lkze;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxy;

    invoke-interface {v0, p0, p2, p3}, Luxy;->d(Luxx;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Lvav;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkzf;->c:Z

    new-instance v0, Lkgd;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lkgd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lkzf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkzf;->c:Z

    iget-object p0, p0, Lkzf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
