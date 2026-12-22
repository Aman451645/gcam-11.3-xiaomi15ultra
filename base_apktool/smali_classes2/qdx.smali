.class public final Lqdx;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Luwc;

.field final synthetic c:Lzwb;

.field final synthetic d:Lpvq;

.field final synthetic e:Lksv;


# direct methods
.method public constructor <init>(Lksv;Ljava/util/concurrent/atomic/AtomicInteger;Luwc;Lzwb;Lpvq;)V
    .locals 0

    iput-object p1, p0, Lqdx;->e:Lksv;

    iput-object p2, p0, Lqdx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lqdx;->b:Luwc;

    iput-object p4, p0, Lqdx;->c:Lzwb;

    iput-object p5, p0, Lqdx;->d:Lpvq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 2

    iget-object p1, p0, Lqdx;->e:Lksv;

    sget-object v0, Lkqt;->j:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lkqt;->k:Lkqh;

    invoke-virtual {p1, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lqdx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqdx;->b:Luwc;

    sget-object v0, Lors;->b:Lors;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lqdx;->c:Lzwb;

    sget-object v0, Ljae;->j:Ljae;

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqdx;->d:Lpvq;

    invoke-virtual {p1, p0}, Lpvq;->x(Lufz;)V

    :cond_0
    return-void
.end method
