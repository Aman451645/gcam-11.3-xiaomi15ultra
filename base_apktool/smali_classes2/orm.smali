.class public final Lorm;
.super Lixd;
.source "PG"

# interfaces
.implements Ljfp;


# instance fields
.field public final a:Ljuz;

.field public final b:Ljew;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljdv;

.field public final f:Lksv;

.field private final g:Lorn;

.field private final h:Loro;

.field private final i:Ljcu;

.field private final j:Ladsx;

.field private final k:Ljsf;

.field private final l:Lmen;

.field private final m:Ladsx;

.field private final n:Lrhi;

.field private final o:Luun;

.field private final p:Landroid/content/res/Resources;

.field private q:Luul;

.field private final r:Lihr;

.field private final u:Lgtl;


# direct methods
.method public constructor <init>(Lrhi;Landroid/content/res/Resources;Lorn;Loro;Ljcu;Lihr;Ljuz;Ladsx;Ljsf;Lmen;Ladsx;Ljew;Luun;Lksv;)V
    .locals 1

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorm;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorm;->d:Z

    iput-object p1, p0, Lorm;->n:Lrhi;

    iput-object p2, p0, Lorm;->p:Landroid/content/res/Resources;

    iput-object p3, p0, Lorm;->g:Lorn;

    iput-object p4, p0, Lorm;->h:Loro;

    iput-object p5, p0, Lorm;->i:Ljcu;

    iput-object p14, p0, Lorm;->f:Lksv;

    new-instance p1, Lorl;

    invoke-direct {p1, p0}, Lorl;-><init>(Lorm;)V

    iput-object p1, p0, Lorm;->u:Lgtl;

    iput-object p6, p0, Lorm;->r:Lihr;

    iput-object p7, p0, Lorm;->a:Ljuz;

    iput-object p8, p0, Lorm;->j:Ladsx;

    iput-object p9, p0, Lorm;->k:Ljsf;

    iput-object p10, p0, Lorm;->l:Lmen;

    iput-object p11, p0, Lorm;->m:Ladsx;

    iput-object p12, p0, Lorm;->b:Ljew;

    iput-object p13, p0, Lorm;->o:Luun;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lorm;->b:Ljew;

    invoke-virtual {p0}, Ljew;->m()V

    return-void
.end method

.method public final c(Ljfv;)V
    .locals 5

    iget-object v0, p0, Lorm;->m:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    sget-object v1, Ltfc;->n:Ltfc;

    new-instance v2, Lops;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->close()V

    :cond_0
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

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorm;->d:Z

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorm;->d:Z

    return-void
.end method

.method public final ht()V
    .locals 1

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->b:Ljew;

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

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorm;->e:Ljdv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljdv;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->j:Ljfv;

    goto :goto_0

    :cond_0
    sget-object v0, Ljfv;->e:Ljfv;

    :goto_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_1
    return-void
.end method

.method public final hv()V
    .locals 2

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorm;->b:Ljew;

    invoke-virtual {v1}, Ljew;->i()V

    iget-object p0, p0, Lorm;->e:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    .locals 6

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Lorm;->q:Luul;

    iget-object v1, p0, Lorm;->h:Loro;

    sget-object v2, Ltfc;->n:Ltfc;

    iget-object v3, p0, Lorm;->q:Luul;

    invoke-virtual {v1, p0, v2, v3}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v1, p0, Lorm;->l:Lmen;

    new-instance v2, Loqy;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Loqy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Loqy;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Loqy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lorm;->q:Luul;

    invoke-virtual {v1, v2, v3, v4}, Lmen;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    iget-object v1, p0, Lorm;->j:Ladsx;

    check-cast v1, Ljdw;

    invoke-virtual {v1}, Ljdw;->b()Ljdv;

    move-result-object v1

    iput-object v1, p0, Lorm;->e:Ljdv;

    invoke-virtual {v1}, Ljdv;->e()V

    iget-object v1, p0, Lorm;->q:Luul;

    iget-object v2, p0, Lorm;->e:Ljdv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lorm;->k:Ljsf;

    iget-boolean v2, v1, Ljsf;->c:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Ljsf;->e:Lsky;

    new-instance v3, Ljse;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ljse;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f130163

    invoke-virtual {v2, v3, v5, v4, v4}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    :cond_0
    invoke-virtual {v1}, Ljsf;->b()V

    iget-object v1, p0, Lorm;->i:Ljcu;

    iget-object v2, p0, Lorm;->u:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Lorm;->e:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->a(Ljfp;)V

    iget-object v1, p0, Lorm;->q:Luul;

    iget-object v2, p0, Lorm;->n:Lrhi;

    new-instance v3, Loxw;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Loxw;-><init>(Lixd;I)V

    iget-object v4, p0, Lorm;->o:Luun;

    invoke-virtual {v2, v3, v4}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lorm;->b:Ljew;

    invoke-virtual {p0}, Ljew;->k()V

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
    .locals 1

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->u()Z

    move-result p0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final hy(Lpbs;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorm;->d:Z

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lorm;->g:Lorn;

    invoke-virtual {v0}, Lorn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorm;->n:Lrhi;

    sget-object v1, Lrge;->a:Lrge;

    invoke-virtual {v0, v1}, Luwk;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorm;->d:Z

    :cond_0
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorm;->k:Ljsf;

    invoke-virtual {v1}, Ljsf;->a()V

    iget-object v1, p0, Lorm;->i:Ljcu;

    iget-object v2, p0, Lorm;->u:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->E(Lgtl;)V

    iget-object v1, p0, Lorm;->b:Ljew;

    invoke-virtual {v1}, Ljew;->l()V

    iget-object v1, p0, Lorm;->e:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljdv;->c()V

    iget-object v1, p0, Lorm;->q:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Lorm;->e:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->s(Ljfp;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lorm;->e:Ljdv;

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
    .locals 0

    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljdv;->o(Z)V

    :cond_0
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lorm;->p:Landroid/content/res/Resources;

    const v0, 0x7f130aad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljdv;->m(I)V

    :cond_0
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

.method public final x(Z)V
    .locals 1

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljdv;->r(Z)V

    :cond_0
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

.method public final y()V
    .locals 3

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorm;->b:Ljew;

    iget-object p0, p0, Lorm;->r:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    sget-object v2, Ltfc;->n:Ltfc;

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
