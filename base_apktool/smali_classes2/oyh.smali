.class public final Loyh;
.super Lixd;
.source "PG"

# interfaces
.implements Ljfp;
.implements Lsdu;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljew;

.field public c:Z

.field public d:Ljdv;

.field private final e:Ljava/lang/String;

.field private f:Luul;

.field private final g:Ljcu;

.field private final h:Ljsd;

.field private final i:Loym;

.field private final j:Lsdw;

.field private final k:Loro;

.field private final l:Ltng;

.field private final m:Ladsx;

.field private final n:Lrhi;

.field private final o:Luun;

.field private final p:Ladsx;

.field private final q:Lyuu;

.field private final r:Lihr;

.field private final u:Lksv;

.field private final v:Lxom;

.field private final w:Lgtl;

.field private final x:Laenb;


# direct methods
.method public constructor <init>(Lihr;Landroid/content/res/Resources;Ljew;Ljcu;Ljsd;Ladsx;Loym;Lsdw;Loro;Ltng;Lrhi;Luun;Ladsx;Ljava/util/Set;Lxom;Laenb;Lksv;)V
    .locals 1

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loyh;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loyh;->c:Z

    iput-object p1, p0, Loyh;->r:Lihr;

    const p1, 0x7f130aad

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loyh;->e:Ljava/lang/String;

    iput-object p4, p0, Loyh;->g:Ljcu;

    iput-object p3, p0, Loyh;->b:Ljew;

    iput-object p5, p0, Loyh;->h:Ljsd;

    iput-object p7, p0, Loyh;->i:Loym;

    iput-object p6, p0, Loyh;->m:Ladsx;

    iput-object p8, p0, Loyh;->j:Lsdw;

    iput-object p9, p0, Loyh;->k:Loro;

    iput-object p10, p0, Loyh;->l:Ltng;

    iput-object p11, p0, Loyh;->n:Lrhi;

    iput-object p12, p0, Loyh;->o:Luun;

    iput-object p13, p0, Loyh;->p:Ladsx;

    invoke-static {p14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lleb;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lleb;-><init>(I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    iput-object p1, p0, Loyh;->q:Lyuu;

    new-instance p1, Loyg;

    invoke-direct {p1, p0}, Loyg;-><init>(Loyh;)V

    iput-object p1, p0, Loyh;->w:Lgtl;

    move-object/from16 p1, p15

    iput-object p1, p0, Loyh;->v:Lxom;

    move-object/from16 p1, p16

    iput-object p1, p0, Loyh;->x:Laenb;

    move-object/from16 p1, p17

    iput-object p1, p0, Loyh;->u:Lksv;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Loyh;->b:Ljew;

    invoke-virtual {p0}, Ljew;->m()V

    return-void
.end method

.method public final c(Ljfv;)V
    .locals 5

    iget-object v0, p0, Loyh;->p:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    sget-object v1, Ltfc;->m:Ltfc;

    new-instance v2, Lops;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loyh;->d:Ljdv;

    invoke-virtual {p0}, Ljdv;->close()V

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

.method public final e(I)V
    .locals 1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Loyh;->i:Loym;

    invoke-virtual {p0}, Loym;->n()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Loyh;->i:Loym;

    invoke-virtual {p0}, Loym;->o()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loyh;->c:Z

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loyh;->c:Z

    return-void
.end method

.method public final ht()V
    .locals 1

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loyh;->b:Ljew;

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

    iget-object v0, p0, Loyh;->d:Ljdv;

    invoke-virtual {v0}, Ljdv;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->j:Ljfv;

    goto :goto_0

    :cond_0
    sget-object v0, Ljfv;->e:Ljfv;

    :goto_0
    iget-object p0, p0, Loyh;->d:Ljdv;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_1
    return-void
.end method

.method public final hv()V
    .locals 5

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyh;->b:Ljew;

    invoke-virtual {v1}, Ljew;->i()V

    iget-object v1, p0, Loyh;->x:Laenb;

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {v1, v2}, Laenb;->C(Lvky;)Luwu;

    move-result-object v1

    iget-object v2, p0, Loyh;->v:Lxom;

    iput-object v1, v2, Lxom;->h:Ljava/lang/Object;

    sget-object v1, Ltfc;->m:Ltfc;

    invoke-virtual {v2, v1}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object v1

    invoke-interface {v1}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luws;

    iget-object v3, p0, Loyh;->u:Lksv;

    sget-object v4, Lkph;->y:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lfvt;->cv(Luws;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Luws;->c:Luws;

    invoke-interface {v1, v2}, Ljoh;->a(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Loyh;->c:Z

    :cond_0
    iget-object p0, p0, Loyh;->d:Ljdv;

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
    .locals 10

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Loyh;->f:Luul;

    iget-object v1, p0, Loyh;->k:Loro;

    sget-object v2, Ltfc;->m:Ltfc;

    iget-object v3, p0, Loyh;->f:Luul;

    invoke-virtual {v1, p0, v2, v3}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v1, p0, Loyh;->f:Luul;

    iget-object v2, p0, Loyh;->n:Lrhi;

    new-instance v3, Lowh;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lowh;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Loyh;->o:Luun;

    invoke-static {v2, v3, v4}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loyh;->f:Luul;

    iget-object v2, p0, Loyh;->q:Lyuu;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpsl;

    invoke-interface {v7}, Lpsl;->d()Lpse;

    move-result-object v8

    invoke-virtual {v8}, Lpse;->ordinal()I

    move-result v8

    const/16 v9, 0x15

    if-eq v8, v9, :cond_0

    const/16 v9, 0x16

    if-ne v8, v9, :cond_1

    invoke-interface {v7}, Lpsl;->g()Luwc;

    move-result-object v7

    new-instance v8, Lowh;

    const/16 v9, 0xc

    invoke-direct {v8, p0, v9}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v4}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v1, v7}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Lpsl;->g()Luwc;

    move-result-object v7

    new-instance v8, Lowh;

    const/16 v9, 0xd

    invoke-direct {v8, p0, v9}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v4}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v1, v7}, Luul;->e(Lvav;)V

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Loyh;->g:Ljcu;

    iget-object v2, p0, Loyh;->w:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Loyh;->j:Lsdw;

    invoke-virtual {v1, p0}, Lsdw;->d(Lsdu;)V

    iget-object v1, p0, Loyh;->b:Ljew;

    invoke-virtual {v1}, Ljew;->k()V

    iget-object v1, p0, Loyh;->d:Ljdv;

    invoke-virtual {v1, p0}, Ljdv;->a(Ljfp;)V

    iget-object v1, p0, Loyh;->i:Loym;

    invoke-virtual {v1}, Loym;->n()V

    iget-object p0, p0, Loyh;->h:Ljsd;

    iget-boolean v1, p0, Ljsd;->g:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Ljsd;->o:Lsky;

    new-instance v2, Ljse;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljse;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f13014c

    invoke-virtual {v1, v2, v3, v5, v5}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    :cond_3
    invoke-virtual {p0}, Ljsd;->c()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final hx()Z
    .locals 1

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loyh;->d:Ljdv;

    invoke-virtual {p0}, Ljdv;->u()Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final hy(Lpbs;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loyh;->c:Z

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
    .locals 3

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyh;->g:Ljcu;

    iget-object v2, p0, Loyh;->w:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->E(Lgtl;)V

    iget-object v1, p0, Loyh;->j:Lsdw;

    invoke-virtual {v1, p0}, Lsdw;->j(Lsdu;)V

    iget-object v1, p0, Loyh;->b:Ljew;

    invoke-virtual {v1}, Ljew;->l()V

    iget-object v1, p0, Loyh;->d:Ljdv;

    invoke-virtual {v1}, Ljdv;->c()V

    iget-object v1, p0, Loyh;->f:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Loyh;->d:Ljdv;

    invoke-virtual {v1, p0}, Ljdv;->s(Ljfp;)V

    iget-object v1, p0, Loyh;->i:Loym;

    invoke-virtual {v1}, Loym;->o()V

    iget-object p0, p0, Loyh;->h:Ljsd;

    invoke-virtual {p0}, Ljsd;->a()V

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

    iget-object p0, p0, Loyh;->d:Ljdv;

    invoke-virtual {p0, p1}, Ljdv;->o(Z)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loyh;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Loyh;->l:Ltng;

    iget v0, p0, Ltng;->b:I

    sget-object v1, Ltfc;->m:Ltfc;

    invoke-virtual {p0, v1}, Ltng;->a(Ltfc;)I

    move-result p0

    if-lt v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loyh;->d:Ljdv;

    invoke-virtual {p0, p1}, Ljdv;->m(I)V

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

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loyh;->d:Ljdv;

    invoke-virtual {p0, p1}, Ljdv;->r(Z)V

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
    .locals 4

    iget-object v0, p0, Loyh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyh;->b:Ljew;

    iget-object v2, p0, Loyh;->r:Lihr;

    iget-object v2, v2, Lihr;->N:Liyf;

    sget-object v3, Ltfc;->m:Ltfc;

    invoke-virtual {v1, v2, v3}, Ljew;->s(Liyf;Ltfc;)V

    iget-object v1, p0, Loyh;->m:Ladsx;

    check-cast v1, Ljdw;

    invoke-virtual {v1}, Ljdw;->b()Ljdv;

    move-result-object v1

    iput-object v1, p0, Loyh;->d:Ljdv;

    invoke-virtual {v1}, Ljdv;->e()V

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
