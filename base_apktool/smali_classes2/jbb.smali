.class public final Ljbb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Laeck;

.field public final c:Lrfk;

.field public final d:Lvop;

.field public final e:Luvs;

.field public final f:Ljaz;

.field public final g:Luvs;

.field public final h:Luwc;

.field public final i:Luvs;

.field public final j:Luvs;

.field public k:Landroidx/compose/ui/platform/ComposeView;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Z

.field public volatile n:D

.field public volatile o:J

.field public p:Ljid;

.field public final q:Laejh;

.field public final r:Lgnv;

.field public final s:Ltpw;

.field private final t:Luwc;

.field private u:Luul;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laeck;Lrfk;Lvop;Luvs;Luwc;Lgnv;Ljaz;Luvs;Luwc;Luvs;Luvs;Laejh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbb;->a:Landroid/app/Activity;

    iput-object p2, p0, Ljbb;->b:Laeck;

    iput-object p3, p0, Ljbb;->c:Lrfk;

    iput-object p4, p0, Ljbb;->d:Lvop;

    iput-object p5, p0, Ljbb;->e:Luvs;

    iput-object p6, p0, Ljbb;->t:Luwc;

    iput-object p7, p0, Ljbb;->r:Lgnv;

    iput-object p8, p0, Ljbb;->f:Ljaz;

    iput-object p9, p0, Ljbb;->g:Luvs;

    iput-object p10, p0, Ljbb;->h:Luwc;

    iput-object p11, p0, Ljbb;->i:Luvs;

    iput-object p12, p0, Ljbb;->j:Luvs;

    iput-object p13, p0, Ljbb;->q:Laejh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljbb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljbb;->s:Ltpw;

    return-void
.end method


# virtual methods
.method public final a(Ljid;)V
    .locals 10

    iget-object v0, p0, Ljbb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Ljid;->j:Lymt;

    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luwx;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iput-object p1, p0, Ljbb;->p:Ljid;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ljbb;->n:D

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ljbb;->o:J

    iget-object p1, p0, Ljbb;->q:Laejh;

    :cond_1
    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljbd;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ljbd;->a(Ljbd;ILjava/lang/Integer;ZZI)Ljbd;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Ljbb;->m:Z

    iget-object p1, p0, Ljbb;->u:Luul;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Luul;->close()V

    :cond_2
    new-instance v5, Luul;

    invoke-direct {v5}, Luul;-><init>()V

    iput-object v5, p0, Ljbb;->u:Luul;

    iget-object p1, p0, Ljbb;->b:Laeck;

    new-instance v4, Ltd;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Ltd;-><init>(Luul;Ljbb;Ladvm;I[B)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p0, v3, v4, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p0, Likr;

    const/16 p1, 0xb

    invoke-direct {p0, v6, p1}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Luul;->e(Lvav;)V

    iget-object p0, v6, Ljbb;->c:Lrfk;

    iget-object p1, p0, Lrfk;->a:Luwc;

    new-array v2, v0, [Luvs;

    aput-object p1, v2, v3

    iget-object p1, p0, Lrfk;->b:Luwc;

    aput-object p1, v2, v1

    iget-object p0, p0, Lrfk;->d:Luwc;

    const/4 p1, 0x2

    aput-object p0, v2, p1

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v2, Ljfi;

    invoke-direct {v2, v6, v1}, Ljfi;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {p0, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v5, p0}, Luul;->e(Lvav;)V

    iget-object p0, v6, Ljbb;->e:Luvs;

    const/4 v2, 0x5

    new-array v2, v2, [Luvs;

    aput-object p0, v2, v3

    iget-object p0, v6, Ljbb;->i:Luvs;

    aput-object p0, v2, v1

    iget-object p0, v6, Ljbb;->j:Luvs;

    aput-object p0, v2, p1

    iget-object p0, v6, Ljbb;->t:Luwc;

    aput-object p0, v2, v0

    iget-object p0, v6, Ljbb;->r:Lgnv;

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    const/4 p1, 0x4

    aput-object p0, v2, p1

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Ligm;

    invoke-direct {v0, v6, v5, p1}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v5, p0}, Luul;->e(Lvav;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Ljbb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Ljbb;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Ljbb;->f:Ljaz;

    iget-object v0, v3, Ljaz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Ljaz;->d:Laedt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, Ljaz;->d:Laedt;

    iget-object v0, v3, Ljaz;->f:Ljly;

    invoke-virtual {v0}, Ljly;->c()V

    :try_start_0
    iget-object v0, v3, Ljaz;->c:Lwqr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwqr;->d()V

    :cond_1
    iget-object v0, v3, Ljaz;->c:Lwqr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwqr;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v2, v3, Ljaz;->c:Lwqr;

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v4, Ljaz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x1cf

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Error stopping AudioRecord."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v3, Ljaz;->c:Lwqr;

    :goto_0
    iput-object v2, v3, Ljaz;->g:Ltpw;

    :cond_3
    iput-boolean v1, p0, Ljbb;->m:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v3, Ljaz;->c:Lwqr;

    throw p0

    :cond_4
    :goto_1
    iput-object v2, p0, Ljbb;->p:Ljid;

    iget-object v0, p0, Ljbb;->u:Luul;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Luul;->close()V

    :cond_5
    iput-object v2, p0, Ljbb;->u:Luul;

    iget-object v0, p0, Ljbb;->h:Luwc;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljbb;->q:Laejh;

    :cond_6
    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljbd;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ljbd;->a(Ljbd;ILjava/lang/Integer;ZZI)Ljbd;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Ljbb;->b:Laeck;

    new-instance v3, Lvc;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v2, v4, v2}, Lvc;-><init>(Ljbb;Ladvm;I[B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, v3, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_7
    return-void
.end method
