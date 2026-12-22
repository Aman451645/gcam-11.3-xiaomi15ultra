.class public Lpys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Lvec;

.field private final c:Lvfc;

.field private final d:Lvei;

.field private final e:Lplr;

.field private final f:I

.field private final g:Lpxs;

.field private final h:Lpwe;

.field private final i:Lvfb;

.field private final j:Lvbr;

.field private final k:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pys"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpys;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lvfc;Lvei;Lplr;ILpxs;Lpwe;Lvfb;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpys;->b:Lvec;

    iput-object p2, p0, Lpys;->c:Lvfc;

    iput-object p3, p0, Lpys;->d:Lvei;

    iput-object p4, p0, Lpys;->e:Lplr;

    iput p5, p0, Lpys;->f:I

    iput-object p6, p0, Lpys;->g:Lpxs;

    iput-object p7, p0, Lpys;->h:Lpwe;

    iput-object p8, p0, Lpys;->i:Lvfb;

    iput-object p9, p0, Lpys;->j:Lvbr;

    invoke-interface {p3}, Lvei;->b()Luvs;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Luvx;->c(Luvs;Ljava/lang/Comparable;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lpys;->k:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpys;->k:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 13

    iget-object v0, p0, Lpys;->b:Lvec;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lpys;->d:Lvei;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lpys;->j:Lvbr;

    const-string v3, "PckConvergedCaptureCommand"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-string v3, "AcquireFrameServerSession"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Lvec;->g()Lveh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v3, p0, Lpys;->g:Lpxs;

    invoke-interface {v3, v0}, Lpxs;->a(Lveh;)Lpxr;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v5, p0, Lpys;->h:Lpwe;

    iget-object v6, p0, Lpys;->i:Lvfb;

    invoke-virtual {v5, v0, v6}, Lpwe;->b(Lveh;Lvfb;)Lpgo;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v0}, Lveh;->d()Lvdz;

    move-result-object v6

    invoke-interface {v6, v1}, Lvdz;->c(Lvei;)V

    instance-of v3, v3, Lpyg;

    iget-object v7, p2, Luhf;->b:Ljava/lang/Object;

    check-cast v7, Lpfv;

    iget-object v7, v7, Lpfv;->f:Luwc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v7, v3}, Luwc;->a(Ljava/lang/Object;)V

    const-string v3, "AcquireImageSaverSession"

    invoke-interface {v2, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, p0, Lpys;->e:Lplr;

    invoke-interface {v3, p2}, Lplr;->a(Luhf;)Lplq;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v7, "BuildingFrameRequests"

    invoke-interface {v2, v7}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lvei;->b()Luvs;

    move-result-object v8

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v9, p0, Lpys;->f:I

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    invoke-interface {v6}, Lvdz;->a()Lvdz;

    move-result-object v11

    if-gtz v10, :cond_0

    new-instance v12, Lpyq;

    invoke-direct {v12, p2}, Lpyq;-><init>(Luhf;)V

    invoke-interface {v11, v12}, Lvdz;->h(Lufz;)V

    :cond_0
    invoke-interface {v11}, Lvdz;->b()Lvea;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "SubmittingFrameRequests"

    invoke-interface {v2, p2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v0, v7}, Lveh;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v9

    invoke-static {v6}, Lxzh;->av(Z)V

    invoke-interface {v4}, Lpxr;->close()V

    invoke-interface {v5}, Lpgo;->close()V

    invoke-interface {v0}, Lveh;->close()V

    const-string v6, "RetrievingImages"

    invoke-interface {v2, v6}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lveb;

    const-string v7, "GettingImageFromFrame"

    invoke-interface {v2, v7}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lpys;->c:Lvfc;

    new-instance v9, Lzwb;

    invoke-direct {v9}, Lzwb;-><init>()V

    new-instance v10, Lpyr;

    invoke-direct {v10, v7, v9}, Lpyr;-><init>(Lvdq;Lzwb;)V

    invoke-interface {v7, v10}, Lvdq;->k(Lufz;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v10, 0x0

    :try_start_5
    invoke-interface {v7}, Lvdq;->b()Lvdu;

    invoke-static {v7}, Lufz;->eG(Lvdq;)V

    invoke-interface {v7}, Lvdq;->b()Lvdu;

    invoke-interface {v7, v8}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v9, Lpys;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v11, 0x1442

    invoke-interface {v9, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v11, "Failed to get image from %s for frame %s"

    invoke-interface {v9, v11, v8, v7}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v8, Lpjq;

    invoke-direct {v8, v11, v9}, Lpjq;-><init>(Lvpi;Lzvp;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v7}, Lvdq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v10, v8

    goto :goto_3

    :catch_0
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    invoke-interface {v7}, Lvdq;->close()V

    :goto_3
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lpjq;->m()Lzvp;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lpys;->j:Lvbr;

    const-string v11, "AddingImageToImageSaver"

    invoke-interface {v9, v11}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v10}, Lvpf;->d()J

    invoke-interface {v3, v10, v8}, Lplq;->a(Lvpi;Lzvp;)V

    :cond_3
    invoke-interface {v7}, Lvdq;->close()V

    goto :goto_4

    :catchall_0
    move-exception p2

    invoke-interface {v7}, Lvdq;->close()V

    throw p2

    :cond_4
    :goto_4
    invoke-interface {v6}, Lveb;->close()V

    iget-object v6, p0, Lpys;->j:Lvbr;

    invoke-interface {v6}, Lvbr;->g()V

    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lpno;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v3}, Lplq;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v5}, Lpgo;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v4}, Lpxr;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-interface {v0}, Lveh;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    iget-object p2, p0, Lpys;->j:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    invoke-interface {p2}, Lvbr;->g()V

    iget-object p0, p0, Lpys;->g:Lpxs;

    invoke-interface {p0}, Lpxs;->b()V

    invoke-interface {p1}, Lpno;->close()V

    return-void

    :catchall_1
    move-exception p2

    :try_start_d
    invoke-interface {v3}, Lplq;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_f
    invoke-interface {v5}, Lpgo;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v1

    :try_start_10
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_11
    invoke-interface {v4}, Lpxr;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v1

    :try_start_12
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception p2

    :try_start_13
    invoke-interface {v0}, Lveh;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    :try_start_14
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception p2

    iget-object v0, p0, Lpys;->j:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p0, p0, Lpys;->g:Lpxs;

    invoke-interface {p0}, Lpxs;->b()V

    invoke-interface {p1}, Lpno;->close()V

    throw p2

    :cond_6
    invoke-interface {p1}, Lpno;->close()V

    new-instance p0, Lvcu;

    const-string p1, "FrameServer is not available"

    invoke-direct {p0, p1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p0
.end method
