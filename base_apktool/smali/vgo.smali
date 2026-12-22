.class public final Lvgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvei;


# instance fields
.field public final a:Lyvx;

.field public final b:Lyvx;

.field public final c:Lyvx;

.field public final d:Lyvx;

.field public final e:I

.field public final f:J

.field private final g:I

.field private final h:Lynq;


# direct methods
.method public constructor <init>(Lyvx;Lyvx;Lyvx;Lyvx;ILynq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lyvx;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-gtz p5, :cond_1

    const/4 v1, -0x1

    if-ne p5, v1, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "Capacity %s must be greater than 0, or -1 to indicate that capacity is not tracked."

    invoke-static {v0, v1, p5}, Lxzh;->al(ZLjava/lang/String;I)V

    iput-object p1, p0, Lvgo;->c:Lyvx;

    iput-object p2, p0, Lvgo;->a:Lyvx;

    iput-object p3, p0, Lvgo;->b:Lyvx;

    iput-object p4, p0, Lvgo;->d:Lyvx;

    iput p5, p0, Lvgo;->e:I

    iput-object p6, p0, Lvgo;->h:Lynq;

    invoke-static {p2}, Lufz;->ey(Ljava/util/Collection;)J

    move-result-wide p1

    iput-wide p1, p0, Lvgo;->f:J

    sget-object p1, Lvid;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lvgo;->g:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvgo;->e:I

    return p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lvgo;->h:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    return-object p0
.end method

.method public final synthetic c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvgo;->d:Lyvx;

    return-object p0
.end method

.method public final synthetic d()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvgo;->c:Lyvx;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameStream-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvgo;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
