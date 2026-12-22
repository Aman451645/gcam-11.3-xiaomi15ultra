.class public Lnut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxg;
.implements Lmxk;
.implements Lmxa;
.implements Lmxb;
.implements Lmwf;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnvd;

.field public final c:Lmzz;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/Map;

.field public final f:Lymt;

.field public final g:Lnev;

.field public h:Lvav;

.field private final i:Lmuk;

.field private final j:Lacse;

.field private final k:Lcom/google/googlex/gcam/Gcam;

.field private final l:Lvbr;

.field private final m:Luvs;

.field private final n:Lpqw;

.field private final o:Lhgh;

.field private final p:Lrrw;

.field private final q:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nut"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnut;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Lmuk;Lrrw;Lymt;Lcom/google/googlex/gcam/Gcam;Lmzz;Lvbr;Ljava/util/concurrent/Executor;Luvs;Lymt;Lpqw;Lrrw;Lhgh;Lnev;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnut;->e:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lnut;->h:Lvav;

    iput-object p1, p0, Lnut;->j:Lacse;

    iput-object p2, p0, Lnut;->i:Lmuk;

    iput-object p3, p0, Lnut;->q:Lrrw;

    iput-object p5, p0, Lnut;->k:Lcom/google/googlex/gcam/Gcam;

    iput-object p6, p0, Lnut;->c:Lmzz;

    iput-object p7, p0, Lnut;->l:Lvbr;

    iput-object p8, p0, Lnut;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p4}, Lymt;->h()Z

    move-result p1

    invoke-static {p1}, Lxzh;->ai(Z)V

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvd;

    iput-object p1, p0, Lnut;->b:Lnvd;

    iput-object p9, p0, Lnut;->m:Luvs;

    iput-object p10, p0, Lnut;->f:Lymt;

    iput-object p11, p0, Lnut;->n:Lpqw;

    iput-object p12, p0, Lnut;->p:Lrrw;

    iput-object p13, p0, Lnut;->o:Lhgh;

    iput-object p14, p0, Lnut;->g:Lnev;

    return-void
.end method

.method public static final j(Lnui;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lnut;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v0, 0xf52

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget v0, p0, Lnui;->h:I

    const-string v1, "%s %d"

    invoke-interface {p2, v1, p1, v0}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lnui;->d()V

    invoke-virtual {p0}, Lnui;->e()V

    return-void
.end method

.method private final l(Lnui;Landroid/graphics/Bitmap;Z)V
    .locals 2

    if-nez p3, :cond_1

    iget-object p3, p1, Lnui;->b:Lmzd;

    iget-object v0, p0, Lnut;->l:Lvbr;

    const-string v1, "rotate"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lnut;->n:Lpqw;

    iget v1, p1, Lnui;->e:I

    iget-object p1, p1, Lqgc;->t:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->al()Z

    move-result p1

    invoke-virtual {p0, p2, v1, p1}, Lpqw;->m(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    const-string p0, "updateIndicator"

    invoke-interface {v0, p0}, Lvbr;->h(Ljava/lang/String;)V

    iget-object p0, p3, Lmzd;->G:Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :cond_1
    iput-object p2, p1, Lnui;->i:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lrfe;)V
    .locals 7

    sget-object v0, Lnut;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xf38

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Abort shot %s"

    invoke-interface {v1, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lnut;->l:Lvbr;

    const-string v2, "MotionBlur#abortShot"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lnut;->h:Lvav;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvav;->close()V

    iput-object v3, p0, Lnut;->h:Lvav;

    :cond_0
    iget-object v2, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzd;

    iget-object v6, v5, Lmzd;->G:Luhf;

    iget-object v6, v6, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v6}, Lreq;->p()Lrfe;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, v5

    :cond_2
    new-instance v4, Lnlf;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lnlf;-><init>(I)V

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xf3a

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Inflight shot not found, aborting the moblur session only."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lmzd;->a()I

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnui;

    if-eqz v0, :cond_4

    new-instance v4, Lnun;

    const/4 v2, 0x3

    invoke-direct {v4, v0, v2}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lqgc;->b()V

    :cond_4
    :goto_0
    iget-object p0, p0, Lnut;->b:Lnvd;

    iget p1, p1, Lrfe;->a:I

    invoke-interface {p0, p1, v4}, Lnvd;->b(ILjava/lang/Runnable;)V

    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 2

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lnut;->l:Lvbr;

    const-string v1, "MotionBlur#addPayloadFrame"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnui;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lqgc;->c(Lqcu;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lnut;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0xf3c

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string v1, "addPayloadFrame: Shot not found! %d"

    invoke-interface {p0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lqcu;->close()V

    :goto_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 11

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v3, p1, Lmzd;->G:Luhf;

    iget-object v1, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->aw()I

    move-result v10

    iget-object v1, p0, Lnut;->i:Lmuk;

    invoke-virtual {v1}, Lmuk;->a()Lmzo;

    move-result-object v4

    iget-object v8, p0, Lnut;->h:Lvav;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnut;->m:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnvh;

    iget-object v1, p0, Lnut;->o:Lhgh;

    iget-object v1, v1, Lhgh;->a:Ljava/lang/Object;

    move-object v2, v1

    new-instance v1, Lnui;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Laciy;

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v10}, Lnui;-><init>(Laciy;Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;Lmzd;Lvav;Lnvh;I)V

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lnut;->h:Lvav;

    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 0

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p0, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "Shot hasn\'t been started yet or was aborted"

    invoke-static {p0, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final f(Lmzd;IJLvpd;)V
    .locals 0

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p5, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnui;

    if-eqz p5, :cond_0

    invoke-virtual {p5, p2}, Lqgc;->h(I)V

    iget-object p0, p0, Lnut;->b:Lnvd;

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    iget p1, p1, Lrfe;->a:I

    invoke-interface {p0, p1, p3, p4}, Lnvd;->e(IJ)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shot hasn\'t been started yet!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lmzd;JLcom/google/googlex/gcam/ShotMetadata;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lmzd;->a()I

    new-instance v2, Lnlf;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Lnlf;-><init>(I)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v6, Lnut;->l:Lvbr;

    const-string v0, "MotionBlur#onRawImageAvailable"

    invoke-interface {v9, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v6, Lnut;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnui;

    if-nez v10, :cond_0

    sget-object v0, Lnut;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0xf59

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Shot hasn\'t been started yet or was cancelled, return without processing."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v9}, Lvbr;->g()V

    invoke-virtual {v1}, Lmzd;->a()I

    iget-object v0, v6, Lnut;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lnuc;

    invoke-direct {v2, v6, v1, v7, v8}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v10}, Lnui;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v4, Lnuc;

    const/4 v3, 0x4

    invoke-direct {v4, v0, v10, v3, v8}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v5, Lnuc;

    const/4 v3, 0x5

    invoke-direct {v5, v1, v4, v3}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, Lqgc;->f()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdq;

    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v6, Lnut;->j:Lacse;

    invoke-interface {v3}, Lacse;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmwn;

    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lnut;->p:Lrrw;

    invoke-virtual {v12, v2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v2

    invoke-virtual {v2}, Lqcu;->m()Lvfc;

    move-result-object v2

    invoke-interface {v2}, Lvfc;->T()Lvkq;

    move-result-object v2

    invoke-interface {v3, v11, v2}, Lmwn;->c(Lvpd;Lvkq;)I

    move-result v2

    iget-object v3, v6, Lnut;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v2

    const-string v3, "MotionBlurInflightShot#createLasagnaInputParams"

    invoke-interface {v9, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v10, Lqgc;->m:Lzwb;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x1f4

    invoke-virtual {v3, v12, v13, v11}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v3, v10, Lnui;->b:Lmzd;

    new-instance v11, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;

    invoke-static {v2}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    move-result-wide v12

    invoke-virtual {v3}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v2

    iget-wide v14, v2, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static/range {p4 .. p4}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v16

    move-wide/from16 v18, p2

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;-><init>(JJJJLjava/util/List;I)V

    iput-object v11, v10, Lnui;->j:Laaki;

    iget-object v3, v10, Lnui;->j:Laaki;

    invoke-interface {v9}, Lvbr;->g()V

    const-string v0, "MotionBlur#processingAsync"

    invoke-interface {v9, v0}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v11

    iget-object v0, v6, Lnut;->b:Lnvd;

    iget-object v2, v10, Lnui;->d:Lnvh;

    invoke-interface/range {v0 .. v6}, Lnvd;->f(Lmzd;Lnvh;Laaki;Ljava/lang/Runnable;Ljava/lang/Runnable;Lnut;)Lzvp;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lmzd;->a()I

    new-instance v0, Lrdk;

    const/4 v3, 0x1

    invoke-direct {v0, v6, v11, v10, v3}, Lrdk;-><init>(Lnut;Lvbt;Lnui;I)V

    iget-object v3, v6, Lnut;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v0, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v9}, Lvbr;->g()V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :try_start_4
    new-instance v0, Llvn;

    const-string v2, "Missing metadata for first frame"

    invoke-direct {v0, v2}, Llvn;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "shot params not available yet"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v2

    :goto_1
    move-object v2, v8

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, v2

    :goto_2
    move-object v2, v8

    :goto_3
    :try_start_6
    instance-of v3, v0, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    sget-object v3, Lnut;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0xf56

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Error processing shot id %d."

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v6, Lnut;->l:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lmzd;->a()I

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    iget-object v0, v6, Lnut;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lnuc;

    invoke-direct {v2, v6, v1, v7, v8}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-void

    :catchall_2
    move-exception v0

    :goto_5
    iget-object v3, v6, Lnut;->l:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lmzd;->a()I

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    iget-object v2, v6, Lnut;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lnuc;

    invoke-direct {v3, v6, v1, v7, v8}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    throw v0
.end method

.method public final h(Lmzd;Lymt;)V
    .locals 5

    iget-object v0, p0, Lnut;->l:Lvbr;

    const-string v1, "SKYA#HowlingWinds"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v1, "MotionBlur#finishSession"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnui;

    if-nez v1, :cond_0

    sget-object p0, Lnut;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xf46

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string p2, "finishSession: Shot %s not found, already aborted!"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :cond_0
    iget-object v0, v1, Lnui;->c:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p1, Lmzd;->G:Luhf;

    iget-object v2, v0, Luhf;->c:Ljava/lang/Object;

    sget-object v3, Lnvd;->u:Ltgy;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v2, v3, v4}, Lpmz;->a(Ltgy;F)V

    :try_start_0
    iget-object v2, v1, Lnui;->g:Ljava/util/concurrent/Phaser;

    invoke-virtual {v2}, Ljava/util/concurrent/Phaser;->getUnarrivedParties()I

    invoke-virtual {v2}, Ljava/util/concurrent/Phaser;->getRegisteredParties()I

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/Phaser;->awaitAdvanceInterruptibly(I)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, Lnut;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xf45

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Error waiting for original image."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    iget-object v2, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Lnui;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-interface {v0}, Lreq;->a()V

    goto :goto_1

    :cond_1
    new-instance v1, Llvv;

    invoke-virtual {p2}, Lymt;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    const-string v2, "MotionBlur processor did not save any output images."

    invoke-direct {v1, v2, p2}, Llvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lnut;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xf43

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v3

    const-string v4, "Error processing the image, cancelling the session %s for %d"

    invoke-interface {v2, v4, v0, v3}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0xf3e

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v0

    const-string v2, "Cancelling shot %d"

    invoke-interface {p2, v2, v0}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p2, p0, Lnut;->l:Lvbr;

    const-string v0, "MotionBlur#cancelShot"

    invoke-interface {p2, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    sget-object v0, Lvaw;->b:Lvaw;

    invoke-interface {p1, v0}, Lreq;->h(Lvaw;)V

    invoke-interface {p1, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lvbr;->g()V

    :goto_1
    iget-object p0, p0, Lnut;->l:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p2
.end method

.method public final ho(Lmzd;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 5

    iget-object p3, p0, Lnut;->l:Lvbr;

    const-string v0, "onBitmapAvailable"

    invoke-interface {p3, v0}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnui;

    if-nez v0, :cond_0

    sget-object v0, Lnut;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf4d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignoring thumbnail for shot %s."

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3}, Lvbr;->g()V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lmzd;->a()I

    const-string p1, "crop"

    invoke-interface {p3, p1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr p1, v3

    float-to-int p1, p1

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    invoke-static {p2, v2, v4, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "update"

    invoke-interface {p3, p2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object p2, v0, Lnui;->d:Lnvh;

    sget-object v1, Lnvh;->b:Lnvh;

    if-ne p2, v1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lnut;->l(Lnui;Landroid/graphics/Bitmap;Z)V

    invoke-interface {p3}, Lvbr;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lnut;->l:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnut;->l:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lnut;->q:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    iget-object v0, p1, Lmze;->z:Lyvv;

    if-nez v0, :cond_0

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iput-object v0, p1, Lmze;->z:Lyvv;

    :cond_0
    iget-object v0, p1, Lmze;->z:Lyvv;

    invoke-virtual {v0, p0}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lmze;->g(Lmxk;)V

    invoke-virtual {p1, p0}, Lmze;->a(Lmxa;)V

    invoke-virtual {p1, p0}, Lmze;->c(Lmxb;)V

    return-void
.end method

.method public final k(ZLuhf;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpmy;->d()Lpmx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lpmx;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpmy;->f()V

    :goto_0
    iget-object p1, p2, Luhf;->d:Ljava/lang/Object;

    iget-object p2, p0, Lnut;->e:Ljava/util/Map;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnui;

    iget-object v2, v1, Lnui;->b:Lmzd;

    iget-object v2, v2, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lnui;->i:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, p1}, Lnut;->l(Lnui;Landroid/graphics/Bitmap;Z)V

    iput-object v0, v1, Lnui;->i:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final r(Lmzd;)V
    .locals 3

    sget-object v0, Lnut;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf5b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onShotAborted %d"

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnut;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 2

    sget-object p2, Lnut;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0xf5c

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "onShotError %d"

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnut;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
