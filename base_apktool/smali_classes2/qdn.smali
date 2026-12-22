.class public final Lqdn;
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

    iput p4, p0, Lqdn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdn;->a:Lacst;

    iput-object p2, p0, Lqdn;->b:Lacst;

    iput-object p3, p0, Lqdn;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqdn;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqdn;->b()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqdn;->b()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 3

    iget v0, p0, Lqdn;->$cid:I

    iget-object v1, p0, Lqdn;->a:Lacst;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lqdn;->c:Lacst;

    iget-object p0, p0, Lqdn;->b:Lacst;

    check-cast p0, Lqdm;

    invoke-virtual {p0}, Lqdm;->b()Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-interface {v0, p0}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    const/16 v2, 0xa

    invoke-interface {v0, p0, v2}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lqdn;->c:Lacst;

    iget-object p0, p0, Lqdn;->b:Lacst;

    check-cast p0, Lqdm;

    invoke-virtual {p0}, Lqdm;->b()Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-interface {v0, p0}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    const/4 v2, 0x2

    invoke-interface {v0, p0, v2}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method
