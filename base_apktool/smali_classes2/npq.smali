.class final Lnpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lskq;


# direct methods
.method public constructor <init>(Lnpr;I)V
    .locals 0

    .line 16
    iput p2, p0, Lnpq;->$cid:I

    iput-object p1, p0, Lnpq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnpq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lnpr;I[B)V
    .locals 0

    iput p2, p0, Lnpq;->$cid:I

    iput-object p1, p0, Lnpq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnpq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lnpq;->$cid:I

    iget-object v1, p0, Lnpq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lskq;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnpq;->c:Lskq;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnpq;->c:Lskq;

    invoke-static {v0, p1}, Ltat;->d(Lskq;Lskq;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lnpq;->a:Ljava/lang/Object;

    check-cast p0, Lnpr;

    iget-object p0, p0, Lnpr;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iget-object p0, p0, Lmeo;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    goto :goto_0

    :cond_1
    check-cast p1, Lskq;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lnpq;->c:Lskq;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnpq;->c:Lskq;

    invoke-static {v0, p1}, Ltat;->d(Lskq;Lskq;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lnpq;->a:Ljava/lang/Object;

    check-cast p0, Lnpr;

    iget-object p0, p0, Lnpr;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iget-object p0, p0, Lnps;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    :cond_3
    :goto_0
    return-void
.end method
