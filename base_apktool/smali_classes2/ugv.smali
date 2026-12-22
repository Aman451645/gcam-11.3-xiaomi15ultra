.class public final synthetic Lugv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laciy;


# direct methods
.method public synthetic constructor <init>(Laciy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugv;->b:Laciy;

    iput p2, p0, Lugv;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 2

    iget-object v0, p0, Lugv;->b:Laciy;

    iget-object v1, v0, Laciy;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    invoke-virtual {p1}, Lunm;->g()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, v0, Laciy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lugv;->a:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    iget-object p0, v0, Laciy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, v0, Laciy;->a:Ljava/lang/Object;

    new-instance v1, Lodq;

    invoke-direct {v1, p1}, Lodq;-><init>(I)V

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->updateAndGet(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p0, v0, Laciy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    :goto_0
    iget-object p1, v0, Laciy;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-gtz p0, :cond_3

    if-gtz p1, :cond_3

    iget-object p0, v0, Laciy;->e:Ljava/lang/Object;

    check-cast p0, Lucz;

    invoke-virtual {p0}, Lucz;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lucz;->A()V

    :cond_3
    return-void
.end method
