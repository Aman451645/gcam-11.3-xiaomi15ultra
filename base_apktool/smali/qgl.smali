.class public Lqgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxa;
.implements Lmxk;
.implements Lmwz;


# static fields
.field public static final a:Lzbb;

.field private static final f:Lyvx;

.field private static final g:Lyvx;


# instance fields
.field public final b:Lymt;

.field public final c:Lqhu;

.field public final d:Z

.field public final e:Lmyn;

.field private final h:Lmuk;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/HashMap;

.field private final k:Lacse;

.field private final l:Lncu;

.field private final m:Z

.field private final n:Laais;

.field private final o:Lpjc;

.field private final p:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "qgl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqgl;->a:Lzbb;

    sget-object v0, Lnbu;->b:Lnbu;

    invoke-virtual {v0}, Lnbu;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnbu;->c:Lnbu;

    invoke-virtual {v1}, Lnbu;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lnbu;->e:Lnbu;

    invoke-virtual {v2}, Lnbu;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lnbu;->f:Lnbu;

    invoke-virtual {v3}, Lnbu;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lqgl;->f:Lyvx;

    sget-object v0, Lnbu;->c:Lnbu;

    invoke-virtual {v0}, Lnbu;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lqgl;->g:Lyvx;

    return-void
.end method

.method public constructor <init>(Lmuk;Lymt;Lacse;Ljava/util/concurrent/Executor;Lrrw;Lqhu;Lncu;Lacse;Lksv;Laais;Lmyn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqgl;->j:Ljava/util/HashMap;

    iput-object p1, p0, Lqgl;->h:Lmuk;

    iput-object p2, p0, Lqgl;->b:Lymt;

    iput-object p3, p0, Lqgl;->k:Lacse;

    iput-object p4, p0, Lqgl;->i:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lqgl;->p:Lrrw;

    iput-object p6, p0, Lqgl;->c:Lqhu;

    iput-object p7, p0, Lqgl;->l:Lncu;

    new-instance p1, Lpjc;

    const/4 p3, 0x0

    invoke-direct {p1, p8, p3}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lqgl;->o:Lpjc;

    sget-object p1, Lkqc;->K:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqgl;->m:Z

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p10, p0, Lqgl;->n:Laais;

    sget-object p1, Lkqc;->M:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqgl;->d:Z

    iput-object p11, p0, Lqgl;->e:Lmyn;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lmxe;

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    :cond_0
    invoke-direct {v0, p3}, Lmxe;-><init>(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lmxi;->b(Lmxe;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lqgl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-virtual {v0}, Lmxe;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v1, "Error getting RGB image from secondary shot: %s"

    const/16 v2, 0x1680

    invoke-static {v1, p3, v2, p0, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    check-cast p1, Lqgj;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0}, Lqgj;->a(Lcom/google/googlex/gcam/InterleavedImageU8;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lubs;->c(Lmxe;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzd;

    iget-object v3, v2, Lmzd;->G:Luhf;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object p1, Lqgl;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0x1683

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Aborting shot %s"

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v3

    invoke-interface {p1, v1, v3}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqgc;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lqgc;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    monitor-exit p0

    :goto_1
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

.method public final declared-synchronized b(Lmzd;Lqcu;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    invoke-virtual {p1}, Lmzd;->a()I

    iget v0, p2, Lqcu;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    invoke-virtual {p2}, Lqcu;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lqgc;->c(Lqcu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p2}, Lqcu;->close()V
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p1, Lmzd;->t:Lnbv;

    invoke-virtual {v1}, Lnbv;->a()Lnbu;

    move-result-object v3

    iget v1, v1, Lnbv;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v2, :cond_0

    :try_start_1
    sget-object v1, Lqgl;->f:Lyvx;

    invoke-virtual {v3}, Lnbu;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :try_start_2
    sget-object v1, Lqgl;->g:Lyvx;

    invoke-virtual {v3}, Lnbu;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v3, p1, Lmzd;->G:Luhf;

    iget-object v1, p0, Lqgl;->h:Lmuk;

    move-object v2, v1

    new-instance v1, Lqgk;

    invoke-virtual {v2}, Lmuk;->a()Lmzo;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lqgk;-><init>(Lqgl;Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, p0

    monitor-exit v2

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    move-object v2, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqgk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    :try_start_1
    sget-object p2, Lqgl;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x168e

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string v0, "Shot %s hasn\'t started yet or was aborted!"

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v6, p0, Lqgl;->i:Ljava/util/concurrent/Executor;

    new-instance v0, Lfp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lfp;-><init>(Lqgl;Lmzd;Lqgk;Lcom/google/googlex/gcam/BurstSpec;I)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_1
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f(Lmzd;IJLvpd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p5, p0, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lqgk;

    if-nez p5, :cond_0

    sget-object p2, Lqgl;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x16a3

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string p3, "Shot %s hasn\'t been started yet or was aborted!"

    invoke-interface {p2, p3, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p5, Lqgk;->m:Lzwb;

    invoke-virtual {p2, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p5, Lqgk;->a:Lzwb;

    invoke-virtual {p2, p1}, Lzwb;->d(Ljava/lang/Object;)Z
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

.method public final g(Lmzd;Lcom/google/googlex/gcam/AeResults;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqgl;->o:Lpjc;

    invoke-virtual {p0}, Lpjc;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmwm;

    sget-object v1, Laadg;->a:Laadg;

    invoke-virtual {p2, v1}, Lcom/google/googlex/gcam/AeResults;->a(Laadg;)F

    move-result v1

    invoke-virtual {p0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v1, v2

    sget-object v2, Laadg;->b:Laadg;

    invoke-virtual {p2, v2}, Lcom/google/googlex/gcam/AeResults;->a(Laadg;)F

    move-result p2

    invoke-virtual {p0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p2, p0

    invoke-direct {p1, v1, p2}, Lmwm;-><init>(FF)V

    invoke-virtual {v0, p1}, Lqgk;->a(Lmwm;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lmwm;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-direct {p0, p1, p1}, Lmwm;-><init>(FF)V

    invoke-virtual {v0, p0}, Lqgk;->a(Lmwm;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmzd;->a()I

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

.method public final synthetic h(Lmzd;Lqgk;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v2, Lmzd;->t:Lnbv;

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v5

    sget-object v6, Lnbu;->c:Lnbu;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v9

    sget-object v10, Lnbu;->b:Lnbu;

    if-eq v9, v10, :cond_1

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v9

    sget-object v10, Lnbu;->e:Lnbu;

    if-eq v9, v10, :cond_1

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v9

    sget-object v10, Lnbu;->f:Lnbu;

    if-eq v9, v10, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    :goto_1
    if-eqz v5, :cond_2

    iget-object v9, v3, Lqgk;->t:Luhf;

    new-instance v10, Lqgj;

    invoke-direct {v10, v1, v9}, Lqgj;-><init>(Lqgl;Luhf;)V

    move-object v9, v10

    move-object v10, v4

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_1a

    iget-object v9, v3, Lqgk;->t:Luhf;

    new-instance v10, Lqgi;

    invoke-direct {v10, v1, v9}, Lqgi;-><init>(Lqgl;Luhf;)V
    :try_end_0
    .catch Llvj; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Llvv; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object v9, v4

    :goto_2
    :try_start_1
    iget-boolean v11, v1, Lqgl;->d:Z

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v11

    if-eq v11, v6, :cond_4

    :cond_3
    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v0

    sget-object v6, Lnbu;->f:Lnbu;

    if-ne v0, v6, :cond_5

    :cond_4
    iget-object v0, v3, Lqgk;->t:Luhf;

    new-instance v6, Lubs;

    invoke-direct {v6, v1, v0}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Llvj; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Llvv; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lqgc;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x169f

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "No payload frames found, aborting shot."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lqgc;->b()V

    invoke-static {v10, v9, v6, v4}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Llvj; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Llvv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0

    const/16 v1, 0x16a0

    goto/16 :goto_13

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    :try_start_4
    iget-object v11, v2, Lmzd;->s:Lvpd;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqcu;

    invoke-virtual {v12}, Lqcu;->n()Lvfc;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lvfc;->T()Lvkq;

    move-result-object v13

    iget-object v13, v13, Lvkq;->a:Ljava/lang/String;

    invoke-static {v11, v13}, Lqgd;->b(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v11

    invoke-interface {v12}, Lvfc;->T()Lvkq;

    move-result-object v12

    move-object/from16 v21, v12

    goto :goto_6

    :cond_7
    move-object v11, v0

    check-cast v11, Lyuu;

    invoke-virtual {v11, v7}, Lyuu;->C(I)Lzaq;

    move-result-object v11

    move-object v12, v4

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqcu;

    invoke-static {v12, v7}, Lqgd;->a(Lqcu;Z)Lvpd;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Lqcu;->n()Lvfc;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lvfc;->T()Lvkq;

    move-result-object v12

    move-object/from16 v21, v12

    move-object v11, v13

    goto :goto_6

    :cond_8
    move-object v12, v13

    goto :goto_5

    :cond_9
    move-object/from16 v21, v4

    move-object v11, v12

    :goto_6
    if-nez v11, :cond_a

    invoke-static {v10, v9, v6, v4}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Llvj; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Llvv; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_5
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0

    const/16 v1, 0x169d

    goto/16 :goto_13

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_a
    :try_start_6
    iget-object v12, v3, Lqgk;->m:Lzwb;

    invoke-virtual {v12}, Lztm;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v2}, Lmzd;->a()I

    iget-object v13, v3, Lqgk;->a:Lzwb;

    invoke-virtual {v13}, Lztm;->q()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v15, v2, Lmzd;->t:Lnbv;

    invoke-virtual {v15}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v8, Lnbu;->e:Lnbu;

    if-eq v4, v8, :cond_b

    invoke-virtual {v15}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v8, Lnbu;->f:Lnbu;

    if-ne v4, v8, :cond_c

    :cond_b
    if-ltz v12, :cond_c

    move-object v4, v0

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    if-lt v12, v4, :cond_f

    :cond_c
    invoke-static {}, Lzek;->h()Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v12, Lzhj;

    invoke-direct {v12, v4, v8}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v4, Lleb;

    const/16 v8, 0x14

    invoke-direct {v4, v8}, Lleb;-><init>(I)V

    invoke-virtual {v12, v4}, Lzhk;->j(Ljava/util/function/Predicate;)Lzhk;

    move-result-object v4

    new-instance v8, Lqgg;

    invoke-direct {v8, v13, v14, v7}, Lqgg;-><init>(JI)V

    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzhk;->m(Ljava/util/Comparator;)Lzhk;

    move-result-object v4

    new-instance v8, Lreu;

    const/4 v12, 0x1

    invoke-direct {v8, v12}, Lreu;-><init>(I)V

    invoke-virtual {v4, v8}, Lzhk;->j(Ljava/util/function/Predicate;)Lzhk;

    move-result-object v4

    new-instance v8, Lvki;

    const/4 v12, 0x2

    invoke-direct {v8, v12}, Lvki;-><init>(I)V

    invoke-virtual {v4, v8}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v4

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v8

    sget-object v12, Lzgv;->a:Lzgv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v13, v12, :cond_d

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_d
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    const/4 v12, 0x1

    if-ne v12, v8, :cond_e

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzgv;

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_e
    sget-object v8, Lzgv;->a:Lzgv;

    invoke-virtual {v4, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzgv;

    new-instance v8, Lnza;

    const/4 v12, 0x4

    invoke-direct {v8, v12}, Lnza;-><init>(I)V

    invoke-virtual {v4, v8}, Lzgv;->a(Ljava/util/function/BiFunction;)Lj$/util/Optional;

    move-result-object v4

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_f
    if-gez v12, :cond_10

    invoke-virtual {v3}, Lqgc;->b()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Invalid secondary base frame index."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v9, v6, v0}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Llvj; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Llvv; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_7
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0

    const/16 v1, 0x169c

    goto/16 :goto_13

    :goto_8
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_10
    :try_start_8
    iget-object v4, v1, Lqgl;->l:Lncu;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvdq;

    invoke-interface {v4, v8}, Lncu;->a(Lvdq;)Lymt;

    move-result-object v4

    invoke-virtual {v2}, Lmzd;->a()I

    iget-object v8, v3, Lqgk;->t:Luhf;

    new-instance v15, Luhf;

    iget-object v13, v8, Luhf;->b:Ljava/lang/Object;

    new-instance v14, Lpfu;

    check-cast v13, Lpfv;

    invoke-direct {v14, v13}, Lpfu;-><init>(Lpfv;)V

    iput-object v4, v14, Lpfu;->e:Lymt;

    invoke-virtual {v14}, Lpfu;->a()Lpfv;

    move-result-object v4

    iget-object v13, v8, Luhf;->d:Ljava/lang/Object;

    iget-object v14, v8, Luhf;->a:Ljava/lang/Object;

    iget-object v8, v8, Luhf;->c:Ljava/lang/Object;

    invoke-direct {v15, v4, v13, v14, v8}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    sget-object v4, Lylm;->a:Lylm;

    if-nez v5, :cond_11

    iget-object v5, v2, Lmzd;->t:Lnbv;

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v5

    sget-object v8, Lnbu;->f:Lnbu;

    if-ne v5, v8, :cond_12

    :cond_11
    iget-object v5, v1, Lqgl;->o:Lpjc;

    invoke-virtual {v5}, Lpjc;->k()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v3, Lqgk;->b:Lzwb;

    invoke-virtual {v5}, Lztm;->q()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmwm;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_9

    :cond_12
    move-object/from16 v22, v4

    :goto_9
    invoke-virtual/range {v22 .. v22}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual/range {v22 .. v22}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmwm;

    iget v4, v4, Lmwm;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    :cond_13
    iget-object v5, v2, Lmzd;->t:Lnbv;

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v5

    iget-boolean v8, v1, Lqgl;->m:Z

    const/4 v13, 0x3

    if-eqz v8, :cond_15

    sget-object v8, Lnbu;->c:Lnbu;

    invoke-virtual {v5, v8}, Lnbu;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lnbu;->f:Lnbu;

    invoke-virtual {v5, v8}, Lnbu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_14
    move-object v5, v0

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    if-le v5, v13, :cond_15

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v1, Lqgl;->n:Laais;

    invoke-virtual {v8, v11}, Laais;->x(Lvpd;)[F

    move-result-object v8

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget v7, v8, v7

    div-float/2addr v4, v7

    const/16 v16, 0x1

    aget v7, v8, v16

    div-float/2addr v4, v7

    const/high16 v7, 0x41200000    # 10.0f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_15

    add-int/lit8 v4, v12, -0x1

    add-int/lit8 v5, v5, -0x3

    int-to-long v7, v4

    invoke-static {v7, v8, v5}, Lxky;->k(JI)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    check-cast v0, Lyuu;

    invoke-virtual {v0, v4, v5}, Lyuu;->b(II)Lyuu;

    move-result-object v0

    sub-int/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lymu;

    invoke-direct {v5, v0, v4}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lymu;

    invoke-direct {v5, v0, v4}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v5, Lymu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lleb;

    const/16 v7, 0x13

    invoke-direct {v4, v7}, Lleb;-><init>(I)V

    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    move-result-wide v7

    long-to-int v0, v7

    if-gtz v0, :cond_16

    sget-object v4, Lmun;->a:Laaeo;

    new-instance v4, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v4}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    move-object/from16 v23, v4

    goto :goto_b

    :cond_16
    move-object/from16 v23, p3

    :goto_b
    monitor-enter p0
    :try_end_8
    .catch Llvj; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Llvv; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v4, v1, Lqgl;->p:Lrrw;

    iget-object v7, v2, Lmzd;->G:Luhf;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lreq;->p()Lrfe;

    move-result-object v7

    invoke-virtual {v4, v7}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v4

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v6, :cond_17

    :try_start_a
    invoke-virtual {v2}, Lmzd;->a()I

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iput-object v7, v4, Lmze;->B:Lymt;

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v2}, Lmzd;->a()I

    invoke-virtual {v4, v9}, Lmze;->f(Lmxj;)V

    goto :goto_c

    :cond_18
    if-eqz v10, :cond_19

    invoke-virtual {v2}, Lmzd;->a()I

    invoke-virtual {v4, v10}, Lmze;->e(Lmxi;)V

    goto :goto_c

    :cond_19
    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v8, "Invalid HDR+ output callback."

    invoke-direct {v7, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8, v8, v6, v7}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V

    :goto_c
    new-instance v7, Lqgh;

    invoke-direct {v7, v10, v9, v6}, Lqgh;-><init>(Lmxi;Lmxj;Lubs;)V

    invoke-virtual {v4, v7}, Lmze;->g(Lmxk;)V

    iget-object v4, v1, Lqgl;->k:Lacse;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqam;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lymu;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Loeg;

    const/16 v12, 0x10

    invoke-direct {v8, v12}, Loeg;-><init>(I)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    sget-object v8, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    new-instance v14, Lqab;

    invoke-direct {v14, v13}, Lqab;-><init>(I)V

    iget-object v5, v5, Lymu;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v5, v3, Lqgk;->l:Lmzo;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move v13, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-virtual/range {v11 .. v23}, Lqam;->h(Ljava/util/List;ILpno;Luhf;IZLvpd;Lmzo;Lmzd;Lvkq;Lymt;Lcom/google/googlex/gcam/BurstSpec;)V
    :try_end_a
    .catch Llvj; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catch Llvv; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_b
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0

    const/16 v1, 0x169a

    goto/16 :goto_13

    :goto_d
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0
    :try_end_d
    .catch Llvj; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catch Llvv; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_4
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v0

    move-object v4, v10

    goto :goto_10

    :catch_1
    move-exception v0

    move-object v4, v10

    const/4 v6, 0x0

    goto :goto_10

    :catch_2
    const/4 v6, 0x0

    goto :goto_12

    :cond_1a
    :try_start_e
    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x168f

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Aborting secondary shot!!"

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lqgc;->b()V
    :try_end_e
    .catch Llvj; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Llvv; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_f
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0

    const/16 v1, 0x1690

    goto/16 :goto_13

    :goto_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_10
    :try_start_10
    instance-of v5, v0, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_1b
    invoke-static {v4, v9, v6, v0}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_11
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0

    const/16 v1, 0x1695

    goto :goto_13

    :goto_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_11

    :catch_4
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :catch_5
    :goto_12
    :try_start_12
    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1691

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Secondary shot didn\'t proceed."

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v4, v2, Lmzd;->t:Lnbv;

    invoke-virtual {v4}, Lnbv;->a()Lnbu;

    move-result-object v5

    sget-object v7, Lnbu;->e:Lnbu;

    if-eq v5, v7, :cond_1c

    invoke-virtual {v4}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v5, Lnbu;->f:Lnbu;

    if-eq v4, v5, :cond_1c

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x1693

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Notifying error."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v10, v9, v6, v8}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_1c
    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_13
    iget-object v0, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgk;

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const/16 v1, 0x1692

    :goto_13
    if-nez v0, :cond_1d

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v1

    const-string v2, "Couldn\'t remove shot %s."

    invoke-interface {v0, v2, v1}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_1d
    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_14

    :catchall_8
    move-exception v0

    invoke-virtual {v3}, Lqgc;->g()V

    monitor-enter p0

    :try_start_15
    iget-object v3, v1, Lqgl;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqgk;

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    if-nez v3, :cond_1e

    sget-object v1, Lqgl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1694

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v2

    const-string v3, "Couldn\'t remove shot %s."

    invoke-interface {v1, v3, v2}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_1e
    throw v0

    :goto_15
    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_15
.end method

.method public final declared-synchronized i(Lrfe;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgl;->p:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmze;->a(Lmxa;)V

    invoke-virtual {p1, p0}, Lmze;->g(Lmxk;)V

    iget-object v0, p0, Lqgl;->o:Lpjc;

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmze;->f:Lyvv;

    if-nez v0, :cond_0

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iput-object v0, p1, Lmze;->f:Lyvv;

    :cond_0
    iget-object p1, p1, Lmze;->f:Lyvv;

    invoke-virtual {p1, p0}, Lyvv;->h(Ljava/lang/Object;)V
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

.method public final declared-synchronized r(Lmzd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqgl;->a(Lrfe;)V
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

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized t(Lmzd;Lmxe;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqgl;->a(Lrfe;)V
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

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
