.class public final Lidd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lidd;->$cid:I

    iput-object p1, p0, Lidd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, Lidd;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    new-instance v0, Lvyn;

    move-object v1, p0

    check-cast v1, Lvyo;

    iget-object v6, v1, Lvyo;->a:Lvzz;

    iget-object v4, v1, Lvyo;->g:Ldvt;

    iget-object v3, v1, Lvyo;->e:Ldvo;

    iget-object v2, v1, Lvyo;->d:Lvwp;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lvyn;-><init>(Lvyo;Lvwp;Ldvo;Ldvt;Ljava/lang/Throwable;Lvzz;I)V

    iget-object p0, v1, Lvyo;->i:Lvyr;

    iget-object p0, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    return-void

    :pswitch_0
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Luwo;

    iget-object p0, p0, Luwo;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwl;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fail to stop"

    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Luwl;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Luwo;

    iget-object p0, p0, Luwo;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwl;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fail to start"

    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Luwl;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_2
    sget-object v0, Lsmo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to get locale support state"

    const/16 v2, 0x1b8c

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    check-cast p0, Lsmo;

    iput-object p1, p0, Lsmo;->ap:Lj$/util/Optional;

    return-void

    :pswitch_3
    sget-object v0, Lryz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1a67

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "CamcorderSnapshot is not available: %s"

    invoke-interface {v0, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->D:Lsai;

    invoke-virtual {v0}, Lsai;->e()V

    iget-object v0, p0, Lryz;->j:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    iget-object p0, p0, Lryz;->F:Ljus;

    invoke-virtual {p0, p1, v0, v1}, Ljus;->b(Ljava/lang/Throwable;Lvky;Z)V

    return-void

    :pswitch_4
    sget-object p1, Lrku;->a:Lzbb;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    sget-object p1, Lrla;->d:Lrla;

    check-cast p0, Lrku;

    iget-object v0, p0, Lrku;->y:Lstj;

    invoke-virtual {v0, p1}, Lstj;->e(Lrla;)V

    iget-object p0, p0, Lrku;->n:Lrkz;

    const/16 p1, 0x9

    const/4 v0, -0x1

    invoke-virtual {p0, v1, p1, v0}, Lrkz;->a(ZII)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lrdt;

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->D()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    sget-object v0, Lsyi;->a:Lsyg;

    check-cast p0, Lrdt;

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0, v0, p1}, Lrdh;->K(Lsyg;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    sget-object p0, Lqkb;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    sget-object v0, Lzce;->a:Lzbs;

    const-string v1, "MilkPipeline"

    invoke-interface {p0, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x170d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to close processor."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    sget-object p1, Lphj;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x12d1

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "OneCamera failed to open, closing lifetime."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lohg;

    iget-object p0, p0, Lohg;->b:Lohy;

    invoke-interface {p0}, Lohy;->c()V

    goto :goto_3

    :pswitch_a
    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to prepare LLM service."

    const/16 v2, 0xa82

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    sget-object p1, Lmla;->d:Lmla;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to initialize AiCoreClient"

    const/16 v2, 0xa75

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    sget-object p1, Lmla;->d:Lmla;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_c
    new-instance p0, Lvkv;

    invoke-direct {p0}, Lvkv;-><init>()V

    throw p0

    :pswitch_d
    new-instance p0, Llva;

    sget-object p1, Lvca;->m:Lvca;

    const/4 v0, 0x2

    new-array v0, v0, [Lvky;

    sget-object v2, Lvky;->b:Lvky;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lvky;->a:Lvky;

    aput-object v2, v0, v1

    const-string v1, "Failed to open any of the available camera"

    invoke-direct {p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/String;Lvca;[Lvky;)V

    throw p0

    :pswitch_e
    new-instance v0, Lgbd;

    const-string v1, "Asset loader error"

    const/16 v2, 0x7d0

    invoke-direct {v0, v1, p1, v2}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lgbm;

    iget-object p0, p0, Lgbm;->a:Lfzj;

    invoke-interface {p0, v0}, Lfzj;->c(Lgbd;)V

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lidg;

    iget-object v1, p1, Lidg;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast p0, Lidg;

    const/4 p1, 0x0

    iput-object p1, p0, Lidg;->g:Lzvp;

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_3
    :pswitch_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lidd;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lvvt;

    goto/16 :goto_a

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Luwo;

    iget-object p0, p0, Luwo;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luwl;

    invoke-interface {p1}, Luwl;->c()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Luwo;

    iget-object p0, p0, Luwo;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luwl;

    invoke-interface {p1}, Luwl;->b()V

    goto :goto_1

    :pswitch_2
    check-cast p1, Ltyr;

    sget-object v1, Ltyh;->b:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Ltyh;

    iget-object p0, p0, Ltyh;->c:Ltyq;

    invoke-virtual {p0}, Ltyq;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_3
    check-cast p1, Ltlj;

    sget-object v0, Lsmo;->a:Lzbb;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iput-object p1, p0, Lsmo;->ap:Lj$/util/Optional;

    return-void

    :pswitch_4
    check-cast p1, Ljix;

    iget-object v0, p1, Ljix;->b:Ljava/io/File;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->i:Ljmu;

    new-instance v1, Ljii;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2, v3}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v0, Ljmu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lryz;->D:Lsai;

    invoke-virtual {v0}, Lsai;->e()V

    iget-object v0, p0, Lryz;->F:Ljus;

    iget-object p0, p0, Lryz;->j:Ljuz;

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object p0

    invoke-virtual {v0, p1, p0, v4}, Ljus;->c(Ljix;Lvky;Z)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lrku;->a:Lzbb;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    check-cast p0, Lrku;

    iget-object p0, p0, Lrku;->d:Landroid/content/Context;

    const-class v0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.google.android.apps.camera.sideline.START_UPDATE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    sget-object p1, Lrku;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x18d4

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Not all cameras are available after waiting for %dms. Scheduling update later."

    const-wide/32 v1, 0xea60

    invoke-interface {p1, v0, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lrku;

    iget-object p1, p0, Lrku;->y:Lstj;

    sget-object v0, Lrla;->d:Lrla;

    invoke-virtual {p1, v0}, Lstj;->e(Lrla;)V

    iget-object p1, p0, Lrku;->n:Lrkz;

    const/16 v0, 0x9

    invoke-virtual {p1, v4, v0, v4}, Lrkz;->a(ZII)V

    invoke-virtual {p0}, Lrku;->d()V

    return-void

    :pswitch_6
    check-cast p1, Lrus;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lrdt;

    invoke-virtual {p0}, Lrdt;->O()V

    invoke-virtual {p0}, Lrdt;->w()Lrew;

    move-result-object p0

    invoke-virtual {p0}, Lrew;->g()V

    return-void

    :pswitch_7
    check-cast p1, Lrus;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lrdt;

    invoke-virtual {p0}, Lrdt;->O()V

    invoke-virtual {p0}, Lrdt;->w()Lrew;

    move-result-object p0

    invoke-virtual {p0}, Lrew;->g()V

    return-void

    :pswitch_8
    check-cast p1, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lqkb;

    iget-object v2, p0, Lqkb;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lzce;->a:Lzbs;

    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_9
    check-cast p1, Lplb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lple;

    iget-object p0, p0, Lple;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpla;

    invoke-interface {v5, p1}, Lpla;->a(Lplb;)Lplk;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lplk;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Luhf;->c:Ljava/lang/Object;

    iget-object v2, v5, Lplk;->a:Ljava/lang/String;

    const-string v4, "Valid image created:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v4, v0, Luhf;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ImageSaverTrace does not match any valid strategy: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lvbh;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Trace = "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lvbh;->d(Ljava/lang/String;)V

    iget-object v2, v0, Luhf;->b:Ljava/lang/Object;

    sget-object v4, Lksp;->d:Lksp;

    if-eq v2, v4, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Image Saver Trace did not match any valid ImageSaverStrategy: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Luhf;->a:Ljava/lang/Object;

    new-instance v4, Lpee;

    invoke-direct {v4, v2, v1, v3}, Lpee;-><init>(Ljava/lang/Object;I[B)V

    check-cast v0, Luun;

    invoke-virtual {v0, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_a
    check-cast p1, Lphh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    move-object v3, p1

    check-cast v3, Lphh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lidd;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Love;

    iput-object v3, v0, Love;->p:Lphh;

    iget-object v2, v0, Love;->k:Luul;

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    invoke-static {}, Luun;->a()V

    iget-object v2, v0, Love;->j:Lovh;

    iget-object v2, v2, Lovh;->h:Liyf;

    invoke-virtual {v2}, Liyf;->f()V

    invoke-virtual {v3}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v2, v2, Lue;->i:Ljava/lang/Object;

    new-instance v4, Liod;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, Love;->c:Luun;

    invoke-static {v2, v4, v10}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v3}, Lphh;->i()Luvs;

    move-result-object v4

    new-instance v5, Lodk;

    const/16 v6, 0x12

    invoke-direct {v5, p0, v6}, Lodk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    new-instance v4, Lods;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    invoke-virtual {v3}, Lphh;->k()Lphq;

    move-result-object v4

    invoke-virtual {v3}, Lphh;->g()Lue;

    move-result-object p0

    iget-object v5, p0, Lue;->g:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Luvv;

    invoke-direct {v6, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Love;->e:Lifj;

    iget-object p0, v0, Love;->h:Lqkz;

    invoke-virtual {p0}, Lqkz;->a()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object p0

    invoke-virtual {v3}, Lphh;->l()Luul;

    move-result-object v0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    new-instance p0, Loqy;

    invoke-direct {p0, p1, v1}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lohg;

    iget-object p0, p0, Lohg;->g:Lohl;

    check-cast p1, Lohk;

    invoke-virtual {p0, p1}, Lohl;->c(Lohk;)V

    return-void

    :pswitch_d
    check-cast p1, Lqce;

    iget v0, p1, Lqce;->a:F

    iget p1, p1, Lqce;->b:F

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lodi;

    iput p1, v1, Lodi;->l:F

    check-cast p0, Lodb;

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_a

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, Lzek;->aY(FFF)F

    move-result p1

    invoke-static {p0, p1}, Ltbl;->i(Ltbl;F)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lmkt;->a:Lzbb;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    sget-object p1, Lmla;->c:Lmla;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmkt;

    iget-object v1, v0, Lmkt;->d:Lmkv;

    check-cast p1, Lyuu;

    iget-object v2, v1, Lmkv;->a:Lj$/util/Optional;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Lmkv;->b:Lj$/util/Optional;

    const-string v5, ""

    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_5
    if-ge v4, v5, :cond_7

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Licv;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, v6, Licv;->c:I

    if-ne v7, v2, :cond_6

    goto :goto_6

    :cond_4
    iget-object v7, v6, Licv;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_6
    if-eqz v3, :cond_5

    iget v7, v6, Licv;->d:I

    iget v8, v3, Licv;->d:I

    if-le v7, v8, :cond_6

    :cond_5
    iget-object v3, v6, Licv;->a:Ljava/lang/String;

    iget v3, v6, Licv;->d:I

    move-object v3, v6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa77

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Required feature not found. Unable to initialize AiCore!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, v0, Lmkt;->e:Luwc;

    sget-object p1, Lmla;->d:Lmla;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, v0, Lmkt;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    move-object p1, p0

    check-cast p1, Lmkt;

    iput-object v3, p1, Lmkt;->g:Licv;

    move-object p1, p0

    check-cast p1, Lmkt;

    iget-object p1, p1, Lmkt;->c:Licp;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lied;

    invoke-direct {v2, p1, v0, v3}, Lied;-><init>(Licp;Ltpw;Licv;)V

    new-instance p1, Liec;

    iget-object v0, v2, Lied;->a:Licp;

    iget-object v3, v2, Lied;->b:Licv;

    iget-object v2, v2, Lied;->c:Ltpw;

    invoke-direct {p1, v0, v3, v2}, Liec;-><init>(Licp;Licv;Ltpw;)V

    move-object v0, p0

    check-cast v0, Lmkt;

    iput-object p1, v0, Lmkt;->h:Liec;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object p1, p0

    check-cast p1, Lmkt;

    iget-object p1, p1, Lmkt;->h:Liec;

    if-nez p1, :cond_9

    sget-object p1, Lmkt;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0xa90

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "llmService is not initialized."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    sget-object p1, Lmla;->d:Lmla;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_7

    :cond_9
    iget-object v0, p1, Lidg;->b:Licp;

    invoke-static {v0}, Lidp;->a(Licp;)Lidp;

    move-result-object v0

    invoke-virtual {p1}, Lidg;->a()Lzvp;

    move-result-object v2

    new-instance v3, Licy;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, Lidg;->d:Lzvr;

    invoke-static {v2, v3, v4}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    const/16 v3, 0xe

    invoke-virtual {p1, v2, v3, v0}, Lidg;->d(Lzvp;ILidp;)V

    new-instance p1, Lidd;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v2, p1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-void

    :goto_8
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :goto_9
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :pswitch_10
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lwxn;

    iget-object v0, p0, Lwxn;->f:Ljava/lang/Object;

    check-cast p1, Ljwi;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->B()I

    move-result v1

    invoke-virtual {v0}, Lpjc;->A()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v2}, Lwxn;->g(Ljwi;III)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Lwxn;

    iget-object v0, p0, Lwxn;->f:Ljava/lang/Object;

    check-cast p1, Ljwi;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->D()I

    move-result v1

    invoke-virtual {v0}, Lpjc;->C()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v1, v0, v2}, Lwxn;->g(Ljwi;III)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    move-object v1, v0

    check-cast v1, Lgbm;

    const/16 v3, 0x32

    iput v3, v1, Lgbm;->c:I

    new-instance v1, Leoj;

    invoke-direct {v1}, Leoj;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v1, Leoj;->u:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v1, Leoj;->t:I

    const-string v3, "image/raw"

    invoke-virtual {v1, v3}, Leoj;->d(Ljava/lang/String;)V

    sget-object v3, Lenz;->b:Lenz;

    iput-object v3, v1, Leoj;->D:Lenz;

    new-instance v3, Leok;

    invoke-direct {v3, v1}, Leok;-><init>(Leoj;)V

    :try_start_8
    move-object v1, v0

    check-cast v1, Lgbm;

    iget-object v1, v1, Lgbm;->a:Lfzj;

    invoke-interface {v1, v3, v2}, Lfzj;->e(Leok;I)Z

    check-cast v0, Lgbm;

    iget-object v0, v0, Lgbm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lbgy;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v3, v2}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    new-instance v0, Lgbd;

    const-string v1, "Asset loader error"

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, p1, v2}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    check-cast p0, Lgbm;

    iget-object p0, p0, Lgbm;->a:Lfzj;

    invoke-interface {p0, v0}, Lfzj;->c(Lgbd;)V

    goto :goto_b

    :pswitch_13
    check-cast p1, Lidf;

    goto :goto_b

    :goto_a
    :try_start_9
    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lvyo;

    iget-object v2, p1, Lvyo;->d:Lvwp;

    move-object p1, p0

    check-cast p1, Lvyo;

    iget-object v4, p1, Lvyo;->e:Ldvo;

    move-object p1, p0

    check-cast p1, Lvyo;

    iget-object v5, p1, Lvyo;->g:Ldvt;

    move-object p1, p0

    check-cast p1, Lvyo;

    iget-object v6, p1, Lvyo;->a:Lvzz;

    new-instance v0, Lvyn;

    move-object v1, p0

    check-cast v1, Lvyo;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lvyn;-><init>(Lvyo;Lvwp;Lvvt;Ldvo;Ldvt;Lvzz;I)V

    check-cast p0, Lvyo;

    iget-object p0, p0, Lvyo;->i:Lvyr;

    iget-object p0, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string p1, "MobileDataDownload"

    iget-object v0, v3, Lvvt;->b:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s: Listener onComplete failed for group %s"

    invoke-static {p0, v0, p1}, Lwed;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
