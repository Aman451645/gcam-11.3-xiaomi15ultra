.class public Lnue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvd;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lnul;

.field public final d:Laafh;

.field public final e:Luvk;

.field public final f:Lvko;

.field public final g:Laads;

.field public final h:Lnux;

.field public final i:Lvbr;

.field public final j:Landroid/content/Context;

.field public final k:Lymt;

.field public final l:Lnuq;

.field public final m:Ljava/util/Map;

.field public final n:Laaip;

.field public o:Lnvh;

.field public final p:Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;

.field public final q:Lqji;

.field r:Lnts;

.field public final s:Lksv;

.field public final t:Labfb;

.field private final v:Lvav;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Ljava/util/concurrent/Executor;

.field private y:Luuc;

.field private final z:Luhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nue"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnue;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Luvk;Luvs;Lnuq;Ljava/util/concurrent/Executor;Laaip;Laafh;Luhf;Lmus;Lksv;Lvko;Lnux;Lvbr;Lymt;Landroid/content/Context;Lqji;Lnul;Lixe;Labfb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnue;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnue;->m:Ljava/util/Map;

    new-instance v0, Lnub;

    invoke-direct {v0, p0}, Lnub;-><init>(Lnue;)V

    iput-object v0, p0, Lnue;->p:Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;

    iput-object p1, p0, Lnue;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnue;->e:Luvk;

    iput-object p4, p0, Lnue;->l:Lnuq;

    iput-object p5, p0, Lnue;->x:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lnue;->n:Laaip;

    iput-object p7, p0, Lnue;->d:Laafh;

    iput-object p8, p0, Lnue;->z:Luhf;

    iput-object p10, p0, Lnue;->s:Lksv;

    iput-object p11, p0, Lnue;->f:Lvko;

    iput-object p12, p0, Lnue;->h:Lnux;

    iput-object p13, p0, Lnue;->i:Lvbr;

    move-object/from16 p1, p15

    iput-object p1, p0, Lnue;->j:Landroid/content/Context;

    iput-object p14, p0, Lnue;->k:Lymt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnue;->q:Lqji;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnue;->c:Lnul;

    move-object/from16 p5, p19

    iput-object p5, p0, Lnue;->t:Labfb;

    new-instance p5, Llgg;

    const/4 p6, 0x2

    move-object p11, p0

    move-object p14, p1

    move-object p13, p2

    move-object p12, p4

    move-object p10, p5

    move/from16 p15, p6

    invoke-direct/range {p10 .. p15}, Llgg;-><init>(Lnue;Lnuq;Luvk;Lnul;I)V

    move-object p2, p10

    iput-object p2, p0, Lnue;->v:Lvav;

    invoke-virtual {p9}, Lmus;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Laads;->d:Laads;

    goto :goto_0

    :cond_0
    sget-object p2, Laads;->b:Laads;

    :goto_0
    iput-object p2, p0, Lnue;->g:Laads;

    move-object/from16 p2, p18

    iget-object p2, p2, Lixe;->b:Luul;

    new-instance p4, Lmoo;

    const/16 p5, 0xd

    invoke-direct {p4, p0, p5}, Lmoo;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p3, p4, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static final i(Landroid/util/Size;Lvkn;)Landroid/util/Size;
    .locals 3

    invoke-interface {p1}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final a()Lvav;
    .locals 5

    iget-object v0, p0, Lnue;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnue;->y:Luuc;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Luuc;->a()Lvav;

    move-result-object v1

    :goto_0
    const/16 v3, 0x11

    if-nez v1, :cond_1

    iget-object v1, p0, Lnue;->l:Lnuq;

    new-instance v4, Lnkd;

    invoke-direct {v4, p0, v3, v2}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v4}, Lnuq;->f(Ljava/lang/Runnable;)V

    new-instance v1, Luuc;

    iget-object v2, p0, Lnue;->v:Lvav;

    invoke-direct {v1, v2}, Luuc;-><init>(Lvav;)V

    iput-object v1, p0, Lnue;->y:Luuc;

    invoke-virtual {v1}, Luuc;->a()Lvav;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llyu;

    invoke-direct {p0, v1, v3}, Llyu;-><init>(Ljava/lang/Object;I)V

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(ILjava/lang/Runnable;)V
    .locals 6

    sget-object v0, Lnue;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xed9

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Aborting shot %s"

    invoke-interface {v1, v2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    new-instance v1, Lnkd;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lnue;->w:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lnue;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnur;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnur;->c()V

    invoke-virtual {v1, v2}, Lnur;->e(Z)V

    iget-object v0, v1, Lnur;->n:Lhgh;

    iget-object v3, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzoh;

    sget-object v5, Lzoh;->DEFAULT_INSTANCE:Lzoh;

    iget v5, v4, Lzoh;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzoh;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lzoh;->c:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    iget v4, v3, Lzoh;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lzoh;->a:I

    iput-boolean v2, v3, Lzoh;->o:Z

    iget-object v1, v1, Lnur;->g:Lreq;

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v1

    invoke-virtual {v0}, Lhgh;->p()Lzoh;

    move-result-object v0

    check-cast v1, Lrsm;

    iput-object v0, v1, Lrsm;->z:Lzoh;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xeda

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Couldn\'t find a session for shot %s"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_0
    iget-object p0, p0, Lnue;->l:Lnuq;

    invoke-virtual {p0, p1, v2, p2}, Lnuq;->a(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lvpi;Lcom/google/googlex/gcam/FrameMetadata;)V
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lnue;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xef0

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Viewfinder image not found."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnue;->e:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnue;->o:Lnvh;

    sget-object v1, Lnvh;->c:Lnvh;

    invoke-virtual {v0, v1}, Lnvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnue;->x:Ljava/util/concurrent/Executor;

    new-instance v1, Llgn;

    const/16 v5, 0xb

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    invoke-interface {v3}, Lvpi;->close()V

    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    sget-object v0, Lnue;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xef2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Shot didn\'t start, removing %s."

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v0, p0, Lnue;->e:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lnue;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(IJ)V
    .locals 1

    iget-object p0, p0, Lnue;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnur;

    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lnur;->f:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lnue;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xef3

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Can\'t set the base frame timestamp, shot %s already aborted"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final f(Lmzd;Lnvh;Laaki;Ljava/lang/Runnable;Ljava/lang/Runnable;Lnut;)Lzvp;
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lnvh;->name()Ljava/lang/String;

    iget-object v1, p0, Lnue;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lnue;->y:Luuc;

    if-eqz v0, :cond_2

    iget-object v2, v0, Luuc;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v0, Luuc;->b:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v0, :cond_2

    :try_start_2
    new-instance v7, Lzwb;

    invoke-direct {v7}, Lzwb;-><init>()V

    iget-object v0, p1, Lmzd;->G:Luhf;

    iget-object v2, v0, Luhf;->c:Ljava/lang/Object;

    sget-object v3, Lnue;->u:Ltgy;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lpmz;->a(Ltgy;F)V

    iget-object v10, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lreq;->p()Lrfe;

    move-result-object v0

    iget v4, v0, Lrfe;->a:I

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lnue;->l:Lnuq;

    const-string v13, "processZsl"

    new-instance v2, Lnud;

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v12}, Lnud;-><init>(Lnue;ILmzd;Lnvh;Lzwb;Ljava/lang/Runnable;Lnut;Lreq;Laaki;Ljava/lang/Runnable;)V

    move-object/from16 v12, p5

    invoke-virtual {v0, v4, v13, v2, v12}, Lnuq;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    sget-object p1, Lnue;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0xeef

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Couldn\'t post processZSL"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    new-instance p1, Lnvf;

    const-string v0, "Error enqueuing shot processing for "

    invoke-static {v4, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lnvf;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    new-instance p0, Llvs;

    invoke-direct {p0, p1}, Llvs;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p0

    :cond_0
    invoke-virtual {v7, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    move-object/from16 v12, p5

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    new-instance p0, Lvcu;

    const-string p1, "CAM_MotionBlurController not initialized, but processShot was called."

    invoke-direct {p0, p1}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v7

    monitor-exit v1

    :goto_1
    return-object v7

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method

.method public final declared-synchronized g(Lnts;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnue;->r:Lnts;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lnue;->r:Lnts;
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

.method public final declared-synchronized h(Lnts;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lnue;->r:Lnts;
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

.method public final j(Luhf;Lzwb;)Lvav;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    iget-object v0, v7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v0

    iget v0, v0, Lrfe;->a:I

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lnue;->r:Lnts;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lnts;->c(I)Lzvp;

    move-result-object v2

    new-instance v4, Lnua;

    invoke-direct {v4, v11}, Lnua;-><init>(Lzwb;)V

    iget-object v5, v1, Lnue;->x:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v4, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lnue;->r:Lnts;

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v12, v1, Lnue;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v2, v1, Lnue;->y:Luuc;

    if-nez v2, :cond_1

    move-object v13, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Luuc;->a()Lvav;

    move-result-object v2

    move-object v13, v2

    :goto_1
    if-eqz v13, :cond_2

    iget-object v14, v1, Lnue;->m:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v1, Lnue;->z:Luhf;

    iget-object v8, v1, Lnue;->c:Lnul;

    new-instance v10, Lzwb;

    invoke-direct {v10}, Lzwb;-><init>()V

    new-instance v3, Lnur;

    iget-object v4, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laafh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Luhf;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnuq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Luhf;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v11}, Lnur;-><init>(Laafh;Lnuq;Ljava/util/concurrent/Executor;Lvbr;Luhf;Lnul;Lnts;Lzwb;Lzwb;)V

    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lnue;->x:Ljava/util/concurrent/Executor;

    new-instance v3, Lnil;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lntz;

    invoke-direct {v3, v13, v11}, Lntz;-><init>(Lvav;Lzwb;)V

    monitor-exit v12

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    monitor-exit v12

    :goto_2
    return-object v3

    :goto_3
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4
.end method
