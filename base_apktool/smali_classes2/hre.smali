.class public final Lhre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lhra;
.implements Liak;


# static fields
.field public static final a:Lhpo;


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Lhpy;

.field private volatile C:Z

.field private D:Z

.field private E:I

.field private F:I

.field public final b:Lhrc;

.field public final c:Lhrd;

.field public d:Lhnd;

.field public e:Lhpl;

.field public f:Lhnh;

.field public g:I

.field public h:I

.field public i:Lhrl;

.field public j:Lhpp;

.field public k:I

.field public l:Z

.field public m:Ljava/util/function/Supplier;

.field public n:Lhpl;

.field public volatile o:Lhrb;

.field public volatile p:Z

.field public q:I

.field public final r:Lhrn;

.field public s:Lhrs;

.field public t:Lhgi;

.field public final u:Labhq;

.field private final v:Ljava/util/List;

.field private final w:Lian;

.field private final x:Ldxr;

.field private y:Ljava/lang/Thread;

.field private z:Lhpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhpo;

    sget-object v1, Lhpo;->a:Lhpn;

    const-string v2, "glide_thread_priority_override"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v0, Lhre;->a:Lhpo;

    return-void
.end method

.method public constructor <init>(Lhrn;Ldxr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhrc;

    invoke-direct {v0}, Lhrc;-><init>()V

    iput-object v0, p0, Lhre;->b:Lhrc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhre;->v:Ljava/util/List;

    new-instance v0, Lian;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhre;->w:Lian;

    new-instance v0, Labhq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhre;->u:Labhq;

    new-instance v0, Lhrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhre;->c:Lhrd;

    iput-object p1, p0, Lhre;->r:Lhrn;

    iput-object p2, p0, Lhre;->x:Ldxr;

    return-void
.end method

.method public static e(Lhsa;)Z
    .locals 1

    invoke-interface {p0}, Lhsa;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final h()Lhrb;
    .locals 4

    iget v0, p0, Lhre;->E:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 p0, 0x5

    if-eq v1, p0, :cond_3

    invoke-static {v0}, Lhyn;->o(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lhre;->b:Lhrc;

    new-instance v2, Lhsf;

    invoke-direct {v2, v0, p0}, Lhsf;-><init>(Lhrc;Lhra;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhre;->b:Lhrc;

    new-instance v2, Lhqy;

    invoke-virtual {v0}, Lhrc;->d()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1, v0, p0}, Lhqy;-><init>(Ljava/util/List;Lhrc;Lhra;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhre;->b:Lhrc;

    new-instance v2, Lhsb;

    invoke-direct {v2, v0, p0}, Lhsb;-><init>(Lhrc;Lhra;)V

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    throw v2
.end method

.method private final i()V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lhre;->t:Lhgi;

    const-class v2, Lhmx;

    invoke-virtual {v0, v2}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lhre;->m:Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iget-object v3, v1, Lhre;->m:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v2, v1, Lhre;->m:Ljava/util/function/Supplier;

    :cond_0
    :goto_0
    :try_start_1
    iget-object v5, v1, Lhre;->B:Lhpy;

    iget-object v0, v1, Lhre;->A:Ljava/lang/Object;

    iget v6, v1, Lhre;->F:I

    if-nez v0, :cond_1

    invoke-interface {v5}, Lhpy;->d()V
    :try_end_1
    .catch Lhrw; {:try_start_1 .. :try_end_1} :catch_8

    const/16 v18, 0x1

    goto/16 :goto_13

    :cond_1
    :try_start_2
    sget-wide v7, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v7, v1, Lhre;->b:Lhrc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Lhrc;->b(Ljava/lang/Class;)Lhry;

    move-result-object v8

    iget-object v9, v1, Lhre;->j:Lhpp;

    const/4 v10, 0x4

    if-eq v6, v10, :cond_2

    iget-boolean v7, v7, Lhrc;->q:Z

    if-nez v7, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    :goto_1
    sget-object v11, Lhvz;->d:Lhpo;

    invoke-virtual {v9, v11}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_4

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_3
    new-instance v9, Lhpp;

    invoke-direct {v9}, Lhpp;-><init>()V

    iget-object v12, v1, Lhre;->j:Lhpp;

    invoke-virtual {v9, v12}, Lhpp;->c(Lhpp;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v11, v7}, Lhpp;->d(Lhpo;Ljava/lang/Object;)V

    :cond_4
    move-object v15, v9

    iget-object v7, v1, Lhre;->d:Lhnd;

    invoke-virtual {v7}, Lhnd;->a()Lhnn;

    move-result-object v7

    invoke-virtual {v7, v0}, Lhnn;->a(Ljava/lang/Object;)Lhqa;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget v13, v1, Lhre;->g:I

    iget v14, v1, Lhre;->h:I

    iget-object v0, v8, Lhry;->a:Ldxr;

    invoke-interface {v0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v9, v8, Lhry;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v17, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v11, :cond_10

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v18, 0x1

    :try_start_5
    move-object v4, v0

    check-cast v4, Lhrf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v4, Lhrf;->b:Ldxr;

    invoke-interface {v0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;
    :try_end_6
    .catch Lhrw; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 v34, v11

    move-object v11, v4

    move/from16 v4, v34

    :try_start_7
    invoke-virtual/range {v11 .. v16}, Lhrf;->a(Lhqa;IILhpp;Ljava/util/List;)Lhsa;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v2, v15

    move-object/from16 v15, v16

    :try_start_8
    iget-object v10, v11, Lhrf;->b:Ldxr;

    invoke-interface {v10, v15}, Ldxr;->b(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/4 v15, 0x4

    if-eq v6, v15, :cond_6

    iget-object v15, v1, Lhre;->b:Lhrc;

    invoke-virtual {v15, v10}, Lhrc;->a(Ljava/lang/Class;)Lhpt;

    move-result-object v15
    :try_end_8
    .catch Lhrw; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move/from16 v29, v3

    :try_start_9
    iget-object v3, v1, Lhre;->j:Lhpp;
    :try_end_9
    .catch Lhrw; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move/from16 v30, v4

    :try_start_a
    sget-object v4, Lhvz;->e:Lhpo;

    invoke-virtual {v3, v4}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lhre;->j:Lhpp;

    sget-object v4, Lhvz;->d:Lhpo;

    invoke-virtual {v3, v4}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lhre;->e(Lhsa;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v0

    move-object/from16 v31, v5

    :goto_3
    move-object/from16 v26, v15

    goto :goto_4

    :cond_5
    iget-object v3, v1, Lhre;->d:Lhnd;

    iget v4, v1, Lhre;->g:I
    :try_end_a
    .catch Lhrw; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v31, v5

    :try_start_b
    iget v5, v1, Lhre;->h:I

    invoke-interface {v15, v3, v0, v4, v5}, Lhpt;->b(Landroid/content/Context;Lhsa;II)Lhsa;

    move-result-object v3

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :cond_6
    move/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v31, v5

    move-object v3, v0

    const/16 v26, 0x0

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v0}, Lhsa;->e()V

    :cond_7
    iget-object v0, v1, Lhre;->b:Lhrc;

    iget-object v4, v0, Lhrc;->c:Lhnd;

    invoke-virtual {v4}, Lhnd;->a()Lhnn;

    move-result-object v4

    iget-object v4, v4, Lhnn;->c:Lhos;

    invoke-interface {v3}, Lhsa;->b()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhos;->c(Ljava/lang/Class;)Lhps;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lhrc;->c:Lhnd;

    invoke-virtual {v4}, Lhnd;->a()Lhnn;

    move-result-object v4

    iget-object v4, v4, Lhnn;->c:Lhos;

    invoke-interface {v3}, Lhsa;->b()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhos;->c(Ljava/lang/Class;)Lhps;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lhps;->b()I

    move-result v5

    goto :goto_5

    :cond_8
    new-instance v0, Lhnl;

    invoke-interface {v3}, Lhsa;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v3}, Lhnl;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_9
    const/4 v5, 0x3

    const/4 v4, 0x0

    :goto_5
    iget-object v15, v1, Lhre;->n:Lhpl;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lhrc;->e()Ljava/util/List;

    move-result-object v0

    move-object/from16 v32, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3
    :try_end_b
    .catch Lhrw; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v33, v9

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v3, :cond_b

    :try_start_c
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Lksz;

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v0, v15}, Lhpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v18

    goto :goto_7

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v22

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v1, Lhre;->i:Lhrl;

    invoke-virtual {v3, v0, v6, v5}, Lhrl;->d(ZII)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lhre;->t:Lhgi;

    const-class v3, Lhmo;

    invoke-virtual {v0, v3}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v32 .. v32}, Lhre;->e(Lhsa;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object/from16 v3, v32

    goto :goto_9

    :cond_d
    if-eqz v4, :cond_f

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_e

    move-object/from16 v0, v20

    new-instance v20, Lhsc;

    invoke-virtual {v0}, Lhrc;->h()Lhsp;

    move-result-object v21

    iget-object v0, v1, Lhre;->n:Lhpl;

    iget-object v3, v1, Lhre;->e:Lhpl;

    iget v5, v1, Lhre;->g:I

    iget v9, v1, Lhre;->h:I

    iget-object v15, v1, Lhre;->j:Lhpp;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    invoke-direct/range {v20 .. v28}, Lhsc;-><init>(Lhsp;Lhpl;Lhpl;IILhpt;Ljava/lang/Class;Lhpp;)V

    move-object/from16 v0, v20

    goto :goto_8

    :cond_e
    new-instance v0, Lhqz;

    iget-object v3, v1, Lhre;->n:Lhpl;

    iget-object v5, v1, Lhre;->e:Lhpl;

    invoke-direct {v0, v3, v5}, Lhqz;-><init>(Lhpl;Lhpl;)V

    :goto_8
    invoke-static/range {v32 .. v32}, Lhrz;->d(Lhsa;)Lhrz;

    move-result-object v3

    iget-object v5, v1, Lhre;->u:Labhq;

    iput-object v0, v5, Labhq;->a:Ljava/lang/Object;

    iput-object v4, v5, Labhq;->c:Ljava/lang/Object;

    iput-object v3, v5, Labhq;->b:Ljava/lang/Object;

    :goto_9
    iget-object v0, v11, Lhrf;->a:Lhxt;

    invoke-interface {v0, v3, v2}, Lhxt;->a(Lhsa;Lhpp;)Lhsa;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_e

    :cond_f
    new-instance v0, Lhnl;

    invoke-interface/range {v32 .. v32}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v3}, Lhnl;-><init>(Ljava/lang/Class;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    move/from16 v29, v3

    :goto_a
    move/from16 v30, v4

    :goto_b
    move-object/from16 v31, v5

    :goto_c
    move-object/from16 v33, v9

    goto :goto_d

    :catchall_0
    move-exception v0

    move/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v9

    move-object v2, v15

    move-object/from16 v15, v16

    iget-object v3, v11, Lhrf;->b:Ldxr;

    invoke-interface {v3, v15}, Ldxr;->b(Ljava/lang/Object;)Z

    throw v0
    :try_end_c
    .catch Lhrw; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v33, v9

    move/from16 v30, v11

    move-object v2, v15

    :goto_d
    :try_start_d
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_e
    if-nez v17, :cond_11

    add-int/lit8 v3, v29, 0x1

    move-object v15, v2

    move/from16 v11, v30

    move-object/from16 v5, v31

    move-object/from16 v9, v33

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v31, v5

    goto :goto_f

    :cond_10
    move-object/from16 v31, v5

    const/16 v18, 0x1

    :cond_11
    if-eqz v17, :cond_12

    :try_start_e
    iget-object v0, v8, Lhry;->a:Ldxr;

    invoke-interface {v0, v7}, Ldxr;->b(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-interface {v12}, Lhqa;->b()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-interface/range {v31 .. v31}, Lhpy;->d()V
    :try_end_10
    .catch Lhrw; {:try_start_10 .. :try_end_10} :catch_7

    move-object/from16 v2, v17

    goto :goto_13

    :cond_12
    :try_start_11
    new-instance v0, Lhrw;

    iget-object v2, v8, Lhry;->c:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v3}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v31, v5

    const/16 v18, 0x1

    :goto_f
    :try_start_12
    iget-object v2, v8, Lhry;->a:Ldxr;

    invoke-interface {v2, v7}, Ldxr;->b(Ljava/lang/Object;)Z

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v31, v5

    const/16 v18, 0x1

    :goto_10
    :try_start_13
    invoke-interface {v12}, Lhqa;->b()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 v31, v5

    const/16 v18, 0x1

    :goto_11
    :try_start_14
    invoke-interface/range {v31 .. v31}, Lhpy;->d()V

    throw v0
    :try_end_14
    .catch Lhrw; {:try_start_14 .. :try_end_14} :catch_7

    :catch_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    const/16 v18, 0x1

    :goto_12
    iget-object v2, v1, Lhre;->z:Lhpl;

    iget v3, v1, Lhre;->F:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lhrw;->b(Lhpl;ILjava/lang/Class;)V

    iget-object v2, v1, Lhre;->v:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1d

    iget v0, v1, Lhre;->F:I

    instance-of v3, v2, Lhrx;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Lhrx;

    invoke-interface {v3}, Lhrx;->d()V

    :cond_13
    iget-object v3, v1, Lhre;->u:Labhq;

    invoke-virtual {v3}, Labhq;->e()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v2}, Lhrz;->d(Lhsa;)Lhrz;

    move-result-object v4

    move-object v2, v4

    goto :goto_14

    :cond_14
    const/4 v4, 0x0

    :goto_14
    iget-object v5, v1, Lhre;->t:Lhgi;

    const-class v6, Lhmx;

    invoke-virtual {v5, v6}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-direct {v1}, Lhre;->k()V

    :cond_15
    invoke-direct {v1}, Lhre;->m()V

    iget-object v5, v1, Lhre;->s:Lhrs;

    monitor-enter v5

    :try_start_15
    iput-object v2, v5, Lhrs;->f:Lhsa;

    iput v0, v5, Lhrs;->l:I

    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    monitor-enter v5

    :try_start_16
    iget-object v0, v5, Lhrs;->b:Lian;

    invoke-virtual {v0}, Lian;->a()V

    iget-boolean v0, v5, Lhrs;->k:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, Lhrs;->f:Lhsa;

    invoke-interface {v0}, Lhsa;->e()V

    invoke-virtual {v5}, Lhrs;->e()V

    monitor-exit v5

    goto :goto_16

    :cond_16
    iget-object v0, v5, Lhrs;->a:Lhrr;

    invoke-virtual {v0}, Lhrr;->c()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-boolean v2, v5, Lhrs;->g:Z

    if-nez v2, :cond_1b

    iget-object v2, v5, Lhrs;->f:Lhsa;

    iget-boolean v6, v5, Lhrs;->d:Z

    iget-object v7, v5, Lhrs;->c:Lhpl;

    iget-object v8, v5, Lhrs;->m:Lmns;

    new-instance v9, Lhru;

    invoke-direct {v9, v2, v6, v7, v8}, Lhru;-><init>(Lhsa;ZLhpl;Lmns;)V

    iput-object v9, v5, Lhrs;->j:Lhru;

    move/from16 v2, v18

    iput-boolean v2, v5, Lhrs;->g:Z

    invoke-virtual {v0}, Lhrr;->b()Lhrr;

    move-result-object v0

    invoke-virtual {v0}, Lhrr;->a()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Lhrs;->d(I)V

    iget-object v2, v5, Lhrs;->c:Lhpl;

    iget-object v6, v5, Lhrs;->j:Lhru;

    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    iget-object v7, v5, Lhrs;->n:Lmns;

    invoke-virtual {v7, v5, v2, v6}, Lmns;->f(Lhrs;Lhpl;Lhru;)V

    invoke-virtual {v0}, Lhrr;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhrq;

    iget-object v6, v2, Lhrq;->a:Ljava/util/concurrent/Executor;

    new-instance v7, Lhrp;

    iget-object v2, v2, Lhrq;->b:Lhyz;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v2, v8}, Lhrp;-><init>(Lhrs;Lhyz;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v5}, Lhrs;->c()V

    :goto_16
    const/4 v0, 0x5

    iput v0, v1, Lhre;->E:I

    :try_start_17
    invoke-virtual {v3}, Labhq;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lhre;->r:Lhrn;

    iget-object v2, v1, Lhre;->j:Lhpp;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-virtual {v0}, Lhrn;->a()Lhsx;

    move-result-object v0

    iget-object v5, v3, Labhq;->a:Ljava/lang/Object;

    new-instance v6, Lksz;

    iget-object v7, v3, Labhq;->c:Ljava/lang/Object;

    iget-object v8, v3, Labhq;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v2, v9}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-interface {v0, v5, v6}, Lhsx;->b(Lhpl;Lksz;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v0, v3, Labhq;->b:Ljava/lang/Object;

    check-cast v0, Lhrz;

    invoke-virtual {v0}, Lhrz;->f()V

    goto :goto_17

    :catchall_8
    move-exception v0

    iget-object v1, v3, Labhq;->b:Ljava/lang/Object;

    check-cast v1, Lhrz;

    invoke-virtual {v1}, Lhrz;->f()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_18
    :goto_17
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lhrz;->f()V

    :cond_19
    iget-object v0, v1, Lhre;->c:Lhrd;

    invoke-virtual {v0}, Lhrd;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lhre;->c()V

    goto :goto_1a

    :catchall_9
    move-exception v0

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lhrz;->f()V

    :cond_1a
    throw v0

    :cond_1b
    :try_start_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_18
    monitor-exit v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_1b
    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_19

    :cond_1d
    invoke-direct {v1}, Lhre;->l()V

    :cond_1e
    :goto_1a
    return-void
.end method

.method private final j()V
    .locals 6

    iget-object v0, p0, Lhre;->t:Lhgi;

    const-class v1, Lhmx;

    invoke-virtual {v0, v1}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lhre;->k()V

    :cond_0
    invoke-direct {p0}, Lhre;->m()V

    iget-object v0, p0, Lhre;->v:Ljava/util/List;

    new-instance v1, Lhrw;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "Failed to load resource"

    invoke-direct {v1, v0, v2}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lhre;->s:Lhrs;

    monitor-enter v0

    :try_start_0
    iput-object v1, v0, Lhrs;->h:Lhrw;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lhrs;->b:Lian;

    invoke-virtual {v1}, Lian;->a()V

    iget-boolean v1, v0, Lhrs;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhrs;->e()V

    monitor-exit v0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lhrs;->a:Lhrr;

    invoke-virtual {v1}, Lhrr;->c()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v0, Lhrs;->i:Z

    if-nez v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v0, Lhrs;->i:Z

    iget-object v3, v0, Lhrs;->c:Lhpl;

    invoke-virtual {v1}, Lhrr;->b()Lhrr;

    move-result-object v1

    invoke-virtual {v1}, Lhrr;->a()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lhrs;->d(I)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v0, Lhrs;->n:Lmns;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v3, v5}, Lmns;->f(Lhrs;Lhpl;Lhru;)V

    invoke-virtual {v1}, Lhrr;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhrq;

    iget-object v4, v3, Lhrq;->a:Ljava/util/concurrent/Executor;

    new-instance v5, Lhrp;

    iget-object v3, v3, Lhrq;->b:Lhyz;

    invoke-direct {v5, v0, v3, v2}, Lhrp;-><init>(Lhrs;Lhyz;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lhrs;->c()V

    :goto_1
    iget-object v0, p0, Lhre;->c:Lhrd;

    invoke-virtual {v0}, Lhrd;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lhre;->c()V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lhre;->t:Lhgi;

    const-class v1, Lhmx;

    invoke-virtual {v0, v1}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhre;->m:Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhre;->m:Ljava/util/function/Supplier;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "OverrideGlideThreadPriority experiment is not enabled."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lhre;->y:Ljava/lang/Thread;

    sget-wide v0, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lhre;->p:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lhre;->o:Lhrb;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lhre;->o:Lhrb;

    invoke-interface {v0}, Lhrb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lhre;->E:I

    invoke-virtual {p0, v1}, Lhre;->f(I)I

    move-result v1

    iput v1, p0, Lhre;->E:I

    invoke-direct {p0}, Lhre;->h()Lhrb;

    move-result-object v1

    iput-object v1, p0, Lhre;->o:Lhrb;

    iget v1, p0, Lhre;->E:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhre;->g(I)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lhre;->E:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lhre;->p:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lhre;->j()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lhre;->w:Lian;

    invoke-virtual {v0}, Lian;->a()V

    iget-boolean v0, p0, Lhre;->C:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhre;->v:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhre;->C:Z

    return-void
.end method


# virtual methods
.method public final b(Lhpl;Ljava/lang/Exception;Lhpy;I)V
    .locals 2

    invoke-interface {p3}, Lhpy;->d()V

    new-instance v0, Lhrw;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lhpy;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lhrw;->b(Lhpl;ILjava/lang/Class;)V

    iget-object p1, p0, Lhre;->v:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lhre;->y:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lhre;->g(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lhre;->l()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lhre;->c:Lhrd;

    invoke-virtual {v0}, Lhrd;->a()V

    iget-object v0, p0, Lhre;->u:Labhq;

    const/4 v1, 0x0

    iput-object v1, v0, Labhq;->a:Ljava/lang/Object;

    iput-object v1, v0, Labhq;->c:Ljava/lang/Object;

    iput-object v1, v0, Labhq;->b:Ljava/lang/Object;

    iget-object v0, p0, Lhre;->b:Lhrc;

    iput-object v1, v0, Lhrc;->c:Lhnd;

    iput-object v1, v0, Lhrc;->d:Ljava/lang/Object;

    iput-object v1, v0, Lhrc;->m:Lhpl;

    iput-object v1, v0, Lhrc;->g:Ljava/lang/Class;

    iput-object v1, v0, Lhrc;->j:Ljava/lang/Class;

    iput-object v1, v0, Lhrc;->h:Lhpp;

    iput-object v1, v0, Lhrc;->n:Lhnh;

    iput-object v1, v0, Lhrc;->i:Ljava/util/Map;

    iput-object v1, v0, Lhrc;->o:Lhrl;

    iget-object v2, v0, Lhrc;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lhrc;->k:Z

    iget-object v3, v0, Lhrc;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-boolean v2, v0, Lhrc;->l:Z

    iput-boolean v2, p0, Lhre;->C:Z

    iput-object v1, p0, Lhre;->d:Lhnd;

    iput-object v1, p0, Lhre;->e:Lhpl;

    iput-object v1, p0, Lhre;->j:Lhpp;

    iput-object v1, p0, Lhre;->f:Lhnh;

    iput-object v1, p0, Lhre;->s:Lhrs;

    iput v2, p0, Lhre;->E:I

    iput-object v1, p0, Lhre;->o:Lhrb;

    iput-object v1, p0, Lhre;->y:Ljava/lang/Thread;

    iput-object v1, p0, Lhre;->n:Lhpl;

    iput-object v1, p0, Lhre;->A:Ljava/lang/Object;

    iput v2, p0, Lhre;->F:I

    iput-object v1, p0, Lhre;->B:Lhpy;

    iput-boolean v2, p0, Lhre;->p:Z

    iget-object v0, p0, Lhre;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lhre;->x:Ldxr;

    invoke-interface {v0, p0}, Ldxr;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lhre;

    iget-object v0, p0, Lhre;->f:Lhnh;

    iget-object v1, p1, Lhre;->f:Lhnh;

    invoke-virtual {v0, v1}, Lhnh;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lhre;->k:I

    iget p1, p1, Lhre;->k:I

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method

.method public final d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V
    .locals 0

    iput-object p1, p0, Lhre;->n:Lhpl;

    iput-object p2, p0, Lhre;->A:Ljava/lang/Object;

    iput-object p3, p0, Lhre;->B:Lhpy;

    iput p4, p0, Lhre;->F:I

    iput-object p5, p0, Lhre;->z:Lhpl;

    iget-object p2, p0, Lhre;->b:Lhrc;

    invoke-virtual {p2}, Lhrc;->d()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lhre;->D:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lhre;->y:Ljava/lang/Thread;

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lhre;->i()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lhre;->g(I)V

    :goto_0
    return-void
.end method

.method public final f(I)I
    .locals 4

    if-eqz p1, :cond_7

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    invoke-static {p1}, Lhyn;->o(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-boolean p0, p0, Lhre;->l:Z

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lhre;->i:Lhrl;

    invoke-virtual {p1}, Lhrl;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lhre;->f(I)I

    move-result v1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lhre;->i:Lhrl;

    invoke-virtual {p1}, Lhrl;->b()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v1}, Lhre;->f(I)I

    move-result v1

    :cond_6
    :goto_0
    return v1

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lhre;->q:I

    iget-object p1, p0, Lhre;->s:Lhrs;

    invoke-virtual {p1}, Lhrs;->b()Lhtg;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhtg;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final gu()Lian;
    .locals 0

    iget-object p0, p0, Lhre;->w:Lian;

    return-object p0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lhre;->B:Lhpy;

    :try_start_0
    iget-boolean v1, p0, Lhre;->p:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lhre;->j()V

    goto :goto_1

    :cond_0
    iget v1, p0, Lhre;->q:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    const-string v1, "DECODE_DATA"

    goto :goto_0

    :cond_1
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_2
    const-string v1, "INITIALIZE"

    :goto_0
    const-string v3, "Unrecognized run reason: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-direct {p0}, Lhre;->i()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lhre;->l()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3}, Lhre;->f(I)I

    move-result v1

    iput v1, p0, Lhre;->E:I

    invoke-direct {p0}, Lhre;->h()Lhrb;

    move-result-object v1

    iput-object v1, p0, Lhre;->o:Lhrb;

    invoke-direct {p0}, Lhre;->l()V
    :try_end_0
    .catch Lhqx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lhpy;->d()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    :try_start_1
    throw v1
    :try_end_1
    .catch Lhqx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget v2, p0, Lhre;->E:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_8

    iget-object v2, p0, Lhre;->v:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lhre;->j()V

    :cond_8
    iget-boolean p0, p0, Lhre;->p:Z

    if-nez p0, :cond_9

    throw v1

    :cond_9
    throw v1

    :catch_0
    move-exception p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lhpy;->d()V

    :cond_a
    throw p0
.end method
