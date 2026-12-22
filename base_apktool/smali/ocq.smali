.class public Locq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;
.implements Lnyj;
.implements Lnyh;


# static fields
.field public static final a:Lzbb;

.field private static final t:Lyvx;


# instance fields
.field private final A:Luvs;

.field private final B:Luvs;

.field private final C:Lj$/util/Optional;

.field private final D:Luvs;

.field private final E:Luvs;

.field private final F:Luvs;

.field private final G:Luvs;

.field private final H:Lmux;

.field private final I:Luvs;

.field private final J:Luvs;

.field private final K:Lzvp;

.field private final L:Luvs;

.field private final M:Lacse;

.field private final N:Luvs;

.field private final O:Luvs;

.field private final P:Luvs;

.field private final Q:Luvs;

.field private final R:Landroid/content/Intent;

.field private final S:Luvs;

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Lj$/util/Optional;

.field private X:Lvav;

.field private final Y:Lsjq;

.field private final Z:Lksv;

.field private final aa:Lvqi;

.field private final ab:Lpqw;

.field public final b:Luvs;

.field public final c:Luun;

.field public final d:Lyuu;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luwc;

.field public h:Lj$/util/Optional;

.field public final i:Lnzh;

.field public final j:Luwc;

.field public final k:Loed;

.field public l:Z

.field public m:Z

.field public final n:Luwc;

.field public final o:Z

.field public final p:Luul;

.field public final q:Ljsr;

.field public final r:Lrtd;

.field private final u:Luvs;

.field private final v:Luwc;

.field private final w:Landroid/os/Handler;

.field private final x:Lvbr;

.field private final y:Luvs;

.field private final z:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ocq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Locq;->a:Lzbb;

    sget-object v0, Ltfc;->m:Ltfc;

    sget-object v1, Ltfc;->d:Ltfc;

    sget-object v2, Ltfc;->q:Ltfc;

    sget-object v3, Ltfc;->r:Ltfc;

    invoke-static {v0, v1, v2, v3}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Locq;->t:Lyvx;

    return-void
.end method

.method public constructor <init>(Lpqw;Luvs;Landroid/os/Handler;Lnzh;Liil;Lyuu;Luun;Lvbr;Luvs;Luvs;Luvs;Luwc;Ljsr;Luvs;Luwc;Luvs;Luvs;Luvs;Luvs;Luvs;Lrtd;Lmux;Luvs;Luvs;Luvs;Luvs;Lsjq;Luvs;Luvs;Lacse;Lksv;Luwc;Luvs;Loed;Luvs;Luvs;Lvqi;Luwc;Luvs;ZLandroid/content/Intent;)V
    .locals 2

    move-object/from16 v0, p27

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Locq;->h:Lj$/util/Optional;

    const/4 v1, 0x0

    iput-boolean v1, p0, Locq;->l:Z

    iput-boolean v1, p0, Locq;->T:Z

    iput-boolean v1, p0, Locq;->U:Z

    iput-boolean v1, p0, Locq;->m:Z

    iput-boolean v1, p0, Locq;->V:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Locq;->W:Lj$/util/Optional;

    iput-object p8, p0, Locq;->x:Lvbr;

    invoke-virtual {p5}, Liil;->h()Luul;

    move-result-object p5

    iput-object p5, p0, Locq;->p:Luul;

    move-object/from16 p8, p41

    iput-object p8, p0, Locq;->R:Landroid/content/Intent;

    move-object/from16 p8, p24

    iput-object p8, p0, Locq;->S:Luvs;

    iput-object p9, p0, Locq;->b:Luvs;

    iput-object p10, p0, Locq;->u:Luvs;

    iput-object p1, p0, Locq;->ab:Lpqw;

    iput-object p7, p0, Locq;->c:Luun;

    iput-object p3, p0, Locq;->w:Landroid/os/Handler;

    iput-object p6, p0, Locq;->d:Lyuu;

    iput-object p12, p0, Locq;->v:Luwc;

    iput-object p2, p0, Locq;->B:Luvs;

    iput-object p11, p0, Locq;->e:Luvs;

    iput-object p13, p0, Locq;->q:Ljsr;

    move-object/from16 p1, p14

    iput-object p1, p0, Locq;->D:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Locq;->g:Luwc;

    move-object/from16 p1, p16

    iput-object p1, p0, Locq;->y:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Locq;->z:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Locq;->A:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Locq;->E:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Locq;->F:Luvs;

    iput-object p4, p0, Locq;->i:Lnzh;

    move-object/from16 p1, p21

    iput-object p1, p0, Locq;->r:Lrtd;

    move-object/from16 p1, p22

    iput-object p1, p0, Locq;->H:Lmux;

    move-object/from16 p1, p23

    iput-object p1, p0, Locq;->I:Luvs;

    move-object/from16 p1, p25

    iput-object p1, p0, Locq;->f:Luvs;

    move-object/from16 p1, p26

    iput-object p1, p0, Locq;->G:Luvs;

    iput-object v0, p0, Locq;->Y:Lsjq;

    move-object/from16 p1, p28

    iput-object p1, p0, Locq;->J:Luvs;

    move-object/from16 p1, p31

    iput-object p1, p0, Locq;->Z:Lksv;

    move-object/from16 p1, p29

    iput-object p1, p0, Locq;->L:Luvs;

    move-object/from16 p1, p30

    iput-object p1, p0, Locq;->M:Lacse;

    move-object/from16 p1, p32

    iput-object p1, p0, Locq;->j:Luwc;

    move-object/from16 p1, p33

    iput-object p1, p0, Locq;->N:Luvs;

    move-object/from16 p1, p34

    iput-object p1, p0, Locq;->k:Loed;

    move-object/from16 p1, p35

    iput-object p1, p0, Locq;->O:Luvs;

    move-object/from16 p1, p36

    iput-object p1, p0, Locq;->P:Luvs;

    move-object/from16 p1, p37

    iput-object p1, p0, Locq;->aa:Lvqi;

    move-object/from16 p1, p38

    iput-object p1, p0, Locq;->n:Luwc;

    move-object/from16 p1, p39

    iput-object p1, p0, Locq;->Q:Luvs;

    move/from16 p1, p40

    iput-boolean p1, p0, Locq;->o:Z

    invoke-static {p6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Llau;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Llau;-><init>(I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Ljwo;

    invoke-direct {p2, p3}, Ljwo;-><init>(I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Locq;->C:Lj$/util/Optional;

    iget-object p1, v0, Lsjq;->d:Luwc;

    invoke-static {p1, p5}, Luvx;->k(Luvs;Luul;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Locq;->K:Lzvp;

    return-void
.end method

.method public static final I(Locw;)Z
    .locals 1

    sget-object v0, Locw;->j:Locw;

    if-eq p0, v0, :cond_0

    sget-object v0, Locw;->k:Locw;

    if-eq p0, v0, :cond_0

    sget-object v0, Locw;->l:Locw;

    if-eq p0, v0, :cond_0

    sget-object v0, Locw;->m:Locw;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final J(Locz;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Locz;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Locz;->d()V

    :goto_0
    return-void
.end method

.method private final declared-synchronized K()Lvav;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Loxn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loxn;-><init>(Locq;I)V

    iget-object v1, p0, Locq;->q:Ljsr;

    invoke-virtual {v1, v0}, Ljsr;->a(Ljsv;)V

    new-instance v1, Lilm;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final L(Landroid/content/Intent;)V
    .locals 2

    iget-boolean v0, p0, Locq;->o:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "com.google.android.apps.camera.extra.SHOW_SAUCE_CAROUSEL"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Locq;->m:Z

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-boolean p1, p0, Locq;->V:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Locq;->c:Luun;

    new-instance v0, Locl;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized M()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->H:Lmux;

    invoke-virtual {v0}, Lmux;->d()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Locq;->S:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-direct {p0, v0}, Locq;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final declared-synchronized N()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Locq;->T:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Locq;->U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Locq;->d:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Llau;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Llau;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lnze;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lnze;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Locq;->W:Lj$/util/Optional;

    iget-object v3, p0, Locq;->Y:Lsjq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loam;

    invoke-direct {v4, v3, v1}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, Loam;->a:Ljava/lang/Object;

    check-cast v1, Lsjq;

    check-cast v0, Lsjt;

    invoke-virtual {v1, v0}, Lsjq;->m(Lsjt;)V

    :cond_0
    invoke-virtual {p0}, Locq;->y()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Locq;->d:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Llau;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Llau;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lnze;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lnze;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Locq;->W:Lj$/util/Optional;

    iget-object v3, p0, Locq;->Y:Lsjq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loam;

    invoke-direct {v4, v3, v1}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, Loam;->a:Ljava/lang/Object;

    check-cast v1, Lsjq;

    check-cast v0, Lsjt;

    invoke-virtual {v1, v0}, Lsjq;->m(Lsjt;)V

    :cond_2
    iget-object v0, p0, Locq;->C:Lj$/util/Optional;

    new-instance v1, Loam;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Loam;->a:Ljava/lang/Object;

    check-cast v0, Locz;

    check-cast v1, Locq;

    iget-object v1, v1, Locq;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lqoc;->a:Lqoc;

    if-eq v1, v3, :cond_3

    invoke-static {v0, v2}, Locq;->J(Locz;Z)V

    :cond_3
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Locq;->W:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized O()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->Y:Lsjq;

    invoke-virtual {v0}, Lsjq;->a()Lsjt;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Locq;->W:Lj$/util/Optional;

    invoke-virtual {p0}, Locq;->G()Z

    move-result v0

    iput-boolean v0, p0, Locq;->T:Z

    iget-object v0, p0, Locq;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    sget-object v1, Locx;->q:Locx;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Locq;->U:Z

    invoke-direct {p0}, Locq;->P()V

    new-instance v0, Lngq;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Locq;->C:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lngq;->a:Ljava/lang/Object;

    check-cast v1, Locz;

    check-cast v0, Locq;

    iget-object v0, v0, Locq;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lqoc;->a:Lqoc;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Locq;->J(Locz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized P()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Locq;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Locq;->k:Loed;

    invoke-virtual {v0}, Loed;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final declared-synchronized Q()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Locq;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Locq;->r()V

    iget-object v0, p0, Locq;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Locw;->j:Locw;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->m:Locw;

    invoke-virtual {p0, v0, v2}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->n:Locw;

    invoke-virtual {p0, v0, v2}, Locq;->s(Locw;Z)V

    iget-object v0, p0, Locq;->Q:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lqxz;->a:Lqxz;

    if-ne v3, v4, :cond_1

    move v5, v2

    move v2, v1

    move v1, v5

    :cond_1
    sget-object v3, Locw;->k:Locw;

    invoke-virtual {p0, v3, v2}, Locq;->s(Locw;Z)V

    sget-object v2, Locw;->l:Locw;

    invoke-virtual {p0, v2, v1}, Locq;->s(Locw;Z)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lmse;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmse;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Locq;->c:Luun;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Locq;->X:Lvav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Locq;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Locq;->n()V

    :cond_3
    iget-object v0, p0, Locq;->d:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Llau;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Llau;-><init>(I)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Liqe;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Liqe;-><init>(I)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object v0, Locw;->j:Locw;

    invoke-virtual {p0, v0, v1}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->m:Locw;

    invoke-virtual {p0, v0, v1}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->k:Locw;

    invoke-virtual {p0, v0, v1}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->l:Locw;

    invoke-virtual {p0, v0, v1}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->n:Locw;

    invoke-virtual {p0, v0, v1}, Locq;->s(Locw;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized R()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Locw;->c:Locw;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Locq;->s(Locw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final S(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Locp;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Locp;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Locq;->c:Luun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lddv;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lddv;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Locq;->K:Lzvp;

    new-instance p1, Lzvd;

    invoke-direct {p1, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, p1, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final declared-synchronized T(Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    sget-object v1, Locx;->q:Locx;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Locq;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    sget-object v3, Ltfc;->j:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lkrj;->a:Lkqh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    if-nez v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfc;

    sget-object v6, Ltfc;->q:Ltfc;

    invoke-virtual {v5, v6}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v5, Ltfc;->k:Ltfc;

    invoke-virtual {v1, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, p0, Locq;->J:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz p1, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    sget-object p1, Locw;->i:Locw;

    invoke-virtual {p0, p1, v3}, Locq;->s(Locw;Z)V

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    iget-object p1, p0, Locq;->k:Loed;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p1, v0}, Loed;->l(Lj$/util/Optional;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Locq;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Locq;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Locq;->n:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Locq;->k:Loed;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Loed;->k(Z)V

    invoke-virtual {p0}, Locq;->n()V

    invoke-virtual {v0}, Loed;->p()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final B()V
    .locals 2

    iget-object p0, p0, Locq;->k:Loed;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loed;->i(Lj$/util/Optional;Z)V

    invoke-virtual {p0, v1}, Loed;->b(Z)V

    return-void
.end method

.method public final declared-synchronized C()V
    .locals 14

    monitor-enter p0

    :try_start_0
    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Laaas;

    invoke-direct {v0, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laaas;

    invoke-direct {v1, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laaas;

    invoke-direct {v2, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Locq;->k:Loed;

    invoke-virtual {v3, v0, v1, v2}, Loed;->q(Laaas;Laaas;Laaas;)V

    iget-object v0, p0, Locq;->ab:Lpqw;

    const v1, 0x7f0a0095

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v3, 0x7f0d00e5

    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d005d

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d019a

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d00ab

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0267

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0058

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0059

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d00eb

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d019b

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d00a6

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, Lmoo;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Locq;->c:Luun;

    iget-object v5, p0, Locq;->y:Luvs;

    invoke-interface {v5, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object v5, p0, Locq;->p:Luul;

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lmse;

    const/16 v6, 0xf

    invoke-direct {v1, p0, v6}, Lmse;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Locq;->z:Luvs;

    invoke-interface {v7, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lmoo;

    const/16 v7, 0x11

    invoke-direct {v1, p0, v7}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Locq;->A:Luvs;

    invoke-interface {v8, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lmoo;

    const/16 v8, 0x12

    invoke-direct {v1, p0, v8}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Locq;->v:Luwc;

    invoke-interface {v8, v1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lmse;

    invoke-direct {v1, p0, v2}, Lmse;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Locq;->E:Luvs;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lmse;

    invoke-direct {v1, p0, v7}, Lmse;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Locq;->F:Luvs;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Locq;->b:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lmoo;

    const/16 v7, 0x13

    invoke-direct {v2, p0, v7}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Locq;->u:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lmse;

    const/16 v8, 0x14

    invoke-direct {v2, p0, v8}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Locq;->e:Luvs;

    new-instance v2, Loco;

    invoke-direct {v2, p0, v4}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Locq;->B:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v9, Loco;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v10}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v5, v2}, Luul;->e(Lvav;)V

    invoke-direct {p0}, Locq;->K()Lvav;

    move-result-object v2

    invoke-virtual {v5, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Locq;->L:Luvs;

    new-instance v9, Loco;

    const/4 v11, 0x2

    invoke-direct {v9, p0, v11}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v5, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Locq;->H:Lmux;

    new-array v9, v11, [Luvs;

    invoke-virtual {v2}, Lmux;->d()Luvs;

    move-result-object v11

    aput-object v11, v9, v10

    iget-object v11, p0, Locq;->S:Luvs;

    aput-object v11, v9, v4

    invoke-static {v9}, Luvx;->a([Luvs;)Luvs;

    move-result-object v9

    new-instance v11, Lmse;

    const/16 v12, 0x8

    invoke-direct {v11, p0, v12}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v5, v9}, Luul;->e(Lvav;)V

    iget-object v9, p0, Locq;->I:Luvs;

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v11, Lmse;

    const/16 v12, 0x9

    invoke-direct {v11, p0, v12}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v5, v9}, Luul;->e(Lvav;)V

    new-instance v9, Llza;

    invoke-direct {v9, p0, v7}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v9}, Locq;->S(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lmux;->e()Luvs;

    move-result-object v2

    new-instance v7, Lmse;

    const/16 v9, 0xa

    invoke-direct {v7, p0, v9}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v5, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Locq;->j:Luwc;

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v7

    new-instance v9, Lmoo;

    invoke-direct {v9, p0, v6}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    iget-object v6, p0, Locq;->N:Luvs;

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v6

    new-instance v7, Lmse;

    const/16 v9, 0xb

    invoke-direct {v7, p0, v9}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    iget-object v6, p0, Locq;->P:Luvs;

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v6

    new-instance v7, Lmse;

    const/16 v9, 0xc

    invoke-direct {v7, p0, v9}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    new-instance v6, Lmsd;

    invoke-direct {v6, p0, v12}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    invoke-direct {p0}, Locq;->R()V

    invoke-direct {p0}, Locq;->Q()V

    new-instance v6, Llza;

    invoke-direct {v6, p0, v8}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v6, p0, Locq;->d:Lyuu;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v10

    :goto_0
    if-ge v8, v7, :cond_0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Locy;

    iget-object v11, v9, Locy;->e:Locz;

    iget v9, v9, Locy;->d:I

    invoke-virtual {v0, v9}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-interface {v11, v9}, Locz;->a(Landroid/view/View;)Lvav;

    move-result-object v9

    invoke-virtual {v5, v9}, Luul;->e(Lvav;)V

    iget-object v9, p0, Locq;->D:Luvs;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lmse;

    const/16 v13, 0xd

    invoke-direct {v12, v11, v13}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v5, v9}, Luul;->e(Lvav;)V

    new-instance v9, Lmse;

    const/16 v12, 0xe

    invoke-direct {v9, v11, v12}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v5, v9}, Luul;->e(Lvav;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Locq;->aa:Lvqi;

    new-instance v1, Locl;

    invoke-direct {v1, p0, v4}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v2, v1}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Locq;->V:Z

    iget-boolean v0, p0, Locq;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Locq;->A()V

    iget-object v0, p0, Locq;->w:Landroid/os/Handler;

    new-instance v1, Locl;

    invoke-direct {v1, p0, v10}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized D()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Locq;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Locq;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final E()Z
    .locals 3

    iget-object v0, p0, Locq;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->k:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Locq;->G:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Locq;->t:Lyvx;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final declared-synchronized F(Locw;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->k:Loed;

    invoke-virtual {v0, p1}, Loed;->n(Locw;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Locq;->k:Loed;

    invoke-virtual {p0}, Loed;->o()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized H()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Locq;->Q()V

    invoke-virtual {p0}, Locq;->q()V

    invoke-direct {p0}, Locq;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final a()V
    .locals 3

    new-instance v0, Locl;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Locl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Locq;->x:Lvbr;

    const-string v2, "ManualFeaturesController#wireOnMainThread"

    invoke-interface {v1, v2, v0}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Locq;->w:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized b(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->j:Ltfc;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Locq;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    sget-object v1, Locx;->q:Locx;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Locw;->i:Locw;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v3, p0, Locq;->J:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Locq;->O:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0, v1, v2}, Locq;->s(Locw;Z)V

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Locq;->O:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Locq;->k:Loed;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p1, v0}, Loed;->l(Lj$/util/Optional;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(Ljava/util/List;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Locw;->i:Locw;

    invoke-virtual {p0, p1}, Locq;->F(Locw;)Z

    move-result v1

    invoke-direct {p0, v0}, Locq;->T(Z)V

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Locq;->F(Locw;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Locq;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Locq;->h:Lj$/util/Optional;

    sget-object v0, Locx;->q:Locx;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Locq;->k:Loed;

    iget-object v0, p0, Locq;->h:Lj$/util/Optional;

    invoke-virtual {p1, v0}, Loed;->l(Lj$/util/Optional;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized d(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Locw;->f:Locw;

    invoke-virtual {p0, v0, p1}, Locq;->s(Locw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e(Llvx;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Llvx;->a:Llvx;

    invoke-virtual {p1, v0}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Llvx;->c:Llvx;

    invoke-virtual {p1, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, Locw;->b:Locw;

    invoke-virtual {p0, v1, v0}, Locq;->s(Locw;Z)V

    sget-object v0, Locw;->a:Locw;

    invoke-virtual {p0, v0, p1}, Locq;->s(Locw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized f(Z)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0}, Locq;->P()V

    :cond_0
    iget-object v0, p0, Locq;->C:Lj$/util/Optional;

    new-instance v1, Locn;

    invoke-direct {v1, p0, p1}, Locn;-><init>(Locq;Z)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Locn;->a:Locq;

    iget-boolean v1, v1, Locn;->b:Z

    check-cast p1, Locz;

    iget-object v0, v0, Locq;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lqoc;->a:Lqoc;

    if-eq v0, v3, :cond_1

    xor-int/2addr v1, v2

    invoke-static {p1, v1}, Locq;->J(Locz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized g(Z)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0}, Locq;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Locq;->N()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized h(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->k:Loed;

    sget-object v1, Locx;->q:Locx;

    invoke-virtual {v0, v1, p1}, Loed;->h(Locx;Z)V

    if-nez p1, :cond_1

    iget-object p1, p0, Locq;->h:Lj$/util/Optional;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {p1, v2}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Locq;->h:Lj$/util/Optional;

    :cond_0
    iget-object p1, p0, Locq;->g:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {p1, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Locq;->h:Lj$/util/Optional;

    invoke-virtual {v0, p1}, Loed;->l(Lj$/util/Optional;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized i(Locw;ZZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Locq;->s(Locw;Z)V

    if-eqz p3, :cond_0

    iget-object p2, p0, Locq;->d:Lyuu;

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p3, Ljta;

    const/4 v0, 0x5

    invoke-direct {p3, p1, v0}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Ljwo;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Ljwo;-><init>(I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lnze;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lnze;-><init>(I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized j(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Locw;->g:Locw;

    invoke-virtual {p0, v0, p1}, Locq;->s(Locw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized k(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Locw;->h:Locw;

    invoke-virtual {p0, v0, p1}, Locq;->s(Locw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Locq;->d:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locy;

    invoke-virtual {v3}, Locy;->c()Locx;

    move-result-object v4

    sget-object v5, Locx;->q:Locx;

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Locq;->f:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Locq;->J:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj$/time/Duration;

    sget-object v5, Ljcb;->a:Lj$/time/Duration;

    invoke-virtual {v4, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v4

    if-gez v4, :cond_3

    :cond_0
    sget-object v4, Lkrj;->a:Lkqh;

    :cond_1
    new-instance v4, Locl;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4}, Locq;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v3, v3, Locy;->e:Locz;

    invoke-interface {v3}, Locz;->d()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Locq;->g:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Locq;->L:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Locq;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Locq;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Locq;->v(Z)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Locq;->P()V

    invoke-virtual {p0}, Locq;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final n()V
    .locals 3

    invoke-direct {p0}, Locq;->R()V

    invoke-direct {p0}, Locq;->Q()V

    iget-object v0, p0, Locq;->A:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Locq;->d(Z)V

    iget-object v0, p0, Locq;->v:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    invoke-virtual {p0, v0}, Locq;->e(Llvx;)V

    iget-object v0, p0, Locq;->E:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Locq;->j(Z)V

    iget-object v0, p0, Locq;->F:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Locq;->k(Z)V

    iget-object v0, p0, Locq;->y:Luvs;

    sget-object v1, Locw;->d:Locw;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Locq;->i(Locw;ZZ)V

    iget-object v0, p0, Locq;->z:Luvs;

    sget-object v1, Locw;->e:Locw;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Locq;->i(Locw;ZZ)V

    invoke-direct {p0}, Locq;->M()V

    iget-object v0, p0, Locq;->H:Lmux;

    invoke-virtual {v0}, Lmux;->e()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Locq;->b(Z)V

    return-void
.end method

.method public final declared-synchronized o(Lyuu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->d:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ljta;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ljwo;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljwo;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lnze;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnze;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Locq;->m()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Locq;->v(Z)V

    sget-object v0, Locw;->d:Locw;

    sget-object v1, Locw;->e:Locw;

    invoke-static {v0, v1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Locq;->o(Lyuu;)V

    invoke-direct {p0, p1}, Locq;->L(Landroid/content/Intent;)V

    return-void
.end method

.method public final declared-synchronized q()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Locq;->P()V

    sget-object v0, Locw;->b:Locw;

    sget-object v1, Locw;->c:Locw;

    sget-object v2, Locw;->a:Locw;

    sget-object v3, Locw;->d:Locw;

    sget-object v4, Locw;->e:Locw;

    invoke-static {v0, v1, v2, v3, v4}, Lyuu;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Locq;->o(Lyuu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Locq;->X:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Locq;->X:Lvav;

    :cond_0
    return-void
.end method

.method public final declared-synchronized s(Locw;Z)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Locq;->n:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1}, Locq;->I(Locw;)Z

    move-result v1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p2, p0, Locq;->k:Loed;

    invoke-virtual {p2, p1, v0}, Loed;->g(Locw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Locq;->R:Landroid/content/Intent;

    invoke-direct {p0, v0}, Locq;->L(Landroid/content/Intent;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Locq;->M:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbw;

    invoke-virtual {v0}, Lmbw;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Locq;->m()V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 2

    new-instance v0, Locm;

    invoke-direct {v0, p0, p1}, Locm;-><init>(Locq;Z)V

    new-instance p1, Lnlf;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Lnlf;-><init>(I)V

    iget-object p0, p0, Locq;->C:Lj$/util/Optional;

    invoke-virtual {p0, v0, p1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized w()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Locq;->x(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized x(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->k:Loed;

    iget-object v1, p0, Locq;->h:Lj$/util/Optional;

    invoke-virtual {v0, v1, p1}, Loed;->m(Lj$/util/Optional;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized y()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Locq;->k:Loed;

    invoke-virtual {v0}, Loed;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Locq;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized z(Locx;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Locq;->h:Lj$/util/Optional;

    invoke-virtual {p0}, Locq;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Locq;->k:Loed;

    iget-object v0, p0, Locq;->h:Lj$/util/Optional;

    invoke-virtual {p1, v0}, Loed;->l(Lj$/util/Optional;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Locq;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
