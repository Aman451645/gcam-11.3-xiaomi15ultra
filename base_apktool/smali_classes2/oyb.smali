.class public Loyb;
.super Lixd;
.source "PG"

# interfaces
.implements Ljfp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljew;

.field public final c:Ljava/lang/Object;

.field public d:Lymt;

.field public e:Z

.field public f:Ljid;

.field public final g:Lihr;

.field public h:Ljdv;

.field public final i:Llmb;

.field private final j:Ladsx;

.field private final k:Landroid/content/res/Resources;

.field private final l:Ljcu;

.field private final m:Luun;

.field private final n:Ljmu;

.field private final o:Loro;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Llck;

.field private r:Luul;

.field private final u:Lgtl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oyb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loyb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lihr;Ladsx;Landroid/content/res/Resources;Ljcu;Ladsx;Llmb;Luun;Ljava/util/concurrent/Executor;Ljmu;Llck;Loro;)V
    .locals 1

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loyb;->c:Ljava/lang/Object;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Loyb;->d:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loyb;->e:Z

    iput-object p1, p0, Loyb;->g:Lihr;

    iput-object p2, p0, Loyb;->j:Ladsx;

    iput-object p3, p0, Loyb;->k:Landroid/content/res/Resources;

    iput-object p4, p0, Loyb;->l:Ljcu;

    invoke-interface {p5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljew;

    iput-object p1, p0, Loyb;->b:Ljew;

    iput-object p7, p0, Loyb;->m:Luun;

    iput-object p9, p0, Loyb;->n:Ljmu;

    iput-object p11, p0, Loyb;->o:Loro;

    new-instance p1, Loya;

    invoke-direct {p1, p0}, Loya;-><init>(Loyb;)V

    iput-object p1, p0, Loyb;->u:Lgtl;

    iput-object p6, p0, Loyb;->i:Llmb;

    iput-object p8, p0, Loyb;->p:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Loyb;->q:Llck;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Loyb;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loyb;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Loyb;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Lops;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Loxu;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Loyb;->p:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Loyb;->h:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->close()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Loyb;->c()V

    iget-object p0, p0, Loyb;->b:Ljew;

    iget-object v0, p0, Ljew;->f:Ljdd;

    invoke-virtual {v0}, Ljdd;->a()V

    iget-object v0, p0, Ljew;->q:Lswu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lswu;->b(Z)V

    new-instance v0, Ljdt;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljew;->k:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyb;->h:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljdv;->e:Ljeh;

    instance-of v2, v1, Ljeh;

    if-eqz v2, :cond_0

    iget-object v1, v1, Ljeh;->b:Ljid;

    iput-object v1, p0, Loyb;->f:Ljid;

    goto :goto_0

    :cond_0
    sget-object p0, Loyb;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x122d

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Session is null or does not implement SessionConfigHolder."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final ht()V
    .locals 1

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loyb;->b:Ljew;

    invoke-virtual {p0}, Ljew;->f()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final hu()V
    .locals 1

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Loyb;->h:Ljdv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljdv;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->j:Ljfv;

    goto :goto_0

    :cond_0
    sget-object v0, Ljfv;->e:Ljfv;

    :goto_0
    iget-object p0, p0, Loyb;->h:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_1
    return-void
.end method

.method public final hv()V
    .locals 2

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyb;->b:Ljew;

    invoke-virtual {v1}, Ljew;->i()V

    iget-object p0, p0, Loyb;->h:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljew;->t()I

    invoke-virtual {p0}, Ljdv;->x()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final hw()V
    .locals 4

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyb;->j:Ladsx;

    check-cast v1, Ljdw;

    invoke-virtual {v1}, Ljdw;->b()Ljdv;

    move-result-object v1

    iput-object v1, p0, Loyb;->h:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljdv;->e()V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Loyb;->r:Luul;

    iget-object v1, p0, Loyb;->o:Loro;

    sget-object v2, Ltfc;->i:Ltfc;

    iget-object v3, p0, Loyb;->r:Luul;

    invoke-virtual {v1, p0, v2, v3}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v1, p0, Loyb;->l:Ljcu;

    iget-object v2, p0, Loyb;->u:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Loyb;->b:Ljew;

    invoke-virtual {v1}, Ljew;->k()V

    iget-object v1, p0, Loyb;->h:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->a(Ljfp;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Loyb;->b:Ljew;

    invoke-virtual {v0}, Ljew;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Loyb;->d()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loyb;->h:Ljdv;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljdv;->u()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hy(Lpbs;)V
    .locals 7

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lpbs;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Loyb;->m:Luun;

    new-instance v1, Loxu;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Loxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljiy;

    new-instance v2, Llcl;

    iget-object v3, p0, Loyb;->q:Llck;

    iget-object v4, v1, Ljiy;->s:Lrfg;

    invoke-direct {v2, v3, v4}, Llcl;-><init>(Llck;Lrfg;)V

    iget-object v3, p0, Loyb;->f:Ljid;

    const/4 v4, 0x0

    const/16 v5, 0x9

    if-nez v3, :cond_1

    sget-object p0, Loyb;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1231

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Session config is null."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v5, v4}, Llcl;->h(IILjava/lang/Throwable;)V

    monitor-exit v0

    goto :goto_2

    :cond_1
    iget-object v3, v3, Ljid;->k:Lymt;

    iput-object v3, p0, Loyb;->d:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v1, Ljiy;->a:Ljje;

    invoke-interface {v2}, Ljje;->b()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lret;

    iget-object v2, v2, Lret;->b:Lvps;

    invoke-interface {v2}, Lvps;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, p0, Loyb;->d:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    iget-object v2, p0, Loyb;->n:Ljmu;

    iget-object v3, v2, Ljmu;->c:Ljava/util/concurrent/Executor;

    new-instance v5, Ljii;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v1, v6, v4}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5, v5}, Llcl;->j(II)V

    :goto_0
    iget-object p0, p0, Loyb;->b:Ljew;

    iget-object p1, p1, Lpbs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljew;->f:Ljdd;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Ljdd;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Ljew;->m()V

    :goto_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyb;->b:Ljew;

    invoke-virtual {v1}, Ljew;->l()V

    iget-object v1, p0, Loyb;->h:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljdv;->c()V

    iget-object v1, p0, Loyb;->r:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Loyb;->h:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->s(Ljfp;)V

    iget-object v1, p0, Loyb;->l:Ljcu;

    iget-object p0, p0, Loyb;->u:Lgtl;

    invoke-virtual {v1, p0}, Ljcu;->E(Lgtl;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final synthetic n(Z)V
    .locals 0

    return-void
.end method

.method public final o(Z)V
    .locals 3

    iget-object v0, p0, Loyb;->b:Ljew;

    invoke-virtual {v0}, Ljew;->t()I

    iget-object v1, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljew;->t()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Loyb;->d:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    const-string v0, "URI not set."

    invoke-static {p1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Loyb;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-boolean v0, p0, Loyb;->e:Z

    iget-object p0, p0, Loyb;->g:Lihr;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lihr;->j(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loyb;->h:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljdv;->o(Z)V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loyb;->k:Landroid/content/res/Resources;

    const v0, 0x7f130aad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyb;->b:Ljew;

    iget-object p0, p0, Loyb;->g:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    sget-object v2, Ltfc;->i:Ltfc;

    invoke-virtual {v1, p0, v2}, Ljew;->s(Liyf;Ltfc;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
