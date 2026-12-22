.class public final Lacmo;
.super Lacmw;
.source "PG"


# static fields
.field static final a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field volatile b:J

.field volatile c:Lacmv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lacmo;

    const-string v1, "b"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lacmo;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lacmw;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lacmw;-><init>(Lacmw;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lacji;Laccl;)Lacjq;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lacmw;->d()Lacjp;

    move-result-object v0

    sget-object v1, Lacmo;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, Lacjp;->s:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-nez v1, :cond_0

    new-instance v1, Lacmv;

    invoke-direct {v1, v0}, Lacmv;-><init>(Lacjp;)V

    iput-object v1, p0, Lacmo;->c:Lacmv;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lacmo;->c:Lacmv;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lacmw;->d()Lacjp;

    move-result-object p0

    sget v0, Lacmv;->c:I

    new-instance v0, Lacjq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacjq;-><init>(Z)V

    invoke-static {p0, v0, v1}, Lacmv;->a(Lacjp;Lacjq;Z)Lacjr;

    move-result-object p0

    invoke-interface {p0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object p0

    iget-object v0, p0, Lacjq;->f:Lacmn;

    iget v1, v0, Lacmn;->c:I

    if-ne v1, v2, :cond_1

    iget v0, v0, Lacmn;->b:I

    invoke-interface {p1, v0}, Lacji;->p(I)V

    goto :goto_0

    :cond_1
    iget v0, v0, Lacmn;->b:I

    invoke-interface {p1, v0}, Lacji;->p(I)V

    iget-object v0, p0, Lacjq;->f:Lacmn;

    iget v0, v0, Lacmn;->c:I

    invoke-interface {p1, v0}, Lacji;->k(I)V

    :goto_0
    invoke-static {p0, p1, p2}, Lacmv;->c(Lacjq;Lacji;Laccl;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lacmv;->b(Lacjq;Laccl;I)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object p0, p0, Lacmo;->c:Lacmv;

    iget-object p0, p0, Lacmv;->b:Lacjr;

    invoke-interface {p0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object p0

    iget-object v0, p0, Lacjq;->f:Lacmn;

    iget v1, v0, Lacmn;->c:I

    if-ne v1, v2, :cond_3

    iget v0, v0, Lacmn;->b:I

    invoke-interface {p1, v0}, Lacji;->p(I)V

    goto :goto_2

    :cond_3
    iget v0, v0, Lacmn;->b:I

    invoke-interface {p1, v0}, Lacji;->p(I)V

    iget-object v0, p0, Lacjq;->f:Lacmn;

    iget v0, v0, Lacmn;->c:I

    invoke-interface {p1, v0}, Lacji;->k(I)V

    :goto_2
    invoke-static {p0, p1, p2}, Lacmv;->c(Lacjq;Lacji;Laccl;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lacmv;->b(Lacjq;Laccl;I)V

    :goto_3
    return-object p0
.end method

.method public final b(Lacji;)Lacml;
    .locals 3

    new-instance v0, Laccl;

    invoke-direct {v0}, Laccl;-><init>()V

    invoke-virtual {p0, p1, v0}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    move-result-object p0

    new-instance v1, Lacml;

    iget-object v2, p0, Lacjq;->o:Lacrb;

    iget-object p0, p0, Lacjq;->m:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lacml;-><init>(Laccl;Lacji;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Number;)Lacml;
    .locals 1

    new-instance v0, Lacjj;

    invoke-direct {v0, p1}, Lacjj;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lacmo;->b(Lacji;)Lacml;

    move-result-object p0

    return-object p0
.end method
