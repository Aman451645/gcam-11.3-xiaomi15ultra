.class public final Lrwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lifo;I)V
    .locals 0

    iput p2, p0, Lrwl;->$cid:I

    iput-object p1, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lrwm;I)V
    .locals 0

    .line 16
    iput p2, p0, Lrwl;->$cid:I

    iput-object p1, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lrwm;I[B)V
    .locals 0

    .line 17
    iput p2, p0, Lrwl;->$cid:I

    iput-object p1, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lrwm;I[C)V
    .locals 0

    .line 18
    iput p2, p0, Lrwl;->$cid:I

    iput-object p1, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lssa;I)V
    .locals 0

    .line 19
    iput p2, p0, Lrwl;->$cid:I

    iput-object p1, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lssa;I[B)V
    .locals 0

    .line 20
    iput p2, p0, Lrwl;->$cid:I

    iput-object p1, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lrwl;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    iget-object v3, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lrwl;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p0, Lssa;

    invoke-virtual {p0, v0}, Lssa;->w(Z)V

    const-class v0, Ltfc;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lreu;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lreu;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Lyyw;->a:Lyuu;

    :cond_0
    invoke-virtual {p0, v0}, Lssa;->f(Lyuu;)V

    return-void

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lrwl;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    iget-object v0, p0, Lssa;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lssa;->b:Lyuu;

    goto :goto_0

    :cond_2
    sget-object p1, Lyyw;->a:Lyuu;

    :goto_0
    invoke-virtual {p0, p1}, Lssa;->f(Lyuu;)V

    return-void

    :cond_3
    iget-object v0, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrwl;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->l()V

    iget-object p1, p0, Lrwm;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lrwm;->g()V

    goto :goto_1

    :cond_4
    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->u()V

    iget-object p1, p0, Lrwm;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lrwm;->m(Lymt;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrwl;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->l()V

    invoke-virtual {p0}, Lrwm;->g()V

    goto :goto_1

    :cond_6
    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->u()V

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lrwm;->m(Lymt;)V

    goto :goto_1

    :cond_7
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lrwl;->a:Ljava/lang/Object;

    check-cast p0, Lifo;

    invoke-virtual {p0}, Lifo;->e()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lrwl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lrwq;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lrwl;->a:Ljava/lang/Object;

    sget-object v0, Lylm;->a:Lylm;

    check-cast p0, Lrwm;

    iget-object v1, p0, Lrwm;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lrwm;->x(Lymt;Lrwq;Z)V

    :cond_9
    :goto_1
    return-void
.end method
