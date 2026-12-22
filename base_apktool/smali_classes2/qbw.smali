.class public final synthetic Lqbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lrvx;Lpvq;Lksv;Lrgt;Lrgt;Ljhz;I)V
    .locals 0

    iput p8, p0, Lqbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbw;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqbw;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqbw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqbw;->b:Ljava/lang/Object;

    iput-object p5, p0, Lqbw;->d:Ljava/lang/Object;

    iput-object p6, p0, Lqbw;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqbw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 20
    iput p8, p0, Lqbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqbw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqbw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqbw;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqbw;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqbw;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqbw;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lqbw;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Ljpd;

    iget-object v0, p0, Lqbw;->g:Ljava/lang/Object;

    iget-object v2, p0, Lqbw;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljpd;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    :cond_0
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvav;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvav;->close()V

    :cond_1
    check-cast v2, Ljhz;

    invoke-static {v2}, Lfvt;->cI(Ljhz;)V

    return-void

    :cond_2
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lqbw;->c:Ljava/lang/Object;

    iget-object v1, p0, Lqbw;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lufz;

    move-object v4, p1

    check-cast v4, Lpvq;

    invoke-virtual {v4, v3}, Lpvq;->w(Lufz;)V

    new-instance v3, Lioh;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v1, v4}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lqbw;->b:Ljava/lang/Object;

    sget-object v0, Lkre;->c:Lkqh;

    check-cast p1, Lksv;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lqbw;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqbw;->d:Ljava/lang/Object;

    sget-object v0, Lrgo;->z:Lrhc;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lrgo;->aS:Lrhe;

    invoke-static {p0}, Lrwr;->a(Z)Lrwr;

    move-result-object v1

    iget v1, v1, Lrwr;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lrgt;

    invoke-virtual {p1, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    check-cast v2, Ljhz;

    iget-object p1, v2, Ljhz;->k:Luwc;

    invoke-static {p0}, Lrwr;->a(Z)Lrwr;

    move-result-object p0

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lqbw;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    move-object p0, v1

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lqbw;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lqbw;->c:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Luvk;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lqbw;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lqbw;->e:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Luvk;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lqbw;->f:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqbw;->g:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Luvk;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    move-object p0, v1

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Luvk;

    iget-object p0, v1, Luvk;->c:Ljava/lang/Object;

    :cond_9
    :goto_1
    return-void
.end method
