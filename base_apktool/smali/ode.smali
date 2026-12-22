.class public final Lode;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lode;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lode;->a:Lacst;

    iput-object p2, p0, Lode;->b:Lacst;

    iput-object p3, p0, Lode;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lode;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lode;->c:Lacst;

    iput-object p2, p0, Lode;->b:Lacst;

    iput-object p3, p0, Lode;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lode;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lode;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v2, p0, Lode;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqiq;

    iget-object p0, p0, Lode;->c:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    invoke-static {v0, v2}, Lrql;->n(Lksv;Lqiq;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lklc;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lklc;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lqlv;

    invoke-direct {v0, p0, v1}, Lqlv;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lode;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object v1, p0, Lode;->b:Lacst;

    check-cast v1, Lkzj;

    invoke-virtual {v1}, Lkzj;->b()Lvbg;

    move-result-object v1

    iget-object p0, p0, Lode;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lobs;

    invoke-direct {v2, v0, v1, p0}, Lobs;-><init>(Lrtd;Lvbg;Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object p0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lode;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v2, p0, Lode;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqiq;

    invoke-static {v0, v2}, Lrql;->n(Lksv;Lqiq;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lode;->c:Lacst;

    new-instance v0, Locv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Locv;->b(Z)V

    sget-object v1, Locx;->n:Locx;

    invoke-virtual {v0, v1}, Locv;->h(Locx;)V

    sget-object v1, Locw;->f:Locw;

    invoke-virtual {v0, v1}, Locv;->g(Locw;)V

    const v1, 0x7f0802b6

    invoke-virtual {v0, v1}, Locv;->i(I)V

    const v1, 0x7f1304a8

    invoke-virtual {v0, v1}, Locv;->f(I)V

    const v1, 0x7f0a00b4

    invoke-virtual {v0, v1}, Locv;->c(I)V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locz;

    invoke-virtual {v0, p0}, Locv;->d(Locz;)V

    invoke-virtual {v0}, Locv;->a()Locy;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method
