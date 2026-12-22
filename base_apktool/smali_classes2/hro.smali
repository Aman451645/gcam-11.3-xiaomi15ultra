.class public final Lhro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;Lvz;)V
    .locals 1

    iput-object p1, p0, Lhro;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhro;->b:Ljava/lang/Object;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lhro;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lesx;Ltpw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lhro;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhro;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhro;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmns;Lhyz;Lhrs;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lhro;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhro;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhro;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lyl;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lhro;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lahu;
    .locals 0

    iget-object p0, p0, Lhro;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahu;

    return-object p0
.end method

.method public final c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;
    .locals 7

    invoke-virtual {p0}, Lhro;->b()Lahu;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhro;->c:Ljava/lang/Object;

    new-instance v1, Lahu;

    new-instance v2, Lahx;

    check-cast v0, Laib;

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p4, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lhro;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v4, Lvz;

    iget-object v6, v4, Lvz;->a:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lagb;

    invoke-virtual {v5}, Lagb;->d()V

    invoke-direct {v2, v0, v3, v5, v4}, Lahx;-><init>(Laib;Ljava/lang/Object;Lagb;Lvz;)V

    invoke-direct {v1, p0, v2, p1, p4}, Lahu;-><init>(Lhro;Lahx;Ladxj;Ladxj;)V

    iget-object v2, p0, Lhro;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lahu;->a:Lahx;

    invoke-virtual {v0, v2}, Laib;->x(Lahx;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lhro;->c:Ljava/lang/Object;

    iput-object p4, v0, Lahu;->c:Ladxj;

    iput-object p1, v0, Lahu;->b:Ladxj;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lahu;->b(Lahv;Ljava/lang/Object;Lagb;)V

    return-object v0
.end method
