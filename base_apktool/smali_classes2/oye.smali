.class public final Loye;
.super Lixd;
.source "PG"

# interfaces
.implements Ljfp;


# instance fields
.field public final a:Lrhi;

.field public final b:Ljew;

.field public final c:Ljava/lang/Object;

.field public final d:Luwc;

.field public e:Lrge;

.field public f:Ljdv;

.field public final g:Ljwa;

.field private final h:Luun;

.field private final i:Ladsx;

.field private final j:Lrhh;

.field private final k:Ladsx;

.field private final l:Ljcu;

.field private final m:Landroid/content/res/Resources;

.field private final n:Loro;

.field private final o:Luwc;

.field private final p:Ljsx;

.field private final q:Luwc;

.field private final r:Ljui;

.field private final u:Lmen;

.field private v:Luul;

.field private w:Z

.field private final x:Lihr;

.field private final y:Lynl;

.field private final z:Lgtl;


# direct methods
.method public constructor <init>(Luun;Ladsx;Lrhi;Lrhh;Ljew;Ladsx;Lihr;Ljcu;Landroid/content/res/Resources;Loro;Luwc;Lynl;Lrgt;Ljsx;Ljwa;Luwc;Ljui;Lmen;)V
    .locals 1

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loye;->c:Ljava/lang/Object;

    iput-object p1, p0, Loye;->h:Luun;

    iput-object p2, p0, Loye;->i:Ladsx;

    iput-object p3, p0, Loye;->a:Lrhi;

    iput-object p4, p0, Loye;->j:Lrhh;

    iput-object p5, p0, Loye;->b:Ljew;

    iput-object p6, p0, Loye;->k:Ladsx;

    iput-object p7, p0, Loye;->x:Lihr;

    iput-object p8, p0, Loye;->l:Ljcu;

    iput-object p9, p0, Loye;->m:Landroid/content/res/Resources;

    iput-object p10, p0, Loye;->n:Loro;

    iput-object p11, p0, Loye;->o:Luwc;

    iput-object p12, p0, Loye;->y:Lynl;

    iput-object p14, p0, Loye;->p:Ljsx;

    move-object/from16 p1, p15

    iput-object p1, p0, Loye;->g:Ljwa;

    move-object/from16 p1, p16

    iput-object p1, p0, Loye;->d:Luwc;

    sget-object p1, Lrgo;->bb:Lrhc;

    invoke-virtual {p13, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Loye;->q:Luwc;

    move-object/from16 p1, p17

    iput-object p1, p0, Loye;->r:Ljui;

    move-object/from16 p1, p18

    iput-object p1, p0, Loye;->u:Lmen;

    new-instance p1, Loyd;

    invoke-direct {p1, p0}, Loyd;-><init>(Loye;)V

    iput-object p1, p0, Loye;->z:Lgtl;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->b:Ljew;

    invoke-virtual {p0}, Ljew;->m()V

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

.method public final c(Ljfv;)V
    .locals 5

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loye;->i:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    sget-object v1, Ltfc;->s:Ltfc;

    new-instance v2, Lops;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Loye;->d:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Loxu;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loye;->h:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final ht()V
    .locals 1

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->b:Ljew;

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

    iget-object v0, p0, Loye;->f:Ljdv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljdv;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->j:Ljfv;

    goto :goto_0

    :cond_0
    sget-object v0, Ljfv;->e:Ljfv;

    :goto_0
    iget-object p0, p0, Loye;->f:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_1
    return-void
.end method

.method protected final hv()V
    .locals 2

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loye;->b:Ljew;

    invoke-virtual {v1}, Ljew;->i()V

    iget-object p0, p0, Loye;->f:Ljdv;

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

.method protected final hw()V
    .locals 8

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loye;->k:Ladsx;

    check-cast v1, Ljdw;

    invoke-virtual {v1}, Ljdw;->b()Ljdv;

    move-result-object v1

    iput-object v1, p0, Loye;->f:Ljdv;

    invoke-virtual {v1}, Ljdv;->e()V

    iget-object v1, p0, Loye;->o:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Loye;->v:Luul;

    iget-object v1, p0, Loye;->a:Lrhi;

    invoke-virtual {v1}, Luwk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrge;

    iput-object v2, p0, Loye;->e:Lrge;

    iget-object v2, p0, Loye;->v:Luul;

    iget-object v3, p0, Loye;->f:Ljdv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Loye;->l:Ljcu;

    iget-object v3, p0, Loye;->z:Lgtl;

    invoke-virtual {v2, v3}, Ljcu;->D(Lgtl;)V

    iget-object v2, p0, Loye;->b:Ljew;

    invoke-virtual {v2}, Ljew;->k()V

    iget-object v2, p0, Loye;->f:Ljdv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Ljdv;->a(Ljfp;)V

    iget-object v2, p0, Loye;->n:Loro;

    sget-object v3, Ltfc;->s:Ltfc;

    iget-object v4, p0, Loye;->v:Luul;

    invoke-virtual {v2, p0, v3, v4}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v2, p0, Loye;->y:Lynl;

    iget-boolean v4, v2, Lynl;->a:Z

    if-nez v4, :cond_0

    iget-object v4, v2, Lynl;->c:Ljava/lang/Object;

    new-instance v5, Ljse;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v6}, Ljse;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lsky;

    const v6, 0x7f13062c

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7, v7}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    :cond_0
    invoke-virtual {v2}, Lynl;->j()V

    iget-object v2, p0, Loye;->p:Ljsx;

    invoke-virtual {v2, v3}, Ljsx;->c(Ltfc;)V

    iget-object v3, p0, Loye;->r:Ljui;

    invoke-virtual {v3}, Ljui;->j()V

    invoke-virtual {v2}, Ljsx;->b()V

    iget-object v2, p0, Loye;->v:Luul;

    iget-object v3, p0, Loye;->q:Luwc;

    new-instance v4, Llxp;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Llxp;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Loye;->h:Luun;

    invoke-interface {v3, v4, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Loye;->v:Luul;

    new-instance v3, Loxw;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Loxw;-><init>(Lixd;I)V

    invoke-virtual {v1, v3, v5}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loye;->v:Luul;

    iget-object v2, p0, Loye;->j:Lrhh;

    new-instance v3, Loxw;

    const/4 v6, 0x6

    invoke-direct {v3, p0, v6}, Loxw;-><init>(Lixd;I)V

    invoke-virtual {v2, v3, v5}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loye;->v:Luul;

    iget-object v2, p0, Loye;->d:Luwc;

    new-instance v3, Lowh;

    const/16 v6, 0xa

    invoke-direct {v3, p0, v6}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loye;->u:Lmen;

    new-instance v2, Loxu;

    invoke-direct {v2, p0, v4}, Loxu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnlf;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lnlf;-><init>(I)V

    iget-object p0, p0, Loye;->v:Luul;

    invoke-virtual {v1, v2, v3, p0}, Lmen;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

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

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->f:Ljdv;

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

.method protected final m()V
    .locals 3

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loye;->l:Ljcu;

    iget-object v2, p0, Loye;->z:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->E(Lgtl;)V

    iget-object v1, p0, Loye;->f:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljdv;->c()V

    iget-object v1, p0, Loye;->b:Ljew;

    invoke-virtual {v1}, Ljew;->l()V

    iget-object v1, p0, Loye;->f:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->s(Ljfp;)V

    iget-object v1, p0, Loye;->v:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Loye;->o:Luwc;

    iget-boolean v2, p0, Loye;->w:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Loye;->y:Lynl;

    invoke-virtual {v1}, Lynl;->i()V

    iget-object v1, p0, Loye;->p:Ljsx;

    invoke-virtual {v1}, Ljsx;->d()V

    iget-object v1, p0, Loye;->r:Ljui;

    invoke-virtual {v1}, Ljui;->k()V

    const/4 v1, 0x0

    iput-object v1, p0, Loye;->f:Ljdv;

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
    .locals 1

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->f:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljdv;->o(Z)V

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

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loye;->m:Landroid/content/res/Resources;

    const v0, 0x7f130aad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->f:Ljdv;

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

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->f:Ljdv;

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

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loye;->o:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Loye;->w:Z

    iget-object v1, p0, Loye;->b:Ljew;

    iget-object p0, p0, Loye;->x:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    sget-object v2, Ltfc;->s:Ltfc;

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
