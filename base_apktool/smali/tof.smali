.class public final synthetic Ltof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luni;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltof;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltof;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ltof;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lycf;

    iget v0, p1, Lycf;->c:I

    iget v2, p1, Lycf;->b:I

    iget-object p0, p0, Ltof;->a:Ljava/lang/Object;

    check-cast p0, Ltgq;

    iput-object p1, p0, Ltgq;->d:Lycf;

    const/16 v3, 0xb

    if-eq v0, v3, :cond_2

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 p1, 0x3

    if-ne v2, p1, :cond_5

    invoke-virtual {p0}, Ltgq;->c()V

    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0}, Ltgm;->t()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lycf;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ltgq;->c:Ltgm;

    iget v0, p1, Lycf;->a:I

    iget-object p1, p1, Lycf;->d:Ljava/lang/Integer;

    invoke-interface {p0, v0, p1}, Ltgm;->p(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0}, Ltgm;->n()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0}, Ltgm;->q()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ltof;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltop;

    iget-object v2, v0, Ltop;->F:Ljava/lang/Object;

    check-cast p1, Luqk;

    monitor-enter v2

    :try_start_0
    move-object v3, p0

    check-cast v3, Ltop;

    iget-boolean v3, v3, Ltop;->Q:Z

    if-eqz v3, :cond_4

    move-object v3, p0

    check-cast v3, Ltop;

    iget-boolean v3, v3, Ltop;->G:Z

    if-eqz v3, :cond_4

    move-object v3, p0

    check-cast v3, Ltop;

    iput-object p1, v3, Ltop;->X:Luqk;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Ltop;->v:Luow;

    invoke-virtual {v2, p1}, Luow;->a(Luqk;)Lunm;

    move-result-object v2

    new-instance v3, Ltok;

    invoke-direct {v3, v0, p1, v1}, Ltok;-><init>(Ltop;Luqk;I)V

    invoke-virtual {v2, v3}, Lunm;->n(Luni;)V

    new-instance v0, Lugz;

    invoke-direct {v0, p0, p1, v1}, Lugz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lunm;->j(Lunh;)V

    goto :goto_0

    :cond_4
    :try_start_1
    move-object v0, p0

    check-cast v0, Ltop;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltop;->G:Z

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->v:Luow;

    invoke-virtual {p0, p1}, Luow;->b(Luqk;)V

    monitor-exit v2

    :cond_5
    :goto_0
    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
