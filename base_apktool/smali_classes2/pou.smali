.class public final synthetic Lpou;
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


# direct methods
.method public synthetic constructor <init>(Lqbi;Ljava/util/Map;Lvec;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p6, p0, Lpou;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpou;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpou;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpou;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpou;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpou;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvk;Loaj;Lnbp;Ltfc;Luvs;I)V
    .locals 0

    .line 16
    iput p6, p0, Lpou;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpou;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpou;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpou;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpou;->c:Ljava/lang/Object;

    iput-object p5, p0, Lpou;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvk;Luvs;Loaj;Lnbp;Ltfc;I)V
    .locals 0

    .line 17
    iput p6, p0, Lpou;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpou;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpou;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpou;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpou;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpou;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luwc;Lpsh;Lnlh;Lj$/util/Optional;I)V
    .locals 0

    .line 18
    iput p6, p0, Lpou;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpou;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpou;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpou;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpou;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpou;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lpou;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, Lpou;->a:Ljava/lang/Object;

    iget-object v3, p0, Lpou;->d:Ljava/lang/Object;

    iget-object v2, p0, Lpou;->e:Ljava/lang/Object;

    iget-object v1, p0, Lpou;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpou;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqbi;

    invoke-virtual/range {v0 .. v5}, Lqbi;->s(Ljava/util/Map;Lvec;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lpou;->c:Ljava/lang/Object;

    iget-object v1, p0, Lpou;->b:Ljava/lang/Object;

    iget-object v2, p0, Lpou;->e:Ljava/lang/Object;

    sget-object v3, Lpov;->a:Lyvx;

    iget-object v3, p0, Lpou;->d:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfs;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v2, Loaj;

    check-cast v0, Ltfc;

    invoke-static {v3, v2, v1, v0, p1}, Lpov;->a(Lqfs;Loaj;Lnbp;Ltfc;Z)Loap;

    move-result-object p1

    iget-object p0, p0, Lpou;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lpsm;

    iget-object p1, p0, Lpou;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lpou;->d:Ljava/lang/Object;

    iget-object v1, p0, Lpou;->b:Ljava/lang/Object;

    iget-object v2, p0, Lpou;->e:Ljava/lang/Object;

    iget-object p0, p0, Lpou;->a:Ljava/lang/Object;

    check-cast v1, Lnlh;

    check-cast v0, Lj$/util/Optional;

    invoke-static {p1, p0, v2, v1, v0}, Lrql;->r(ZLuwc;Lpsh;Lnlh;Lj$/util/Optional;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lqfs;

    iget-object v0, p0, Lpou;->c:Ljava/lang/Object;

    iget-object v1, p0, Lpou;->b:Ljava/lang/Object;

    iget-object v2, p0, Lpou;->e:Ljava/lang/Object;

    sget-object v3, Lpov;->a:Lyvx;

    iget-object v3, p0, Lpou;->d:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Loaj;

    check-cast v0, Ltfc;

    invoke-static {p1, v2, v1, v0, v3}, Lpov;->a(Lqfs;Loaj;Lnbp;Ltfc;Z)Loap;

    move-result-object p1

    iget-object p0, p0, Lpou;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
