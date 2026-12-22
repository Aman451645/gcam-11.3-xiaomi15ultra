.class public final synthetic Ladkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laaby;Ladfi;Laddu;I)V
    .locals 0

    iput p4, p0, Ladkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladkd;->a:Ljava/lang/Object;

    iput-object p3, p0, Ladkd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladpl;Ladph;Ladpm;I)V
    .locals 0

    .line 12
    iput p4, p0, Ladkd;->$cid:I

    iput-object p2, p0, Ladkd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladkd;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladkd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laezw;Laeyd;Laexo;I)V
    .locals 0

    .line 13
    iput p4, p0, Ladkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladkd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladkd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ladkd;->$cid:I

    iput-object p2, p0, Ladkd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladkd;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladkd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Ladkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladkd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladkd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Ladkd;->$cid:I

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ladkd;->b:Ljava/lang/Object;

    iget-object v1, p0, Ladkd;->c:Ljava/lang/Object;

    iget-object p0, p0, Ladkd;->a:Ljava/lang/Object;

    :try_start_0
    move-object v2, p0

    check-cast v2, Laezw;

    iget-object v2, v2, Laezw;->a:Lafai;

    iget-object v2, v2, Lafai;->a:Laeyb;

    check-cast v1, Laeyd;

    check-cast v0, Laexo;

    invoke-virtual {v2, v1, v0}, Laeyb;->d(Laeyd;Laexo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, p0

    check-cast v1, Laezw;

    iget-object v1, v1, Laezw;->d:Laezy;

    const-string v2, "onFailed"

    invoke-virtual {v1, v2, v0}, Laezy;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    check-cast p0, Laezw;

    invoke-virtual {p0}, Laezw;->c()V

    iget-object p0, p0, Laezw;->d:Laezy;

    iget-object p0, p0, Laezy;->o:Laezp;

    invoke-virtual {p0}, Laezp;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Ladkd;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laezy;

    iget-object v5, v1, Laezy;->j:Ljava/lang/String;

    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    iget-object v6, p0, Ladkd;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Laezy;->m:Ljava/lang/String;

    iget-object v5, v1, Laezy;->m:Ljava/lang/String;

    iget-object v6, v1, Laezy;->f:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ladkd;->c:Ljava/lang/Object;

    new-instance v5, Ladpk;

    const/4 v6, 0x6

    invoke-direct {v5, v0, p0, v6, v3}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v1, v2, v4, v5}, Laezy;->l(IILjava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Ladkd;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ladph;

    iget-object v4, v1, Ladph;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    move-object v1, v0

    check-cast v1, Ladph;

    iget-boolean v1, v1, Ladph;->c:Z

    if-eqz v1, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    check-cast v0, Ladph;

    invoke-virtual {v0}, Ladph;->a()Ljava/util/concurrent/Future;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ladkd;->c:Ljava/lang/Object;

    iget-object v1, p0, Ladkd;->a:Ljava/lang/Object;

    new-instance v2, Ladpk;

    invoke-direct {v2, p0, v1, v5}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Ladpl;

    iget-object p0, v0, Ladpl;->b:Ladpo;

    iget-object p0, p0, Ladpo;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ladkd;->a:Ljava/lang/Object;

    check-cast v0, Ladme;

    iget-object v4, v0, Ladme;->c:Ladmg;

    iget-object v6, v4, Ladmg;->p:Ladbf;

    iget-object v6, v6, Ladbf;->a:Ladbe;

    sget-object v7, Ladbe;->e:Ladbe;

    if-eq v6, v7, :cond_e

    iget-object v6, v4, Ladmg;->o:Ladnq;

    iget-object v0, v0, Ladme;->a:Ladjz;

    if-ne v6, v0, :cond_4

    iput-object v3, v4, Ladmg;->o:Ladnq;

    iget-object v0, v4, Ladmg;->h:Ladmd;

    invoke-virtual {v0}, Ladmd;->c()V

    sget-object v1, Ladbe;->d:Ladbe;

    invoke-virtual {v4, v1}, Ladmg;->b(Ladbe;)V

    iget-object v1, v4, Ladmg;->s:Ladrf;

    iget-object v2, v4, Ladmg;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ladmd;->a()Ladap;

    move-result-object v3

    invoke-static {v3}, Ladme;->g(Ladap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ladmd;->a()Ladap;

    move-result-object v4

    sget-object v5, Ladbt;->b:Ladao;

    invoke-static {v4, v5}, Ladme;->f(Ladap;Ladao;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Ladkd;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ladmd;->a()Ladap;

    move-result-object v0

    sget-object v5, Ladlj;->a:Ladao;

    invoke-virtual {v0, v5}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladew;

    invoke-static {v0}, Ladme;->e(Ladew;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ladqz;

    iget-object p0, p0, Ladqz;->g:Ljava/lang/String;

    sget-object v5, Ladrf;->b:Ladeq;

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-static {v3, v4, p0}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    iget-object v1, v1, Ladrf;->a:Ladea;

    invoke-interface {v1, v5, v6, p0}, Ladea;->a(Ladeq;Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Ladrf;->e:Ladeq;

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-static {v0, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Ladea;->b(Ladeq;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v3, v4, Ladmg;->n:Ladjz;

    if-ne v3, v0, :cond_e

    iget-object v0, v4, Ladmg;->s:Ladrf;

    iget-object v3, v4, Ladmg;->t:Ljava/lang/String;

    iget-object v6, v4, Ladmg;->h:Ladmd;

    invoke-virtual {v6}, Ladmd;->a()Ladap;

    move-result-object v7

    invoke-static {v7}, Ladme;->g(Ladap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ladmd;->a()Ladap;

    move-result-object v8

    sget-object v9, Ladbt;->b:Ladao;

    invoke-static {v8, v9}, Ladme;->f(Ladap;Ladao;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ladrf;->d:Ladeq;

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-static {v7, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v7

    iget-object v0, v0, Ladrf;->a:Ladea;

    invoke-interface {v0, v9, v3, v7}, Ladea;->a(Ladeq;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v4, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    sget-object v3, Ladbe;->a:Ladbe;

    if-ne v0, v3, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    iget-object v3, v4, Ladmg;->p:Ladbf;

    iget-object v3, v3, Ladbf;->a:Ladbe;

    const-string v7, "Expected state is CONNECTING, actual state is %s"

    invoke-static {v0, v7, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, Ladmd;->c:Ljava/lang/Object;

    iget v3, v6, Ladmd;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladbt;

    iget v3, v6, Ladmd;->b:I

    add-int/2addr v3, v1

    iput v3, v6, Ladmd;->b:I

    iget-object v0, v0, Ladbt;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_6

    iget v0, v6, Ladmd;->a:I

    add-int/2addr v0, v1

    iput v0, v6, Ladmd;->a:I

    iput v5, v6, Ladmd;->b:I

    :cond_6
    iget v0, v6, Ladmd;->a:I

    iget-object v3, v6, Ladmd;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_9

    invoke-static {v4}, Ladmg;->i(Ladmg;)V

    invoke-virtual {v6}, Ladmd;->c()V

    iget-object p0, p0, Ladkd;->b:Ljava/lang/Object;

    iget-object v6, v4, Ladmg;->g:Ladfn;

    invoke-virtual {v6}, Ladfn;->c()V

    check-cast p0, Ladfi;

    invoke-virtual {p0}, Ladfi;->g()Z

    move-result v0

    xor-int/2addr v0, v1

    const-string v3, "The error status must not be OK"

    invoke-static {v0, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ladbf;

    sget-object v3, Ladbe;->c:Ladbe;

    invoke-direct {v0, v3, p0}, Ladbf;-><init>(Ladbe;Ladfi;)V

    invoke-virtual {v4, v0}, Ladmg;->d(Ladbf;)V

    iget-boolean v0, v4, Ladmg;->e:Z

    if-nez v0, :cond_e

    iget-object v0, v4, Ladmg;->u:Ladky;

    if-nez v0, :cond_7

    new-instance v0, Ladky;

    invoke-direct {v0}, Ladky;-><init>()V

    iput-object v0, v4, Ladmg;->u:Ladky;

    :cond_7
    iget-object v0, v4, Ladmg;->u:Ladky;

    invoke-virtual {v0}, Ladky;->a()J

    move-result-wide v7

    iget-object v0, v4, Ladmg;->j:Lyno;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, Lyno;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    sub-long v8, v7, v9

    iget-object v0, v4, Ladmg;->d:Ladau;

    invoke-static {p0}, Ladmg;->k(Ladfi;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-virtual {v0, v2, v3, p0}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Ladmg;->v:Laexm;

    if-eqz p0, :cond_8

    move v1, v5

    :cond_8
    const-string p0, "previous reconnectTask is not done"

    invoke-static {v1, p0}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v7, Ladkl;

    const/4 p0, 0x7

    invoke-direct {v7, v4, p0}, Ladkl;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v4, Ladmg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v6 .. v11}, Ladfn;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laexm;

    move-result-object p0

    iput-object p0, v4, Ladmg;->v:Laexm;

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ladmg;->h()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Ladkd;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ladkj;

    iget-object v2, v1, Ladkj;->b:Ladfi;

    iget-object v3, p0, Ladkd;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladkd;->c:Ljava/lang/Object;

    if-eqz v2, :cond_b

    iget-object p0, v1, Ladkj;->b:Ladfi;

    new-instance v3, Laddu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_b
    :try_start_3
    check-cast v0, Ladkj;

    iget-object v0, v0, Ladkj;->d:Labfz;

    check-cast p0, Ladfi;

    check-cast v3, Laddu;

    invoke-virtual {v0, p0, v3}, Labfz;->a(Ladfi;Laddu;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v0, Ladkk;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "io.grpc.internal.DelayedClientCall$DelayedListener$3"

    const-string v3, "run"

    const-string v4, "Exception thrown by onClose() in ClientCall"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Ladkd;->c:Ljava/lang/Object;

    iget-object v1, p0, Ladkd;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkd;->b:Ljava/lang/Object;

    check-cast p0, Laaby;

    iget-object p0, p0, Laaby;->a:Labfz;

    check-cast v1, Ladfi;

    check-cast v0, Laddu;

    invoke-virtual {p0, v1, v0}, Labfz;->a(Ladfi;Laddu;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, Ladkd;->a:Ljava/lang/Object;

    check-cast v0, Ladkk;

    iget-object v0, v0, Ladkk;->g:Laarh;

    iget-object v1, p0, Ladkd;->c:Ljava/lang/Object;

    iget-object p0, p0, Ladkd;->b:Ljava/lang/Object;

    check-cast p0, Labfz;

    check-cast v1, Laddu;

    invoke-virtual {v0, p0, v1}, Laarh;->c(Labfz;Laddu;)V

    :cond_e
    :goto_3
    return-void
.end method
