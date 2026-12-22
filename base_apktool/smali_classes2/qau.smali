.class public final synthetic Lqau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luul;Luvs;Luvs;Luvs;Luvk;Luvs;Lqiq;I)V
    .locals 0

    iput p8, p0, Lqau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqau;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqau;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqau;->a:Luvs;

    iput-object p4, p0, Lqau;->b:Luvs;

    iput-object p5, p0, Lqau;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqau;->c:Luvs;

    iput-object p7, p0, Lqau;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvk;Luvs;Loaj;Lnbp;Ltfc;Luvs;Luul;I)V
    .locals 0

    .line 20
    iput p8, p0, Lqau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqau;->a:Luvs;

    iput-object p2, p0, Lqau;->b:Luvs;

    iput-object p3, p0, Lqau;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqau;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqau;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqau;->c:Luvs;

    iput-object p7, p0, Lqau;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lqau;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqau;->f:Ljava/lang/Object;

    iget-object v4, p0, Lqau;->g:Ljava/lang/Object;

    iget-object v1, p0, Lqau;->d:Ljava/lang/Object;

    sget-object v2, Lpov;->a:Lyvx;

    iget-object v8, p0, Lqau;->b:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfs;

    iget-object v6, p0, Lqau;->c:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Loaj;

    move-object v5, v0

    check-cast v5, Ltfc;

    invoke-static {v2, v1, v4, v5, v3}, Lpov;->a(Lqfs;Loaj;Lnbp;Ltfc;Z)Loap;

    move-result-object v0

    iget-object v2, p0, Lqau;->a:Luvs;

    check-cast v2, Luvk;

    invoke-virtual {v2, v0}, Luvk;->a(Ljava/lang/Object;)V

    move-object v3, v1

    new-instance v1, Lpou;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lpou;-><init>(Luvk;Loaj;Lnbp;Ltfc;Luvs;I)V

    move-object v0, v6

    sget-object v9, Lzuj;->a:Lzuj;

    invoke-interface {v8, v1, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object p0, p0, Lqau;->e:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lpou;

    const/4 v7, 0x2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lpou;-><init>(Luvk;Luvs;Loaj;Lnbp;Ltfc;I)V

    invoke-interface {v0, v1, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqau;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lqau;->a:Luvs;

    aput-object v2, v1, v0

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    iget-object v1, p0, Lqau;->g:Ljava/lang/Object;

    iget-object v5, p0, Lqau;->c:Luvs;

    iget-object v2, p0, Lqau;->f:Ljava/lang/Object;

    move-object v3, v2

    new-instance v2, Loan;

    move-object v4, v3

    iget-object v3, p0, Lqau;->b:Luvs;

    check-cast v4, Luvk;

    move-object v6, v1

    check-cast v6, Lqiq;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Loan;-><init>(Luvs;Luvk;Luvs;Lqiq;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lqau;->d:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method
