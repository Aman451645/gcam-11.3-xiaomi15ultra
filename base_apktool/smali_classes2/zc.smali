.class public final Lzc;
.super Lzb;
.source "PG"

# interfaces
.implements Lzg;


# instance fields
.field public final a:I

.field public final c:I

.field public final d:Laebf;

.field public final e:Laebh;

.field final synthetic f:Lze;

.field private final g:Laebf;


# direct methods
.method public constructor <init>(Lze;IILaebf;)V
    .locals 0

    iput-object p1, p0, Lzc;->f:Lze;

    invoke-direct {p0}, Lzb;-><init>()V

    iput p2, p0, Lzc;->a:I

    iput p3, p0, Lzc;->c:I

    iput-object p4, p0, Lzc;->g:Laebf;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebf;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebf;-><init>(ILadyi;)V

    iput-object p2, p0, Lzc;->d:Laebf;

    new-instance p2, Laebh;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Lzc;->e:Laebh;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    iget-object p0, p0, Lzb;->b:Laebz;

    invoke-interface {p0}, Laecq;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Laecq;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laeeg;->E()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk;

    iget-object p0, p0, Lzk;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0}, Lzk;->a(Ljava/lang/Object;)Z

    move-result v2

    if-ne v0, v2, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Lzw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lzw;->close()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lzk;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lzu;

    if-eqz v0, :cond_5

    instance-of p1, v0, Lzw;

    if-eqz p1, :cond_1

    check-cast v0, Lzw;

    invoke-static {v0}, Lli;->f(Lzw;)Lzw;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-class p1, Lzw;

    invoke-interface {v0, p1}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lli;->f(Lzw;)Lzw;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lksz;

    sget-object v3, Lzo;->a:Lzo;

    invoke-direct {p1, v0, v3}, Lksz;-><init>(Ljava/lang/Object;Lzp;)V

    new-instance v3, Lzv;

    invoke-direct {v3, v0, p1, v1}, Lzv;-><init>(Lzu;Lksz;Ladwy;)V

    move-object p1, v3

    :goto_1
    iget-object v0, p0, Lzb;->b:Laebz;

    new-instance v1, Lzk;

    invoke-direct {v1, p1}, Lzk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Laeeg;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lzx;

    invoke-interface {p1, v0}, Lzw;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzx;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lzc;->e:Laebh;

    invoke-virtual {v0, p1}, Laebh;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lzc;->d:Laebf;

    sget-object v1, Laebf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_7

    :cond_3
    iget-object v1, p1, Lzx;->a:Laebf;

    shl-int/lit8 v3, v0, 0x1

    iget v4, v1, Laebf;->b:I

    add-int/2addr v3, v4

    invoke-static {v4, v3}, La;->S(II)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v4, v3}, Laebf;->d(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, Lzy;->a(I)Z

    move-result v0

    invoke-static {v3}, Lzy;->a(I)Z

    move-result v1

    if-eq v0, v1, :cond_7

    invoke-static {v3}, Lzy;->a(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lzx;->i(Z)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lzw;->close()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lzb;->b:Laebz;

    invoke-static {p1}, Lzk;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move p1, v2

    goto :goto_2

    :cond_6
    check-cast p1, Lrc;

    iget p1, p1, Lrc;->a:I

    :goto_2
    new-instance v1, Lrc;

    invoke-direct {v1, p1}, Lrc;-><init>(I)V

    new-instance p1, Lzk;

    invoke-direct {p1, v1}, Lzk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-object p1, p0, Lzc;->g:Laebf;

    invoke-virtual {p1}, Laebf;->a()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lzc;->f:Lze;

    iget-object p1, p0, Lze;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laciy;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lze;->k:Laebf;

    invoke-virtual {v0}, Laebf;->a()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lze;->j:Laebh;

    :cond_9
    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lzd;

    invoke-virtual {v3}, Lzd;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    sget-object v3, Lzd;->d:Lzd;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 v0, 0x20

    const-string v1, "Unexpected frame state for "

    const-string v2, "! State is "

    invoke-static {v0, v3, p0, v1, v2}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    sget-object v3, Lzd;->c:Lzd;

    :goto_5
    invoke-virtual {v0, v1, v3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciy;

    iget-wide v1, p0, Lze;->b:J

    iget-wide v4, p0, Lze;->c:J

    invoke-virtual {v0, v1, v2, v4, v5}, Laciy;->r(JJ)V

    goto :goto_6

    :cond_c
    sget-object p1, Lzd;->d:Lzd;

    if-ne v3, p1, :cond_d

    invoke-virtual {p0}, Lze;->a()V

    :cond_d
    return-void
.end method
