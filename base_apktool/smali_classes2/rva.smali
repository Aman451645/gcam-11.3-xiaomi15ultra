.class public final synthetic Lrva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lrvs;

.field public final synthetic c:Ljava/util/function/ToLongFunction;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljwe;


# direct methods
.method public synthetic constructor <init>(Ljwe;Ljava/util/concurrent/atomic/AtomicBoolean;Lrvs;IILjava/util/function/ToLongFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrva;->f:Ljwe;

    iput-object p2, p0, Lrva;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lrva;->b:Lrvs;

    iput p4, p0, Lrva;->d:I

    iput p5, p0, Lrva;->e:I

    iput-object p6, p0, Lrva;->c:Ljava/util/function/ToLongFunction;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object p1, p0, Lrva;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrva;->b:Lrvs;

    if-nez p1, :cond_0

    sget-object p1, Lrvs;->a:Lrvs;

    :cond_0
    iget v0, p0, Lrva;->e:I

    iget v2, p0, Lrva;->d:I

    sget-object v3, Lzqe;->DEFAULT_INSTANCE:Lzqe;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzqe;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzqe;->f:I

    iget v2, v4, Lzqe;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v4, Lzqe;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzqe;

    iget v4, v2, Lzqe;->a:I

    or-int/2addr v4, v1

    iput v4, v2, Lzqe;->a:I

    iget-wide v4, p1, Lrvs;->b:J

    iput-wide v4, v2, Lzqe;->b:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzqe;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lzqe;->c:I

    iget v0, v2, Lzqe;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lzqe;->a:I

    sget-object v0, Lrvs;->a:Lrvs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrva;->c:Ljava/util/function/ToLongFunction;

    iget-wide v4, p1, Lrvs;->c:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzqe;

    iget v6, v2, Lzqe;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lzqe;->a:I

    iput-wide v4, v2, Lzqe;->e:J

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/function/ToLongFunction;->applyAsLong(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzqe;

    iget v0, p1, Lzqe;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lzqe;->a:I

    iput-wide v4, p1, Lzqe;->d:J

    :cond_1
    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzqe;

    iget-wide v4, p1, Lzqe;->b:J

    iget v0, p1, Lzqe;->a:I

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-wide v4, p1, Lzqe;->d:J

    :cond_2
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p1, Lzqe;->e:J

    :cond_3
    iget-object p0, p0, Lrva;->f:Ljwe;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v2, 0x11

    iput v2, v0, Lzjl;->e:I

    iget v2, v0, Lzjl;->a:I

    or-int/2addr v2, v1

    iput v2, v0, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzqe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->m:Lzqe;

    iget v1, v0, Lzjl;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lzjl;->a:I

    iget-object p0, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast p0, Lrtd;

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    :cond_4
    return-void
.end method
