.class public final synthetic Lokv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lpse;

.field public final synthetic b:Luwc;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/function/Predicate;

.field public final synthetic e:Lpsh;


# direct methods
.method public synthetic constructor <init>(Lpse;Luwc;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/Predicate;Lpsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokv;->a:Lpse;

    iput-object p2, p0, Lokv;->b:Luwc;

    iput-object p3, p0, Lokv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lokv;->d:Ljava/util/function/Predicate;

    iput-object p5, p0, Lokv;->e:Lpsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lokv;->a:Lpse;

    iget-object v1, p0, Lokv;->b:Luwc;

    if-eqz p1, :cond_1

    sget-object p1, Lpse;->s:Lpse;

    if-ne v0, p1, :cond_0

    sget-object p1, Lpsm;->r:Lpsm;

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lpse;->t:Lpse;

    if-ne v0, p1, :cond_2

    sget-object p1, Lpsm;->u:Lpsm;

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lokv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsm;

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lokv;->e:Lpsh;

    iget-object p0, p0, Lokv;->d:Ljava/util/function/Predicate;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0}, Lpsh;->q(ZLpse;)V

    :cond_3
    return-void
.end method
