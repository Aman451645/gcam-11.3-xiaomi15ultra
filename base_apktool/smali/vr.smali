.class public final Lvr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lwo;


# instance fields
.field public final a:Luv;

.field private final c:Lsr;

.field private final d:Ladw;

.field private final e:Ljwa;

.field private final f:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwo;-><init>([B)V

    sput-object v0, Lvr;->b:Lwo;

    return-void
.end method

.method public constructor <init>(Luv;Ljwa;Ladw;Lwo;Lpjc;Lsr;Ldcz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr;->a:Luv;

    iput-object p2, p0, Lvr;->e:Ljwa;

    iput-object p3, p0, Lvr;->d:Ladw;

    iput-object p5, p0, Lvr;->f:Lpjc;

    iput-object p6, p0, Lvr;->c:Lsr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lto;Ladxj;Laecq;Ladvm;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lvq;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvq;

    iget v4, v3, Lvq;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvq;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvq;

    invoke-direct {v3, v0, v2}, Lvq;-><init>(Lvr;Ladvm;)V

    :goto_0
    iget-object v2, v3, Lvq;->k:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lvq;->m:I

    const/16 v6, 0xd

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-boolean v1, v3, Lvq;->j:Z

    iget-wide v11, v3, Lvq;->h:J

    iget-boolean v1, v3, Lvq;->i:Z

    iget-wide v11, v3, Lvq;->g:J

    iget-object v1, v3, Lvq;->f:Ljava/lang/Object;

    iget-object v1, v3, Lvq;->e:Ljava/lang/Object;

    iget-object v1, v3, Lvq;->p:Lsy;

    iget-object v5, v3, Lvq;->d:Ljava/lang/Object;

    iget-object v13, v3, Lvq;->o:Ladyq;

    iget-object v14, v3, Lvq;->c:Ljava/lang/Object;

    iget-object v15, v3, Lvq;->b:Ljava/lang/Object;

    iget-object v8, v3, Lvq;->a:Ljava/lang/Object;

    iget-object v7, v3, Lvq;->n:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v14

    move-object v14, v4

    move-object v4, v6

    move-object v6, v1

    move v9, v10

    move-wide/from16 v24, v11

    move-object v12, v15

    :goto_1
    move-object v1, v13

    move-object v13, v7

    move-object v11, v8

    move-wide/from16 v7, v24

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v3, Lvq;->g:J

    iget-object v1, v3, Lvq;->p:Lsy;

    iget-object v5, v3, Lvq;->d:Ljava/lang/Object;

    iget-object v11, v3, Lvq;->o:Ladyq;

    iget-object v12, v3, Lvq;->c:Ljava/lang/Object;

    iget-object v13, v3, Lvq;->b:Ljava/lang/Object;

    iget-object v14, v3, Lvq;->a:Ljava/lang/Object;

    iget-object v15, v3, Lvq;->n:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v24, v13

    move-object v13, v11

    move-object/from16 v25, v14

    move-object v14, v12

    move-wide v11, v7

    move-object/from16 v8, v25

    move-object v7, v15

    move-object/from16 v15, v24

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_b

    :cond_3
    iget-wide v7, v3, Lvq;->g:J

    iget-object v1, v3, Lvq;->o:Ladyq;

    iget-object v5, v3, Lvq;->c:Ljava/lang/Object;

    iget-object v11, v3, Lvq;->b:Ljava/lang/Object;

    iget-object v12, v3, Lvq;->a:Ljava/lang/Object;

    iget-object v13, v3, Lvq;->n:Ljava/lang/String;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v24, v12

    move-object v12, v11

    move-object/from16 v11, v24

    goto :goto_2

    :cond_4
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    new-instance v2, Ladyq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lvr;->d:Ladw;

    iput-object v1, v3, Lvq;->n:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v3, Lvq;->a:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v3, Lvq;->b:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v3, Lvq;->c:Ljava/lang/Object;

    iput-object v2, v3, Lvq;->o:Ladyq;

    iput-wide v7, v3, Lvq;->g:J

    iput v10, v3, Lvq;->m:I

    new-instance v14, Lsy;

    invoke-direct {v14, v5, v1}, Lsy;-><init>(Ladw;Ljava/lang/String;)V

    if-eq v14, v4, :cond_12

    move-object v5, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v14

    :goto_2
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object v14, v2

    check-cast v14, Lsy;

    :goto_3
    invoke-interface {v5}, Laecq;->x()Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v0, Lvk;

    new-instance v1, Lpi;

    invoke-direct {v1, v6}, Lpi;-><init>(I)V

    invoke-direct {v0, v9, v1}, Lvk;-><init>(Lsh;Lpi;)V

    move-object v4, v0

    move-object v7, v9

    goto/16 :goto_8

    :cond_5
    iget v15, v1, Ladyq;->a:I

    add-int/2addr v15, v10

    iput v15, v1, Ladyq;->a:I

    iget-object v6, v0, Lvr;->a:Luv;

    iget-object v10, v0, Lvr;->c:Lsr;

    iput-object v13, v3, Lvq;->n:Ljava/lang/String;

    iput-object v11, v3, Lvq;->a:Ljava/lang/Object;

    iput-object v12, v3, Lvq;->b:Ljava/lang/Object;

    iput-object v5, v3, Lvq;->c:Ljava/lang/Object;

    iput-object v1, v3, Lvq;->o:Ladyq;

    iput-object v2, v3, Lvq;->d:Ljava/lang/Object;

    iput-object v14, v3, Lvq;->p:Lsy;

    iput-object v9, v3, Lvq;->e:Ljava/lang/Object;

    iput-object v9, v3, Lvq;->f:Ljava/lang/Object;

    iput-wide v7, v3, Lvq;->g:J

    const/4 v9, 0x2

    iput v9, v3, Lvq;->m:I

    move-object/from16 v23, v3

    move-object/from16 v16, v6

    move-wide/from16 v19, v7

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v17, v13

    move/from16 v18, v15

    invoke-virtual/range {v16 .. v23}, Luv;->a(Ljava/lang/String;IJLto;Lsr;Ladvm;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eq v3, v4, :cond_12

    move-object v13, v1

    move-object v15, v12

    move-object v1, v14

    move-object/from16 v7, v17

    move-wide/from16 v11, v19

    move-object/from16 v8, v21

    move-object v14, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v3, v23

    :goto_4
    :try_start_3
    check-cast v2, Lvk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sget-wide v16, Laeat;->a:J

    sub-long/2addr v9, v11

    sget-object v6, Laeav;->a:Laeav;

    invoke-static {v9, v10, v6}, Ladyi;->z(JLaeav;)J

    move-result-wide v9

    move-object/from16 v16, v4

    iget-object v4, v2, Lvk;->a:Lsh;

    if-eqz v4, :cond_6

    move-object/from16 p1, v2

    goto/16 :goto_7

    :cond_6
    iget-object v4, v2, Lvk;->b:Lpi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 p1, v2

    const-string v2, "CXCP"

    if-nez v4, :cond_7

    :try_start_4
    const-string v0, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_7
    move-wide/from16 p2, v11

    sget-object v11, Ladtr;->a:Ladtr;

    invoke-interface {v15, v11}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v12, Lvr;->b:Lwo;

    iget v4, v4, Lpi;->a:I

    move-object/from16 p4, v12

    iget v12, v13, Ladyq;->a:I

    move/from16 v17, v11

    iget-object v11, v0, Lvr;->f:Lpjc;

    const-string v18, "DevicePolicyManager#getCameraDisabled"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v11, v11, Lpjc;->a:Ljava/lang/Object;

    check-cast v11, Landroid/app/admin/DevicePolicyManager;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v1, v14

    move-object/from16 v19, v15

    sget-wide v14, Lvs;->a:J

    invoke-static {v9, v10, v14, v15}, Laeat;->b(JJ)I

    move-result v14

    if-gtz v14, :cond_c

    const/4 v14, 0x1

    if-eq v4, v14, :cond_d

    const/4 v15, 0x2

    if-eq v4, v15, :cond_d

    const/4 v15, 0x3

    if-ne v4, v15, :cond_8

    if-eqz v11, :cond_a

    if-gt v12, v14, :cond_c

    goto :goto_5

    :cond_8
    const/4 v11, 0x4

    if-eq v4, v11, :cond_a

    const/4 v11, 0x5

    if-eq v4, v11, :cond_a

    const/4 v11, 0x6

    if-eq v4, v11, :cond_a

    const/4 v11, 0x7

    if-eq v4, v11, :cond_a

    const/16 v11, 0x8

    const/4 v14, 0x1

    if-ne v4, v11, :cond_9

    if-gt v12, v14, :cond_c

    goto :goto_6

    :cond_9
    const/16 v11, 0xa

    if-eq v4, v11, :cond_c

    const/16 v11, 0xb

    if-ne v4, v11, :cond_b

    if-gt v12, v14, :cond_c

    :cond_a
    :goto_5
    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    const/16 v11, 0xc

    if-eq v4, v11, :cond_c

    const/16 v11, 0xd

    if-eq v4, v11, :cond_c

    const-string v11, "Unexpected CameraError: "

    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    const/4 v14, 0x0

    :cond_d
    :goto_6
    if-eqz v14, :cond_e

    iget v11, v13, Ladyq;->a:I

    const/4 v12, 0x1

    if-le v11, v12, :cond_f

    :cond_e
    iget-object v11, v0, Lvr;->e:Ljwa;

    invoke-virtual {v11, v7, v4, v14}, Ljwa;->N(Ljava/lang/String;IZ)V

    if-nez v14, :cond_f

    const-string v0, "CameraId-"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v13, Ladyq;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sub-long v7, v7, p2

    invoke-static {v7, v8, v6}, Ladyi;->z(JLaeav;)J

    move-result-wide v6

    const-string v3, "%."

    const-string v8, "f ms"

    const/4 v15, 0x3

    invoke-static {v15, v3, v8}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Laeav;->c:Laeav;

    invoke-static {v6, v7, v8}, Laeat;->a(JLaeav;)D

    move-result-wide v6

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lpi;->a(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to open camera "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts and "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Last error was "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    move-object/from16 v4, p1

    move-object v2, v5

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    invoke-interface {v1}, Laecq;->x()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v0, Lvk;

    new-instance v1, Lpi;

    const/16 v11, 0xd

    invoke-direct {v1, v11}, Lpi;-><init>(I)V

    const/4 v7, 0x0

    invoke-direct {v0, v7, v1}, Lvk;-><init>(Lsh;Lpi;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v4, v0

    move-object v2, v5

    :goto_8
    invoke-static {v2, v7}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_10
    :try_start_7
    sget-wide v14, Lvs;->b:J

    iput-object v7, v3, Lvq;->n:Ljava/lang/String;

    iput-object v8, v3, Lvq;->a:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v3, Lvq;->b:Ljava/lang/Object;

    iput-object v1, v3, Lvq;->c:Ljava/lang/Object;

    iput-object v13, v3, Lvq;->o:Ladyq;

    iput-object v5, v3, Lvq;->d:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v3, Lvq;->p:Lsy;

    const/4 v4, 0x0

    iput-object v4, v3, Lvq;->e:Ljava/lang/Object;

    iput-object v4, v3, Lvq;->f:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v6, v5

    move-wide/from16 v4, p2

    :try_start_8
    iput-wide v4, v3, Lvq;->g:J

    move/from16 v11, v17

    iput-boolean v11, v3, Lvq;->i:Z

    iput-wide v9, v3, Lvq;->h:J

    const/4 v9, 0x1

    iput-boolean v9, v3, Lvq;->j:Z

    const/4 v10, 0x3

    iput v10, v3, Lvq;->m:I

    invoke-virtual {v2, v14, v15, v1, v3}, Lsy;->a(JLaecq;Ladvm;)Ljava/lang/Object;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v14, v16

    if-eq v11, v14, :cond_11

    move-wide/from16 v24, v4

    move-object v4, v1

    move-object v5, v6

    move-object v6, v2

    move-object v2, v11

    goto/16 :goto_1

    :goto_9
    :try_start_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v2, v5

    move v10, v9

    const/4 v9, 0x0

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    const/16 v6, 0xd

    goto/16 :goto_3

    :cond_11
    move-object v4, v14

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v6, v5

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v6, v5

    :goto_a
    move-object v1, v0

    move-object v5, v6

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v5, v2

    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v5, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    :goto_c
    return-object v4
.end method
