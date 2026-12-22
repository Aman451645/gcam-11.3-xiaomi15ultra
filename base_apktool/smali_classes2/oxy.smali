.class public Loxy;
.super Lixd;
.source "PG"

# interfaces
.implements Ljfp;
.implements Lsqa;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Z

.field private final B:Lrhi;

.field private final C:Ladsx;

.field private final D:Lorn;

.field private final E:Loro;

.field private final F:Lmen;

.field private final G:Lmes;

.field private final H:Luwc;

.field private final I:Ljts;

.field private final J:Ltng;

.field private K:Lspy;

.field private L:Lsqb;

.field private M:Z

.field private final N:Ljfz;

.field private final O:Lrgt;

.field private final P:Ljog;

.field private final Q:Lgtl;

.field private final R:Lvqi;

.field private final S:Lemc;

.field public final b:Luun;

.field public final c:Ljph;

.field public final d:Ljoc;

.field public final e:Ljod;

.field public final f:Ljuz;

.field public final g:Ljava/lang/Object;

.field public final h:Ljew;

.field public final i:Lrhi;

.field public final j:Ljsx;

.field public k:Lrge;

.field public l:Z

.field public m:Z

.field public final n:Lihr;

.field public o:Ljdv;

.field public final p:Lksv;

.field public final q:Lxom;

.field public final r:Laenb;

.field private final u:Ljava/lang/String;

.field private final v:Ladsx;

.field private final w:Lyuu;

.field private final x:Ljog;

.field private y:Luul;

.field private final z:Ljcu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oxy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loxy;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lihr;Luun;Landroid/content/res/Resources;Ljew;Lvqi;Lrhi;Ljcu;Lxom;Ljoc;Ljod;Ljog;Ljog;Laenb;Ladsx;Ljfz;Ljph;Ladsx;Ljuz;Lksv;Ljava/util/Set;Lorn;Loro;Lmen;Lmes;Ltng;Luwc;ZLrhi;Ljts;Lrgt;Ljsx;Lemc;)V
    .locals 1

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loxy;->g:Ljava/lang/Object;

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Loxy;->K:Lspy;

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Loxy;->L:Lsqb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxy;->M:Z

    iput-boolean v0, p0, Loxy;->l:Z

    iput-boolean v0, p0, Loxy;->m:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Loxy;->p:Lksv;

    iput-object p9, p0, Loxy;->d:Ljoc;

    iput-object p10, p0, Loxy;->e:Ljod;

    iput-object p11, p0, Loxy;->P:Ljog;

    iput-object p12, p0, Loxy;->x:Ljog;

    move-object/from16 p9, p18

    iput-object p9, p0, Loxy;->f:Ljuz;

    iput-object p1, p0, Loxy;->n:Lihr;

    iput-object p2, p0, Loxy;->b:Luun;

    iput-object p8, p0, Loxy;->q:Lxom;

    const p1, 0x7f130aad

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loxy;->u:Ljava/lang/String;

    iput-object p5, p0, Loxy;->R:Lvqi;

    iput-object p14, p0, Loxy;->C:Ladsx;

    move-object/from16 p1, p17

    iput-object p1, p0, Loxy;->v:Ladsx;

    iput-object p7, p0, Loxy;->z:Ljcu;

    iput-object p4, p0, Loxy;->h:Ljew;

    iput-object p6, p0, Loxy;->B:Lrhi;

    iput-object p13, p0, Loxy;->r:Laenb;

    move-object/from16 p1, p15

    iput-object p1, p0, Loxy;->N:Ljfz;

    move-object/from16 p1, p16

    iput-object p1, p0, Loxy;->c:Ljph;

    invoke-static/range {p20 .. p20}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lleb;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lleb;-><init>(I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    iput-object p1, p0, Loxy;->w:Lyuu;

    move/from16 p1, p27

    iput-boolean p1, p0, Loxy;->A:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Loxy;->i:Lrhi;

    new-instance p1, Loxx;

    invoke-direct {p1, p0}, Loxx;-><init>(Loxy;)V

    iput-object p1, p0, Loxy;->Q:Lgtl;

    move-object/from16 p1, p21

    iput-object p1, p0, Loxy;->D:Lorn;

    move-object/from16 p1, p22

    iput-object p1, p0, Loxy;->E:Loro;

    move-object/from16 p1, p23

    iput-object p1, p0, Loxy;->F:Lmen;

    move-object/from16 p1, p24

    iput-object p1, p0, Loxy;->G:Lmes;

    move-object/from16 p1, p25

    iput-object p1, p0, Loxy;->J:Ltng;

    move-object/from16 p1, p26

    iput-object p1, p0, Loxy;->H:Luwc;

    move-object/from16 p1, p29

    iput-object p1, p0, Loxy;->I:Ljts;

    move-object/from16 p1, p30

    iput-object p1, p0, Loxy;->O:Lrgt;

    move-object/from16 p1, p31

    iput-object p1, p0, Loxy;->j:Ljsx;

    move-object/from16 p1, p32

    iput-object p1, p0, Loxy;->S:Lemc;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Loxy;->h:Ljew;

    invoke-virtual {p0}, Ljew;->m()V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Loxy;->f:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Loxy;->r:Laenb;

    invoke-virtual {v1, v0}, Laenb;->C(Lvky;)Luwu;

    move-result-object v0

    iget-object v1, p0, Loxy;->q:Lxom;

    iput-object v0, v1, Lxom;->h:Ljava/lang/Object;

    sget-object v2, Ltfc;->c:Ltfc;

    invoke-virtual {v1, v2}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object v1

    iget-object v2, p0, Loxy;->p:Lksv;

    sget-object v3, Lkph;->ag:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sget-object v2, Luwu;->k:Luwu;

    invoke-virtual {v0, v2}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luws;

    sget-object v2, Luws;->d:Luws;

    invoke-virtual {v0, v2}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luws;->c:Luws;

    invoke-interface {v1, v0}, Ljoh;->a(Ljava/lang/Object;)V

    iput-boolean v3, p0, Loxy;->m:Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luws;

    sget-object v2, Luws;->b:Luws;

    invoke-virtual {v0, v2}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Luws;->c:Luws;

    invoke-interface {v1, v0}, Ljoh;->a(Ljava/lang/Object;)V

    iput-boolean v3, p0, Loxy;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljfv;)V
    .locals 5

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Loxy;->H:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loxy;->f:Ljuz;

    invoke-virtual {v0}, Ljuz;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->h:Ljfv;

    invoke-virtual {p1, v0}, Ljfv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Loxy;->v:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    sget-object v1, Ltfc;->c:Ltfc;

    new-instance v2, Lops;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Loxy;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1224

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignore new session request because module has been closed: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Loxy;->c:Ljph;

    iget-object v0, v0, Ljph;->e:Ljpm;

    invoke-virtual {v0}, Ljpi;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxy;->l:Z

    iput-boolean v0, p0, Loxy;->m:Z

    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxy;->l:Z

    iput-boolean v0, p0, Loxy;->m:Z

    iget-boolean v1, p0, Loxy;->M:Z

    const-string v2, "com.google.android.apps.camera.extra.CREATOR"

    if-eqz v1, :cond_3

    iget-object v1, p0, Loxy;->S:Lemc;

    iget-boolean v3, p0, Loxy;->A:Z

    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    if-eqz v3, :cond_2

    iget-object v3, p0, Loxy;->f:Ljuz;

    invoke-virtual {v3}, Ljuz;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v1}, Liii;->g(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Loxy;->O:Lrgt;

    sget-object v3, Lrgo;->ak:Lrhe;

    invoke-virtual {v1, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v4

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    if-nez v4, :cond_2

    iget-object v1, p0, Loxy;->b:Luun;

    iget-object v3, p0, Loxy;->I:Ljts;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loxb;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iput-boolean v0, p0, Loxy;->M:Z

    :cond_3
    iget-object v1, p0, Loxy;->S:Lemc;

    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    sget v3, Liii;->a:I

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v0, p0, Loxy;->b:Luun;

    new-instance v1, Loxb;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 1

    iget-object v0, p0, Loxy;->K:Lspy;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Loxy;->L:Lsqb;

    if-eq v0, p2, :cond_1

    :cond_0
    iput-object p1, p0, Loxy;->K:Lspy;

    iput-object p2, p0, Loxy;->L:Lsqb;

    :cond_1
    return-void
.end method

.method public final ht()V
    .locals 1

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxy;->h:Ljew;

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

    iget-object v0, p0, Loxy;->o:Ljdv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljdv;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljfv;->j:Ljfv;

    goto :goto_0

    :cond_0
    sget-object v0, Ljfv;->e:Ljfv;

    :goto_0
    iget-object p0, p0, Loxy;->o:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_1
    return-void
.end method

.method public final hv()V
    .locals 2

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->h:Ljew;

    invoke-virtual {v1}, Ljew;->i()V

    invoke-virtual {p0}, Loxy;->d()V

    iget-object p0, p0, Loxy;->o:Ljdv;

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
    .locals 14

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->C:Ladsx;

    check-cast v1, Ljdw;

    invoke-virtual {v1}, Ljdw;->b()Ljdv;

    move-result-object v1

    iput-object v1, p0, Loxy;->o:Ljdv;

    invoke-virtual {v1}, Ljdv;->e()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Loxy;->M:Z

    iget-object v2, p0, Loxy;->j:Ljsx;

    sget-object v3, Ltfc;->c:Ltfc;

    invoke-virtual {v2, v3}, Ljsx;->c(Ltfc;)V

    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iput-object v2, p0, Loxy;->y:Luul;

    iget-object v2, p0, Loxy;->i:Lrhi;

    invoke-virtual {v2}, Luwk;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrge;

    iput-object v4, p0, Loxy;->k:Lrge;

    iget-object v4, p0, Loxy;->y:Luul;

    iget-object v5, p0, Loxy;->o:Ljdv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxy;->y:Luul;

    iget-object v5, p0, Loxy;->R:Lvqi;

    iget-object v6, v5, Lvqi;->b:Ljava/lang/Object;

    iget-object v7, p0, Loxy;->d:Ljoc;

    new-instance v8, Loxv;

    invoke-direct {v8, p0, v7}, Loxv;-><init>(Loxy;Ljoh;)V

    iget-object v7, p0, Loxy;->b:Luun;

    invoke-interface {v6, v8, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxy;->y:Luul;

    iget-object v6, v5, Lvqi;->a:Ljava/lang/Object;

    iget-object v8, p0, Loxy;->e:Ljod;

    new-instance v9, Loxv;

    invoke-direct {v9, p0, v8}, Loxv;-><init>(Loxy;Ljoh;)V

    invoke-interface {v6, v9, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxy;->y:Luul;

    iget-object v6, v5, Lvqi;->c:Ljava/lang/Object;

    iget-object v8, p0, Loxy;->P:Ljog;

    new-instance v9, Loxv;

    invoke-direct {v9, p0, v8}, Loxv;-><init>(Loxy;Ljoh;)V

    invoke-interface {v6, v9, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxy;->y:Luul;

    iget-object v5, v5, Lvqi;->d:Ljava/lang/Object;

    iget-object v6, p0, Loxy;->x:Ljog;

    new-instance v8, Loxv;

    invoke-direct {v8, p0, v6}, Loxv;-><init>(Loxy;Ljoh;)V

    invoke-interface {v5, v8, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v4, v5}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxy;->y:Luul;

    iget-object v5, p0, Loxy;->B:Lrhi;

    new-instance v6, Loxw;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Loxw;-><init>(Lixd;I)V

    invoke-virtual {v5, v6, v7}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v4, v5}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxy;->y:Luul;

    new-instance v5, Loxw;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Loxw;-><init>(Lixd;I)V

    invoke-virtual {v2, v5, v7}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Loxy;->E:Loro;

    iget-object v4, p0, Loxy;->y:Luul;

    invoke-virtual {v2, p0, v3, v4}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v2, p0, Loxy;->y:Luul;

    iget-object v3, p0, Loxy;->f:Ljuz;

    new-instance v4, Llxp;

    invoke-direct {v4, p0, v8}, Llxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v7}, Ljuz;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Loxy;->y:Luul;

    iget-object v3, p0, Loxy;->w:Lyuu;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v6

    :goto_0
    const/16 v8, 0x10

    const/16 v9, 0x9

    if-ge v5, v4, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpsl;

    invoke-interface {v10}, Lpsl;->d()Lpse;

    move-result-object v11

    invoke-virtual {v11}, Lpse;->ordinal()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_2

    if-eq v12, v9, :cond_2

    const/16 v9, 0xe

    if-eq v12, v9, :cond_1

    if-eq v12, v8, :cond_2

    const/16 v8, 0x1b

    if-eq v12, v8, :cond_2

    const/16 v8, 0x1d

    if-eq v12, v8, :cond_2

    const/16 v8, 0x15

    if-eq v12, v8, :cond_2

    const/16 v8, 0x16

    if-ne v12, v8, :cond_0

    invoke-interface {v10}, Lpsl;->g()Luwc;

    move-result-object v8

    new-instance v9, Loxw;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Loxw;-><init>(Lixd;I)V

    invoke-interface {v8, v9, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v2, v8}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Not a valid menu item in video mode: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {v10}, Lpsl;->g()Luwc;

    move-result-object v8

    new-instance v9, Loxw;

    const/4 v10, 0x4

    invoke-direct {v9, p0, v10}, Loxw;-><init>(Lixd;I)V

    invoke-interface {v8, v9, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v2, v8}, Luul;->e(Lvav;)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Loxy;->y:Luul;

    iget-object v3, p0, Loxy;->c:Ljph;

    new-instance v4, Loxt;

    invoke-direct {v4, p0, v6}, Loxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljph;->a(Ljpg;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Loxy;->F:Lmen;

    new-instance v3, Loxu;

    invoke-direct {v3, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loxu;

    invoke-direct {v1, p0, v6}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Loxy;->y:Luul;

    invoke-virtual {v2, v3, v1, v4}, Lmen;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    iget-object v1, p0, Loxy;->G:Lmes;

    new-instance v2, Loxb;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Loxb;

    invoke-direct {v3, p0, v8}, Loxb;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Loxy;->y:Luul;

    invoke-virtual {v1, v2, v3, v4}, Lmes;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    iget-object v1, p0, Loxy;->y:Luul;

    iget-object v2, p0, Loxy;->H:Luwc;

    new-instance v3, Lowh;

    invoke-direct {v3, p0, v9}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loxy;->z:Ljcu;

    iget-object v2, p0, Loxy;->Q:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Loxy;->h:Ljew;

    invoke-virtual {v1}, Ljew;->k()V

    iget-object v1, p0, Loxy;->N:Ljfz;

    iget-object v2, v1, Ljfz;->a:Ljfs;

    invoke-interface {v2}, Ljfs;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Ljfz;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrd;

    invoke-interface {v1}, Lrrd;->e()V

    :cond_4
    iget-object v1, p0, Loxy;->o:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->a(Ljfp;)V

    iget-object v1, p0, Loxy;->v:Ladsx;

    check-cast v1, Ltaa;

    invoke-virtual {v1}, Ltaa;->b()Lszz;

    move-result-object v1

    iget-object v1, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    sget-object v2, Lspz;->d:Lspz;

    invoke-virtual {v1, p0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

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

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxy;->o:Ljdv;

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

    sget p0, Liii;->a:I

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxy;->l:Z

    iput-boolean v0, p0, Loxy;->m:Z

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Loxy;->f:Ljuz;

    invoke-virtual {v0}, Ljuz;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loxy;->c:Ljph;

    iget-object v1, v0, Ljph;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljua;

    iget-object v2, v0, Ljph;->c:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljpd;

    invoke-virtual {v1, v3}, Ljua;->b(Ljpd;)V

    new-instance v3, Ltpw;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v3, v1, Ljua;->l:Ltpw;

    iget-object v1, v0, Ljph;->e:Ljpm;

    invoke-virtual {v1}, Ljpi;->a()V

    iget-object v1, v0, Ljph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Ljph;->i:Lksv;

    sget-object v1, Lkph;->h:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Ljpd;->c:Ljpd;

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget-object v0, Ljpd;->d:Ljpd;

    goto :goto_0

    :cond_1
    sget-object v0, Ljpd;->b:Ljpd;

    :goto_0
    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Loxy;->D:Lorn;

    invoke-virtual {v0}, Lorn;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loxy;->B:Lrhi;

    sget-object v1, Lrge;->a:Lrge;

    invoke-virtual {v0, v1}, Luwk;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loxy;->l:Z

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    iget-boolean v0, p0, Loxy;->A:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loxy;->H:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->z:Ljcu;

    iget-object v2, p0, Loxy;->Q:Lgtl;

    invoke-virtual {v1, v2}, Ljcu;->E(Lgtl;)V

    iget-object v1, p0, Loxy;->h:Ljew;

    invoke-virtual {v1}, Ljew;->l()V

    iget-object v1, p0, Loxy;->o:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljdv;->c()V

    iget-object v1, p0, Loxy;->y:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Loxy;->o:Ljdv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljdv;->s(Ljfp;)V

    iget-object v1, p0, Loxy;->N:Ljfz;

    iget-object v2, v1, Ljfz;->a:Ljfs;

    invoke-interface {v2}, Ljfs;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ljfz;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrd;

    :cond_0
    iget-object v1, p0, Loxy;->j:Ljsx;

    invoke-virtual {v1}, Ljsx;->d()V

    const/4 v1, 0x0

    iput-object v1, p0, Loxy;->o:Ljdv;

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

    iget-object p0, p0, Loxy;->o:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljdv;->o(Z)V

    :cond_0
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loxy;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Loxy;->J:Ltng;

    iget v0, p0, Ltng;->b:I

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {p0, v1}, Ltng;->a(Ltfc;)I

    move-result p0

    if-lt v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxy;->o:Ljdv;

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

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxy;->o:Ljdv;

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

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->h:Ljew;

    iget-object p0, p0, Loxy;->n:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    sget-object v2, Ltfc;->c:Ltfc;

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
