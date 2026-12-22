.class public final Loxo;
.super Lixd;
.source "PG"

# interfaces
.implements Ljfp;


# instance fields
.field public final a:Ljew;

.field public final b:Ladsx;

.field public final c:Ljava/lang/Object;

.field public d:Ljdv;

.field public final e:Lxom;

.field private final f:Ladsx;

.field private final g:Ladsx;

.field private final h:Landroid/content/res/Resources;

.field private final i:Ljcu;

.field private final j:Ljsv;

.field private final k:Z

.field private final l:Loro;

.field private final m:Ltng;

.field private n:Luul;

.field private final o:Ljsr;

.field private final p:Luvk;

.field private final q:Lgtl;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Landroid/content/res/Resources;Ljcu;Ladsx;Lxom;Ladsx;Ljsr;Luvk;ZLoro;Ltng;)V
    .locals 1

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loxo;->c:Ljava/lang/Object;

    iput-object p1, p0, Loxo;->f:Ladsx;

    iput-object p2, p0, Loxo;->g:Ladsx;

    iput-object p3, p0, Loxo;->h:Landroid/content/res/Resources;

    iput-object p4, p0, Loxo;->i:Ljcu;

    invoke-interface {p5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljew;

    iput-object p1, p0, Loxo;->a:Ljew;

    iput-object p6, p0, Loxo;->e:Lxom;

    iput-object p7, p0, Loxo;->b:Ladsx;

    new-instance p1, Loxm;

    invoke-direct {p1, p0}, Loxm;-><init>(Loxo;)V

    iput-object p1, p0, Loxo;->q:Lgtl;

    iput-object p8, p0, Loxo;->o:Ljsr;

    new-instance p1, Loxn;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loxn;-><init>(Loxo;I)V

    iput-object p1, p0, Loxo;->j:Ljsv;

    iput-object p9, p0, Loxo;->p:Luvk;

    iput-boolean p10, p0, Loxo;->k:Z

    iput-object p11, p0, Loxo;->l:Loro;

    iput-object p12, p0, Loxo;->m:Ltng;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Loxo;->a:Ljew;

    invoke-virtual {p0}, Ljew;->m()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxo;->d:Ljdv;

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
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final ht()V
    .locals 2

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxo;->a:Ljew;

    invoke-virtual {v1}, Ljew;->f()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Loxo;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loxo;->p:Luvk;

    sget-object v0, Luws;->h:Luws;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final hu()V
    .locals 1

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Loxo;->d:Ljdv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljdv;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->j:Ljfv;

    goto :goto_0

    :cond_0
    sget-object v0, Ljfv;->e:Ljfv;

    :goto_0
    iget-object p0, p0, Loxo;->d:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_1
    return-void
.end method

.method public final hv()V
    .locals 2

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxo;->a:Ljew;

    invoke-virtual {v1}, Ljew;->i()V

    iget-object p0, p0, Loxo;->d:Ljdv;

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
    .locals 4

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxo;->g:Ladsx;

    check-cast v1, Ljdw;

    invoke-virtual {v1}, Ljdw;->b()Ljdv;

    move-result-object v1

    iput-object v1, p0, Loxo;->d:Ljdv;

    invoke-virtual {v1}, Ljdv;->e()V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Loxo;->n:Luul;

    iget-object v2, p0, Loxo;->d:Ljdv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loxo;->l:Loro;

    sget-object v2, Ltfc;->f:Ltfc;

    iget-object v3, p0, Loxo;->n:Luul;

    invoke-virtual {v1, p0, v2, v3}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v1, p0, Loxo;->i:Ljcu;

    iget-object v2, p0, Loxo;->q:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Loxo;->a:Ljew;

    invoke-virtual {v1}, Ljew;->k()V

    iget-object v1, p0, Loxo;->d:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->a(Ljfp;)V

    iget-object v1, p0, Loxo;->o:Ljsr;

    iget-object p0, p0, Loxo;->j:Ljsv;

    invoke-virtual {v1, p0}, Ljsr;->a(Ljsv;)V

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

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxo;->d:Ljdv;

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

.method public final m()V
    .locals 3

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxo;->a:Ljew;

    invoke-virtual {v1}, Ljew;->l()V

    iget-object v1, p0, Loxo;->d:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljdv;->c()V

    iget-object v1, p0, Loxo;->n:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Loxo;->d:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->s(Ljfp;)V

    iget-object v1, p0, Loxo;->i:Ljcu;

    iget-object v2, p0, Loxo;->q:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->E(Lgtl;)V

    iget-object v1, p0, Loxo;->o:Ljsr;

    iget-object v2, p0, Loxo;->j:Ljsv;

    invoke-virtual {v1, v2}, Ljsr;->d(Ljsv;)V

    const/4 v1, 0x0

    iput-object v1, p0, Loxo;->d:Ljdv;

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

    iget-object p0, p0, Loxo;->d:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljdv;->o(Z)V

    :cond_0
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loxo;->h:Landroid/content/res/Resources;

    const v0, 0x7f130aad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Loxo;->m:Ltng;

    iget v0, p0, Ltng;->b:I

    sget-object v1, Ltfc;->f:Ltfc;

    invoke-virtual {p0, v1}, Ltng;->a(Ltfc;)I

    move-result p0

    if-lt v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxo;->d:Ljdv;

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

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxo;->d:Ljdv;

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

    iget-object v0, p0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxo;->a:Ljew;

    iget-object p0, p0, Loxo;->f:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    sget-object v2, Ltfc;->f:Ltfc;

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
