.class public final Llqx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field A:Z

.field B:Z

.field C:I

.field final synthetic D:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

.field a:J

.field b:J

.field c:J

.field d:J

.field e:J

.field f:J

.field g:J

.field h:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field k:Ljava/lang/Object;

.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field w:Ljava/lang/Object;

.field x:Ljava/lang/Object;

.field y:Ljava/lang/Object;

.field z:I


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqx;->D:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llqx;

    invoke-virtual {p0, p1}, Llqx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Llqx;

    iget-object p0, p0, Llqx;->D:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-direct {p1, p0, p2}, Llqx;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    invoke-static {}, Laarh;->J()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Llqx;->C:I

    const-string v4, ""

    packed-switch v2, :pswitch_data_0

    move-object v15, v0

    iget-wide v1, v15, Llqx;->c:J

    iget v3, v15, Llqx;->z:I

    iget-wide v4, v15, Llqx;->a:J

    iget-object v0, v15, Llqx;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Laenl;

    iget-object v0, v15, Llqx;->u:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-object v0, v15, Llqx;->t:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v0, v15, Llqx;->s:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, v15, Llqx;->r:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ladyr;

    iget-object v0, v15, Llqx;->q:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ladyr;

    iget-object v0, v15, Llqx;->p:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v15, Llqx;->o:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Labns;

    iget-object v0, v15, Llqx;->n:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v15, Llqx;->m:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Set;

    iget-object v0, v15, Llqx;->l:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    move-wide/from16 v18, v1

    iget-object v1, v15, Llqx;->j:Ljava/lang/Object;

    iget-object v2, v15, Llqx;->i:Ljava/lang/Object;

    iget-object v0, v15, Llqx;->h:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Llrm;

    goto/16 :goto_58

    :pswitch_0
    iget-wide v4, v0, Llqx;->g:J

    iget-wide v6, v0, Llqx;->f:J

    iget-boolean v2, v0, Llqx;->B:Z

    iget-boolean v10, v0, Llqx;->A:Z

    iget-wide v11, v0, Llqx;->e:J

    iget-wide v13, v0, Llqx;->d:J

    move-wide/from16 v16, v4

    iget-wide v3, v0, Llqx;->c:J

    iget-wide v8, v0, Llqx;->b:J

    move v5, v2

    move-wide/from16 v20, v3

    iget-wide v2, v0, Llqx;->a:J

    iget-object v4, v0, Llqx;->y:Ljava/lang/Object;

    iget-object v15, v0, Llqx;->x:Ljava/lang/Object;

    move-wide/from16 v23, v2

    iget-object v2, v0, Llqx;->w:Ljava/lang/Object;

    iget-object v3, v0, Llqx;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v25, v2

    iget-object v2, v0, Llqx;->u:Ljava/lang/Object;

    check-cast v2, Ladyr;

    move-object/from16 v26, v2

    iget-object v2, v0, Llqx;->t:Ljava/lang/Object;

    check-cast v2, Ladyr;

    move-object/from16 v27, v2

    iget-object v2, v0, Llqx;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v0, Llqx;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v0, Llqx;->q:Ljava/lang/Object;

    check-cast v2, Lmzo;

    move-object/from16 v30, v2

    iget-object v2, v0, Llqx;->p:Ljava/lang/Object;

    check-cast v2, Labns;

    move-object/from16 v31, v2

    iget-object v2, v0, Llqx;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, Llqx;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v33, v2

    iget-object v2, v0, Llqx;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v0, Llqx;->l:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v35, v2

    iget-object v2, v0, Llqx;->k:Ljava/lang/Object;

    move-object/from16 v36, v2

    iget-object v2, v0, Llqx;->j:Ljava/lang/Object;

    move-object/from16 v37, v2

    iget-object v2, v0, Llqx;->i:Ljava/lang/Object;

    move-object/from16 v38, v2

    iget-object v2, v0, Llqx;->h:Ljava/lang/Object;

    check-cast v2, Llrm;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Llpr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v42, v3

    move-wide/from16 v54, v8

    move/from16 v18, v10

    move-object/from16 v56, v15

    move-object/from16 v3, v27

    move-object/from16 v9, v36

    move-object/from16 v8, v38

    move-object v15, v0

    move-object v0, v1

    move-object v10, v2

    move-object/from16 v2, v29

    move-object/from16 v1, v37

    move/from16 v65, v5

    move-object v5, v4

    move-object/from16 v4, v26

    move-wide/from16 v26, v13

    move-object/from16 v14, v31

    move-object/from16 v13, v32

    move/from16 v31, v65

    move-wide/from16 v65, v11

    move-object/from16 v12, v33

    move-wide/from16 v32, v23

    move-object/from16 v11, v34

    move-wide/from16 v23, v65

    goto/16 :goto_43

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, v38

    goto/16 :goto_66

    :catch_0
    move-exception v0

    move-object v10, v15

    move-wide/from16 v61, v23

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v14, v31

    move-object/from16 v17, v32

    move-object/from16 v48, v33

    move-object/from16 v47, v34

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v15, v2

    move-object/from16 v2, v37

    move-wide/from16 v36, v6

    move-object v7, v3

    move-object/from16 v3, v27

    goto/16 :goto_5e

    :catch_1
    move-exception v0

    move-object v10, v15

    move-wide/from16 v61, v23

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v14, v31

    move-object/from16 v17, v32

    move-object/from16 v48, v33

    move-object/from16 v47, v34

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v15, v2

    move-object/from16 v2, v37

    move-wide/from16 v36, v6

    move-object v7, v3

    move-object/from16 v3, v27

    goto/16 :goto_5f

    :catch_2
    move-exception v0

    move-object v10, v15

    move-wide/from16 v61, v23

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v14, v31

    move-object/from16 v17, v32

    move-object/from16 v48, v33

    move-object/from16 v47, v34

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v15, v2

    move-object/from16 v2, v37

    move-wide/from16 v36, v6

    move-object v7, v3

    move-object/from16 v3, v27

    goto/16 :goto_60

    :catch_3
    move-exception v0

    move-object v10, v15

    move-wide/from16 v61, v23

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v14, v31

    move-object/from16 v17, v32

    move-object/from16 v48, v33

    move-object/from16 v47, v34

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v15, v2

    move-object/from16 v2, v37

    move-wide/from16 v36, v6

    move-object v7, v3

    move-object/from16 v3, v27

    goto/16 :goto_61

    :pswitch_1
    iget-wide v6, v0, Llqx;->c:J

    iget v1, v0, Llqx;->z:I

    iget-wide v2, v0, Llqx;->a:J

    iget-object v4, v0, Llqx;->u:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iget-object v4, v0, Llqx;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Llqx;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v0, Llqx;->r:Ljava/lang/Object;

    check-cast v8, Ladyr;

    iget-object v9, v0, Llqx;->q:Ljava/lang/Object;

    check-cast v9, Ladyr;

    iget-object v10, v0, Llqx;->p:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Llqx;->o:Ljava/lang/Object;

    check-cast v11, Labns;

    iget-object v12, v0, Llqx;->n:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Llqx;->m:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v0, Llqx;->l:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move/from16 v16, v1

    iget-object v1, v0, Llqx;->j:Ljava/lang/Object;

    move-object/from16 v17, v1

    iget-object v1, v0, Llqx;->i:Ljava/lang/Object;

    iget-object v0, v0, Llqx;->h:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Llrm;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-wide/from16 v51, v2

    move-object v3, v5

    move-object/from16 v53, v8

    move-object/from16 v50, v9

    move-object/from16 v49, v10

    move-object v5, v12

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    move/from16 v9, v16

    move-object/from16 v2, p1

    move-object v14, v11

    goto/16 :goto_18

    :catch_4
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v1, v8

    move-object v3, v9

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    move/from16 v9, v16

    move-object/from16 v2, v17

    const/16 v41, 0x0

    move-object v7, v5

    move-object v5, v10

    move-object v14, v11

    move-object/from16 v17, v12

    :goto_0
    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    goto/16 :goto_5e

    :catch_5
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v1, v8

    move-object v3, v9

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    move/from16 v9, v16

    move-object/from16 v2, v17

    const/16 v41, 0x0

    move-object v7, v5

    move-object v5, v10

    move-object v14, v11

    move-object/from16 v17, v12

    :goto_1
    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    goto/16 :goto_5f

    :catch_6
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v1, v8

    move-object v3, v9

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    move/from16 v9, v16

    move-object/from16 v2, v17

    const/16 v41, 0x0

    move-object v7, v5

    move-object v5, v10

    move-object v14, v11

    move-object/from16 v17, v12

    :goto_2
    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    goto/16 :goto_60

    :catch_7
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v1, v8

    move-object v3, v9

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    move/from16 v9, v16

    move-object/from16 v2, v17

    const/16 v41, 0x0

    move-object v7, v5

    move-object v5, v10

    move-object v14, v11

    move-object/from16 v17, v12

    :goto_3
    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    goto/16 :goto_61

    :pswitch_2
    iget-boolean v2, v0, Llqx;->B:Z

    iget-boolean v3, v0, Llqx;->A:Z

    iget-wide v8, v0, Llqx;->e:J

    iget-wide v10, v0, Llqx;->d:J

    iget-wide v12, v0, Llqx;->c:J

    iget v4, v0, Llqx;->z:I

    iget-wide v14, v0, Llqx;->b:J

    iget-wide v5, v0, Llqx;->a:J

    iget-object v7, v0, Llqx;->t:Ljava/lang/Object;

    check-cast v7, Ladyr;

    move/from16 v21, v2

    iget-object v2, v0, Llqx;->s:Ljava/lang/Object;

    check-cast v2, Ladyr;

    move-object/from16 v23, v2

    iget-object v2, v0, Llqx;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v2, v0, Llqx;->q:Ljava/lang/Object;

    check-cast v2, Lmzo;

    move-object/from16 v25, v2

    iget-object v2, v0, Llqx;->p:Ljava/lang/Object;

    check-cast v2, Labns;

    move-object/from16 v26, v2

    iget-object v2, v0, Llqx;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, Llqx;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v28, v2

    iget-object v2, v0, Llqx;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v0, Llqx;->l:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v30, v2

    iget-object v2, v0, Llqx;->k:Ljava/lang/Object;

    move-object/from16 v31, v2

    iget-object v2, v0, Llqx;->j:Ljava/lang/Object;

    move-object/from16 v32, v2

    iget-object v2, v0, Llqx;->i:Ljava/lang/Object;

    move-object/from16 v33, v2

    iget-object v2, v0, Llqx;->h:Ljava/lang/Object;

    check-cast v2, Llrm;

    :try_start_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide/from16 v34, v8

    move-wide/from16 v37, v12

    move-object/from16 v36, v26

    move-object v9, v7

    move-wide v12, v10

    move-object/from16 v10, v29

    move-object v11, v1

    move-wide v7, v5

    move/from16 v1, v21

    move-object/from16 v6, v25

    move-object/from16 v5, v28

    move-object/from16 v65, v2

    move-object/from16 v2, p1

    move-object/from16 v66, v32

    move-object/from16 v32, v65

    move-wide/from16 v67, v14

    move-object/from16 v14, v24

    move-wide/from16 v24, v67

    move-object/from16 v15, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v66

    goto/16 :goto_11

    :pswitch_3
    iget-boolean v2, v0, Llqx;->A:Z

    iget-wide v5, v0, Llqx;->e:J

    iget-wide v7, v0, Llqx;->d:J

    iget-wide v9, v0, Llqx;->c:J

    iget v3, v0, Llqx;->z:I

    iget-wide v11, v0, Llqx;->b:J

    iget-wide v13, v0, Llqx;->a:J

    iget-object v15, v0, Llqx;->n:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v2

    iget-object v2, v0, Llqx;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v0, Llqx;->l:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v24, v2

    iget-object v2, v0, Llqx;->k:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v2, v0, Llqx;->j:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v0, Llqx;->i:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v0, Llqx;->h:Ljava/lang/Object;

    check-cast v2, Llrm;

    :try_start_3
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v31, v2

    move-wide/from16 v29, v7

    move-object/from16 v7, v25

    move-object/from16 v2, p1

    move-wide/from16 v65, v9

    move/from16 v10, v21

    move-object/from16 v21, v26

    move-wide/from16 v25, v13

    move-wide v13, v5

    move-object/from16 v6, v24

    move-object/from16 v5, v27

    move-wide/from16 v27, v65

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, v27

    goto/16 :goto_66

    :pswitch_4
    iget-wide v2, v0, Llqx;->a:J

    :try_start_4
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_5

    :pswitch_5
    iget-wide v2, v0, Llqx;->a:J

    iget-object v5, v0, Llqx;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    :try_start_5
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 v6, p1

    goto :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v5, v0, Llqx;->D:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-static {v5}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->s(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lvro;

    move-result-object v2

    invoke-interface {v2}, Lvro;->a()J

    move-result-wide v2

    :try_start_6
    invoke-static {v5}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->q(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lqqo;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    new-instance v7, Lsyj;

    const v9, 0x7f1307d1

    invoke-direct {v7, v9, v8}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lqqo;->b(Lsyg;)V

    iput-object v5, v0, Llqx;->h:Ljava/lang/Object;

    iput-wide v2, v0, Llqx;->a:J

    const/4 v6, 0x1

    iput v6, v0, Llqx;->C:I

    invoke-virtual {v5}, Landroidx/work/CoroutineWorker;->f()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_16

    :goto_4
    check-cast v6, Lgqo;

    const/4 v7, 0x0

    iput-object v7, v0, Llqx;->h:Ljava/lang/Object;

    iput-wide v2, v0, Llqx;->a:J

    const/4 v7, 0x2

    iput v7, v0, Llqx;->C:I

    invoke-virtual {v5, v6, v0}, Landroidx/work/CoroutineWorker;->d(Lgqo;Ladvm;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_6 .. :try_end_6} :catch_8

    if-eq v5, v1, :cond_16

    :goto_5
    goto :goto_6

    :catch_8
    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v5

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x870

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Failed to set foreground info for HdrPlusProcessWorker, running in background."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    :goto_6
    move-wide v13, v2

    iget-object v2, v0, Llqx;->D:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v3

    const-string v5, "selection_type"

    invoke-virtual {v3, v5}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, Llrm;->a:Llrm;

    invoke-static {v3}, Llua;->g(Ljava/lang/String;)Llrm;

    move-result-object v3

    goto :goto_7

    :cond_0
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v5

    const-string v6, "is_pipeline_start_worker"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lgqi;->e(Ljava/lang/String;Z)Z

    invoke-static {v2}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->r(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lvbr;

    move-result-object v5

    const/16 v6, 0x29

    const-string v7, "EC-PostCapture-HdrPlusProcessWorker("

    invoke-static {v6, v3, v7}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v5

    :try_start_7
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v6

    const-string v7, "start_time_ms"

    const-wide/16 v8, -0x1

    invoke-virtual {v6, v7, v8, v9}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v6

    const-string v7, "preview_video_uri"

    invoke-virtual {v6, v7}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_1
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v7

    const-string v8, "rawish_video_uri"

    invoke-virtual {v7, v8}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_2
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v2}, Lgqz;->g()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7, v3, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Llfe;

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v9

    const-string v10, "selection_timestamps_ns"

    invoke-virtual {v9, v10}, Lgqi;->g(Ljava/lang/String;)[J

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Laarh;->bN([J)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_3
    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v9

    :goto_a
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v10

    const-string v15, "preview_start_capture_time_ns"

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    const-wide/16 v11, -0x1

    invoke-virtual {v10, v15, v11, v12}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v10

    const-string v15, "preview_video_utc_time_ms"

    move-wide/from16 v27, v13

    invoke-virtual {v10, v15, v11, v12}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v10

    const-string v15, "rawish_start_capture_time_ns"

    move-wide/from16 v29, v13

    invoke-virtual {v10, v15, v11, v12}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v10

    const-string v11, "is_auto_edit_active"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v11

    const-string v12, "ec_run_id"

    invoke-virtual {v11, v12}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v15, v4

    goto :goto_b

    :cond_4
    move-object v15, v11

    :goto_b
    if-eqz v3, :cond_6

    invoke-static {v15, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v2}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->o(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lljt;

    move-result-object v11

    invoke-virtual {v3}, Llrm;->a()Ljava/lang/String;

    move-result-object v12

    iput-object v3, v0, Llqx;->h:Ljava/lang/Object;

    iput-object v5, v0, Llqx;->i:Ljava/lang/Object;

    iput-object v2, v0, Llqx;->j:Ljava/lang/Object;

    iput-object v7, v0, Llqx;->k:Ljava/lang/Object;

    iput-object v6, v0, Llqx;->l:Ljava/lang/Object;

    iput-object v9, v0, Llqx;->m:Ljava/lang/Object;

    iput-object v15, v0, Llqx;->n:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v31, v3

    move-wide/from16 v2, v25

    iput-wide v2, v0, Llqx;->a:J

    move-wide/from16 v25, v2

    move-wide/from16 v2, v23

    iput-wide v2, v0, Llqx;->b:J

    iput v8, v0, Llqx;->z:I

    move-wide/from16 v23, v2

    move-wide/from16 v2, v27

    iput-wide v2, v0, Llqx;->c:J

    move-wide/from16 v27, v2

    move-wide/from16 v2, v29

    iput-wide v2, v0, Llqx;->d:J

    iput-wide v13, v0, Llqx;->e:J

    iput-boolean v10, v0, Llqx;->A:Z

    move-wide/from16 v29, v2

    const/4 v2, 0x3

    iput v2, v0, Llqx;->C:I

    invoke-interface {v11, v15, v12, v0}, Lljt;->d(Ljava/lang/String;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    move v3, v8

    move-wide/from16 v11, v23

    move-object/from16 v23, v9

    :goto_c
    check-cast v2, Ljava/util/Set;

    move-object/from16 p1, v21

    move/from16 v21, v3

    move-object/from16 v3, p1

    move-wide v8, v11

    move-object/from16 p1, v23

    :goto_d
    move-wide/from16 v23, v25

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object v7, v5

    move-object v5, v2

    move-wide/from16 v1, v27

    move-object/from16 v27, v6

    move/from16 v28, v10

    move-wide v10, v13

    move-wide/from16 v12, v29

    move-object/from16 v6, v31

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    goto/16 :goto_66

    :cond_5
    move-object v0, v1

    goto/16 :goto_65

    :cond_6
    move-object/from16 v21, v2

    move-object/from16 v31, v3

    invoke-static {}, Laarh;->X()Ljava/util/Set;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 p1, v9

    move-object/from16 v3, v21

    move/from16 v21, v8

    move-wide/from16 v8, v23

    goto :goto_d

    :goto_e
    :try_start_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_f
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_8

    move-object/from16 v30, v3

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/Number;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_18

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :try_start_9
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v31, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    goto :goto_f

    :cond_8
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v3, v30

    check-cast v3, Lgqz;

    invoke-virtual {v3}, Lgqz;->i()Lgqi;

    move-result-object v3

    invoke-virtual {v3}, Lgqi;->h()[B

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Labns;->u([B)Labns;

    move-result-object v3

    goto :goto_10

    :cond_9
    invoke-static {}, Labns;->w()Labns;

    move-result-object v3

    :goto_10
    move-object/from16 v4, v30

    check-cast v4, Lgqz;

    invoke-virtual {v4}, Lgqz;->i()Lgqi;

    move-result-object v4

    const-string v6, "selection_started_success"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v4

    move-object/from16 v6, v30

    check-cast v6, Lgqz;

    invoke-virtual {v6}, Lgqz;->g()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lqvq;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lqvq;-><init>(I)V

    new-instance v7, Ladyr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v29, v4

    new-instance v4, Ladyr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v32, :cond_c

    move-wide/from16 v34, v10

    move-object/from16 v10, v31

    invoke-static {v15, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    move-object/from16 v10, v30

    check-cast v10, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-static {v10}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->o(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lljt;

    move-result-object v10

    invoke-virtual/range {v32 .. v32}, Llrm;->a()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v10

    move-object/from16 v10, v32

    iput-object v10, v0, Llqx;->h:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v32, v10

    move-object/from16 v10, v33

    :try_start_a
    iput-object v10, v0, Llqx;->i:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v33, v10

    move-object/from16 v10, v30

    :try_start_b
    iput-object v10, v0, Llqx;->j:Ljava/lang/Object;

    move-object/from16 v30, v10

    move-object/from16 v10, v26

    iput-object v10, v0, Llqx;->k:Ljava/lang/Object;

    move-object/from16 v26, v10

    move-object/from16 v10, v27

    iput-object v10, v0, Llqx;->l:Ljava/lang/Object;

    move-object/from16 v27, v10

    move-object/from16 v10, p1

    iput-object v10, v0, Llqx;->m:Ljava/lang/Object;

    iput-object v5, v0, Llqx;->n:Ljava/lang/Object;

    iput-object v15, v0, Llqx;->o:Ljava/lang/Object;

    iput-object v3, v0, Llqx;->p:Ljava/lang/Object;

    iput-object v6, v0, Llqx;->q:Ljava/lang/Object;

    iput-object v14, v0, Llqx;->r:Ljava/lang/Object;

    iput-object v7, v0, Llqx;->s:Ljava/lang/Object;

    iput-object v4, v0, Llqx;->t:Ljava/lang/Object;

    move-object/from16 v36, v3

    move-object/from16 p1, v4

    move-wide/from16 v3, v23

    iput-wide v3, v0, Llqx;->a:J

    iput-wide v8, v0, Llqx;->b:J

    move-wide/from16 v23, v3

    move/from16 v3, v21

    iput v3, v0, Llqx;->z:I

    iput-wide v1, v0, Llqx;->c:J

    iput-wide v12, v0, Llqx;->d:J

    move-wide/from16 v37, v1

    move-wide/from16 v1, v34

    iput-wide v1, v0, Llqx;->e:J

    move/from16 v4, v28

    iput-boolean v4, v0, Llqx;->A:Z

    move-wide/from16 v34, v1

    move/from16 v1, v29

    iput-boolean v1, v0, Llqx;->B:Z

    const/4 v2, 0x4

    iput v2, v0, Llqx;->C:I

    move-object/from16 v2, v31

    invoke-interface {v2, v15, v11, v0}, Lljt;->c(Ljava/lang/String;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v25

    if-eq v2, v11, :cond_a

    move/from16 v31, v4

    move v4, v3

    move/from16 v3, v31

    move-object/from16 v31, v26

    move-wide/from16 v65, v8

    move-object/from16 v9, p1

    move-wide/from16 v67, v23

    move-object/from16 v23, v7

    move-wide/from16 v24, v65

    move-wide/from16 v7, v67

    :goto_11
    check-cast v2, Ljava/util/List;

    move/from16 v16, v3

    move-object v3, v10

    move-wide/from16 v39, v24

    move-object/from16 p1, v27

    move-object/from16 v27, v11

    move-wide/from16 v25, v12

    move-object v11, v15

    move v15, v1

    move-object v12, v9

    move-object/from16 v1, v30

    move/from16 v30, v4

    move-wide v9, v7

    move-object/from16 v8, v23

    move-object v7, v2

    move-object/from16 v2, v31

    move-object/from16 v17, v6

    move-object/from16 v21, v14

    move-object/from16 v14, v36

    const-wide/16 v28, -0x1

    move-object/from16 v13, v33

    move-object v4, v5

    move-object/from16 v5, v32

    :goto_12
    move-wide/from16 v23, v37

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    :goto_13
    move-object v1, v0

    move-object/from16 v2, v33

    goto/16 :goto_66

    :cond_a
    move-object v0, v11

    goto/16 :goto_65

    :catchall_4
    move-exception v0

    move-object/from16 v33, v10

    goto :goto_13

    :cond_b
    move-object/from16 v10, p1

    move-wide/from16 v37, v1

    move-object/from16 v36, v3

    move-object/from16 p1, v4

    move/from16 v3, v21

    move-object/from16 v11, v25

    move/from16 v4, v28

    move/from16 v1, v29

    goto :goto_14

    :cond_c
    move-wide/from16 v34, v10

    move-wide/from16 v37, v1

    move-object/from16 v36, v3

    move/from16 v3, v21

    move-object/from16 v11, v25

    move/from16 v1, v29

    move-object/from16 v10, p1

    move-object/from16 p1, v4

    move/from16 v4, v28

    :goto_14
    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move/from16 v16, v4

    move-wide/from16 v39, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, v26

    move-wide/from16 v25, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v27

    move-object/from16 v27, v11

    move-object v11, v15

    move v15, v1

    move-object/from16 v1, v30

    move/from16 v30, v3

    move-object v3, v10

    move-wide/from16 v9, v23

    move-object v4, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v14

    move-object/from16 v5, v32

    move-object/from16 v14, v36

    const-wide/16 v28, -0x1

    move-object/from16 v13, v33

    goto :goto_12

    :goto_15
    :try_start_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v31, v15

    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v15

    move-wide/from16 v32, v9

    invoke-static/range {p1 .. p1}, Llua;->f(Landroid/net/Uri;)J

    move-result-wide v9

    move-wide/from16 v36, v9

    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v9

    if-eqz p1, :cond_d

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object/from16 v38, v9

    move-object/from16 v9, p1

    invoke-static {v9, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    if-eqz v2, :cond_e

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    cmp-long v10, v23, v28

    if-eqz v10, :cond_e

    cmp-long v10, v34, v28

    if-eqz v10, :cond_e

    if-eqz v5, :cond_e

    const/16 v20, 0x0

    goto :goto_16

    :cond_d
    move-object/from16 v38, v9

    move-object/from16 v9, p1

    :cond_e
    const/16 v20, 0x1

    :goto_16
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v28

    if-eqz v20, :cond_f

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v0

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x86e

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "HdrPlusProcessWorker(%s) input data is invalid, skipping HDR+ processing."

    invoke-interface {v0, v2, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Llrn;->d:Llrn;

    sget-object v2, Lzkm;->p:Lzkm;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v0

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x86d

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "HdrPlusProcessWorker(%s) timestamps list is empty, skipping HDR+ processing."

    invoke-interface {v0, v2, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Llrn;->d:Llrn;

    goto :goto_17

    :cond_10
    if-eqz v28, :cond_11

    sget v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    sget-object v0, Llrn;->a:Llrn;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    :goto_17
    move-object/from16 v18, v7

    move-object v2, v13

    move-object/from16 v19, v14

    move-object/from16 v22, v15

    move-wide/from16 v20, v36

    move-object/from16 v17, v38

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v6

    move-object v13, v12

    move-object v12, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v5

    move-wide/from16 v5, v32

    goto/16 :goto_64

    :cond_11
    :try_start_d
    move-object v10, v1

    check-cast v10, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-static {v10}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Llfe;

    move-result-object v10

    invoke-interface {v10}, Llfe;->ai()Z

    move-result v10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_68
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_67
    .catch Llpr; {:try_start_d .. :try_end_d} :catch_66
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_65
    .catchall {:try_start_d .. :try_end_d} :catchall_17

    if-eqz v10, :cond_12

    :try_start_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ldrm;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_2b
    .catch Llpr; {:try_start_e .. :try_end_e} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_29
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v20, v9

    move-object/from16 p1, v15

    const/4 v9, 0x7

    const/4 v15, 0x0

    :try_start_f
    invoke-direct {v10, v8, v12, v9, v15}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v5, v0, Llqx;->h:Ljava/lang/Object;

    iput-object v13, v0, Llqx;->i:Ljava/lang/Object;

    iput-object v1, v0, Llqx;->j:Ljava/lang/Object;

    iput-object v2, v0, Llqx;->k:Ljava/lang/Object;

    iput-object v3, v0, Llqx;->l:Ljava/lang/Object;

    iput-object v4, v0, Llqx;->m:Ljava/lang/Object;

    iput-object v11, v0, Llqx;->n:Ljava/lang/Object;

    iput-object v14, v0, Llqx;->o:Ljava/lang/Object;

    iput-object v7, v0, Llqx;->p:Ljava/lang/Object;

    iput-object v8, v0, Llqx;->q:Ljava/lang/Object;

    iput-object v12, v0, Llqx;->r:Ljava/lang/Object;

    iput-object v6, v0, Llqx;->s:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_27
    .catch Llpr; {:try_start_f .. :try_end_f} :catch_26
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_25
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v9, p1

    :try_start_10
    iput-object v9, v0, Llqx;->t:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_23
    .catch Llpr; {:try_start_10 .. :try_end_10} :catch_22
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_21
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v15, v38

    :try_start_11
    iput-object v15, v0, Llqx;->u:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Llpr; {:try_start_11 .. :try_end_11} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1d
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-object/from16 p1, v3

    move-object/from16 v22, v4

    move-wide/from16 v3, v32

    :try_start_12
    iput-wide v3, v0, Llqx;->a:J
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Llpr; {:try_start_12 .. :try_end_12} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_19
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    move-wide/from16 v32, v3

    move-wide/from16 v3, v39

    :try_start_13
    iput-wide v3, v0, Llqx;->b:J

    const/4 v3, 0x0

    iput v3, v0, Llqx;->z:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_17
    .catch Llpr; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-wide/from16 v3, v36

    :try_start_14
    iput-wide v3, v0, Llqx;->c:J
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_13
    .catch Llpr; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-wide/from16 v36, v3

    const/4 v3, 0x5

    :try_start_15
    iput v3, v0, Llqx;->C:I

    move-object v3, v2

    move-object v2, v1

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    move-object v4, v3

    check-cast v4, Landroid/net/Uri;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_17
    .catch Llpr; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    move-object/from16 v3, v17

    move-object/from16 v17, v11

    move-object v11, v3

    move-object/from16 v47, p1

    move-object/from16 v19, v0

    move-object/from16 p1, v1

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object/from16 v18, v10

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    move-object/from16 v48, v22

    move-wide/from16 v12, v25

    move-object/from16 v0, v27

    move/from16 v15, v31

    move-wide/from16 v51, v32

    move-wide/from16 v7, v34

    move-wide/from16 v44, v36

    move-object v10, v5

    move-wide/from16 v5, v23

    :try_start_16
    invoke-virtual/range {v2 .. v19}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->w(Landroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Llrm;Lmzo;JLabns;ZZLjava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_f
    .catch Llpr; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    move-object/from16 v5, v17

    if-eq v2, v0, :cond_15

    move-object/from16 v17, p1

    move-object/from16 v20, v10

    move-object/from16 v3, v42

    move-object/from16 v4, v43

    move-wide/from16 v6, v44

    move-object/from16 v15, v46

    const/4 v9, 0x0

    :goto_18
    :try_start_17
    check-cast v2, Llqv;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_b
    .catch Llpr; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move-object/from16 v38, v1

    move v10, v9

    move-wide/from16 v61, v51

    move-wide v8, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v49

    move-object/from16 v1, v53

    move-object v7, v3

    move-object/from16 v3, v50

    goto/16 :goto_5a

    :catchall_5
    move-exception v0

    :goto_19
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_66

    :catch_9
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v6

    move-object v10, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v20

    move-wide/from16 v61, v51

    move-object/from16 v1, v53

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    move-object/from16 v17, v5

    move-object/from16 v5, v49

    :goto_1a
    move-object/from16 v3, v50

    goto/16 :goto_5e

    :catch_a
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v6

    move-object v10, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v20

    move-wide/from16 v61, v51

    move-object/from16 v1, v53

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    move-object/from16 v17, v5

    move-object/from16 v5, v49

    :goto_1b
    move-object/from16 v3, v50

    goto/16 :goto_5f

    :catch_b
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v6

    move-object v10, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v20

    move-wide/from16 v61, v51

    move-object/from16 v1, v53

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    move-object/from16 v17, v5

    move-object/from16 v5, v49

    :goto_1c
    move-object/from16 v3, v50

    goto/16 :goto_60

    :catch_c
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v6

    move-object v10, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v20

    move-wide/from16 v61, v51

    move-object/from16 v1, v53

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    move-object/from16 v17, v5

    move-object/from16 v5, v49

    :goto_1d
    move-object/from16 v3, v50

    goto/16 :goto_61

    :catch_d
    move-exception v0

    move-object/from16 v5, v17

    :goto_1e
    move-object/from16 v13, p1

    :goto_1f
    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    goto/16 :goto_2e

    :catch_e
    move-exception v0

    move-object/from16 v5, v17

    :goto_20
    move-object/from16 v13, p1

    :goto_21
    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    goto/16 :goto_30

    :catch_f
    move-exception v0

    move-object/from16 v5, v17

    :goto_22
    move-object/from16 v13, p1

    :goto_23
    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    goto/16 :goto_32

    :catch_10
    move-exception v0

    move-object/from16 v5, v17

    :goto_24
    move-object/from16 v13, p1

    :goto_25
    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    goto/16 :goto_34

    :catch_11
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v44, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    :goto_26
    move-object/from16 v38, v46

    :goto_27
    move-object/from16 p1, v47

    goto/16 :goto_53

    :catch_12
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v44, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    :goto_28
    move-object/from16 v38, v46

    :goto_29
    move-object/from16 p1, v47

    goto/16 :goto_54

    :catch_13
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v44, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    :goto_2a
    move-object/from16 v38, v46

    :goto_2b
    move-object/from16 p1, v47

    goto/16 :goto_55

    :catch_14
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v44, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    move-wide/from16 v36, v44

    :goto_2c
    move-object/from16 v38, v46

    :goto_2d
    move-object/from16 p1, v47

    goto/16 :goto_56

    :catch_15
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    goto/16 :goto_36

    :catch_16
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    goto/16 :goto_37

    :catch_17
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    goto/16 :goto_38

    :catch_18
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    goto/16 :goto_39

    :catch_19
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v51, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    :goto_2e
    move-object/from16 v38, v46

    move-object/from16 p1, v47

    :goto_2f
    move-wide/from16 v32, v51

    goto/16 :goto_53

    :catch_1a
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v51, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    :goto_30
    move-object/from16 v38, v46

    move-object/from16 p1, v47

    :goto_31
    move-wide/from16 v32, v51

    goto/16 :goto_54

    :catch_1b
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v51, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    :goto_32
    move-object/from16 v38, v46

    move-object/from16 p1, v47

    :goto_33
    move-wide/from16 v32, v51

    goto/16 :goto_55

    :catch_1c
    move-exception v0

    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-wide/from16 v51, v3

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    move-object/from16 v48, v22

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    :goto_34
    move-object/from16 v38, v46

    move-object/from16 p1, v47

    :goto_35
    move-wide/from16 v32, v51

    goto/16 :goto_56

    :catch_1d
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    :goto_36
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_26

    :catch_1e
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    :goto_37
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_28

    :catch_1f
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    :goto_38
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_2a

    :catch_20
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v46, v15

    :goto_39
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_2c

    :catch_21
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    goto :goto_3a

    :catch_22
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    goto :goto_3b

    :catch_23
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    goto/16 :goto_3c

    :catch_24
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v43, v9

    goto/16 :goto_3d

    :catch_25
    move-exception v0

    move-object/from16 v43, p1

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    :goto_3a
    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    goto/16 :goto_3f

    :catch_26
    move-exception v0

    move-object/from16 v43, p1

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    :goto_3b
    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    goto/16 :goto_40

    :catch_27
    move-exception v0

    move-object/from16 v43, p1

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    :goto_3c
    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    goto/16 :goto_41

    :catch_28
    move-exception v0

    move-object/from16 v43, p1

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    :goto_3d
    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    goto/16 :goto_42

    :catchall_6
    move-exception v0

    move-object v1, v13

    :goto_3e
    move-object/from16 v19, v1

    goto/16 :goto_57

    :catch_29
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v43, v15

    :goto_3f
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_27

    :catch_2a
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v43, v15

    :goto_40
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_29

    :catch_2b
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v43, v15

    :goto_41
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_2b

    :catch_2c
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v43, v15

    :goto_42
    move-object/from16 v13, p1

    move-object/from16 v19, v1

    goto/16 :goto_2d

    :cond_12
    move-object/from16 p1, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object v1, v13

    move-object/from16 v43, v15

    move-object/from16 v11, v17

    move-wide/from16 v7, v23

    move-wide/from16 v12, v25

    move-wide/from16 v51, v32

    move-wide/from16 v17, v34

    move-wide/from16 v44, v36

    move-object/from16 v46, v38

    move-wide/from16 v3, v39

    move-object v15, v0

    move-object v6, v2

    move-object/from16 v2, v21

    move-object/from16 v0, v27

    :try_start_18
    move-object/from16 v19, p1

    check-cast v19, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-static/range {v19 .. v19}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->s(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lvro;

    move-result-object v19

    move-wide/from16 v20, v12

    invoke-interface/range {v19 .. v19}, Lvro;->a()J

    move-result-wide v12

    move-object/from16 v19, p1

    check-cast v19, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    move-wide/from16 v23, v12

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->u()Laenl;

    move-result-object v12

    iput-object v10, v15, Llqx;->h:Ljava/lang/Object;

    iput-object v1, v15, Llqx;->i:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_64
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_63
    .catch Llpr; {:try_start_18 .. :try_end_18} :catch_62
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_61
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    move-object/from16 v13, p1

    :try_start_19
    iput-object v13, v15, Llqx;->j:Ljava/lang/Object;

    iput-object v6, v15, Llqx;->k:Ljava/lang/Object;

    iput-object v9, v15, Llqx;->l:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_5f
    .catch Llpr; {:try_start_19 .. :try_end_19} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5d
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    move-object/from16 v19, v1

    move-object/from16 v1, v47

    :try_start_1a
    iput-object v1, v15, Llqx;->m:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_5c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_5b
    .catch Llpr; {:try_start_1a .. :try_end_1a} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_59
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    move-object/from16 p1, v1

    move-object/from16 v1, v48

    :try_start_1b
    iput-object v1, v15, Llqx;->n:Ljava/lang/Object;

    iput-object v5, v15, Llqx;->o:Ljava/lang/Object;

    iput-object v14, v15, Llqx;->p:Ljava/lang/Object;

    iput-object v11, v15, Llqx;->q:Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_57
    .catch Llpr; {:try_start_1b .. :try_end_1b} :catch_56
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_55
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    move-object/from16 v48, v1

    move-object/from16 v1, v49

    :try_start_1c
    iput-object v1, v15, Llqx;->r:Ljava/lang/Object;

    iput-object v2, v15, Llqx;->s:Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_54
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_53
    .catch Llpr; {:try_start_1c .. :try_end_1c} :catch_52
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_51
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    move-object/from16 v49, v1

    move-object/from16 v1, v50

    :try_start_1d
    iput-object v1, v15, Llqx;->t:Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_50
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_4f
    .catch Llpr; {:try_start_1d .. :try_end_1d} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    move-object/from16 v50, v1

    move-object/from16 v1, v53

    :try_start_1e
    iput-object v1, v15, Llqx;->u:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_4c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_4b
    .catch Llpr; {:try_start_1e .. :try_end_1e} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_49
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    move-object/from16 v53, v1

    move-object/from16 v1, v42

    :try_start_1f
    iput-object v1, v15, Llqx;->v:Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_48
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_47
    .catch Llpr; {:try_start_1f .. :try_end_1f} :catch_46
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_45
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    move-object/from16 v42, v1

    move-object/from16 v1, v43

    :try_start_20
    iput-object v1, v15, Llqx;->w:Ljava/lang/Object;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_44
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_43
    .catch Llpr; {:try_start_20 .. :try_end_20} :catch_42
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_41
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    move-object/from16 v43, v1

    move-object/from16 v1, v46

    :try_start_21
    iput-object v1, v15, Llqx;->x:Ljava/lang/Object;

    iput-object v12, v15, Llqx;->y:Ljava/lang/Object;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_40
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_3f
    .catch Llpr; {:try_start_21 .. :try_end_21} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3d
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    move-object/from16 v38, v1

    move-object/from16 v25, v2

    move-wide/from16 v1, v51

    :try_start_22
    iput-wide v1, v15, Llqx;->a:J

    iput-wide v3, v15, Llqx;->b:J
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_3b
    .catch Llpr; {:try_start_22 .. :try_end_22} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_39
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    move-wide/from16 v32, v1

    move/from16 v1, v30

    :try_start_23
    iput v1, v15, Llqx;->z:I

    iput-wide v7, v15, Llqx;->c:J

    move-wide/from16 v1, v20

    iput-wide v1, v15, Llqx;->d:J

    move-wide/from16 v20, v1

    move-wide/from16 v1, v17

    iput-wide v1, v15, Llqx;->e:J

    move-wide/from16 v17, v1

    move/from16 v1, v16

    iput-boolean v1, v15, Llqx;->A:Z

    move/from16 v2, v31

    iput-boolean v2, v15, Llqx;->B:Z
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_38
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_37
    .catch Llpr; {:try_start_23 .. :try_end_23} :catch_36
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_35
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    move/from16 v16, v1

    move/from16 v31, v2

    move-wide/from16 v1, v44

    :try_start_24
    iput-wide v1, v15, Llqx;->f:J
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_33
    .catch Llpr; {:try_start_24 .. :try_end_24} :catch_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_31
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    move-wide/from16 v36, v1

    move-wide/from16 v1, v23

    :try_start_25
    iput-wide v1, v15, Llqx;->g:J

    move-wide/from16 v23, v1

    const/4 v1, 0x6

    iput v1, v15, Llqx;->C:I

    invoke-virtual {v12, v15}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_2f
    .catch Llpr; {:try_start_25 .. :try_end_25} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2d
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    if-eq v1, v0, :cond_15

    move-wide/from16 v1, v17

    move/from16 v18, v16

    move-wide/from16 v16, v23

    move-wide/from16 v23, v1

    move-wide/from16 v54, v3

    move-object/from16 v35, v9

    move-object/from16 v30, v11

    move-object v1, v13

    move-wide/from16 v26, v20

    move-object/from16 v28, v25

    move-object/from16 v56, v38

    move-object/from16 v25, v43

    move-object/from16 v2, v49

    move-object/from16 v3, v50

    move-object/from16 v4, v53

    move-object/from16 v11, p1

    move-object v13, v5

    move-object v9, v6

    move-wide/from16 v20, v7

    move-object v5, v12

    move-object/from16 v8, v19

    move-wide/from16 v6, v36

    move-object/from16 v12, v48

    :goto_43
    :try_start_26
    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-static/range {v19 .. v19}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->s(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Lvro;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lvro;->a()J

    move-result-wide v36
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    move-object/from16 v19, v2

    move-object/from16 p1, v3

    sub-long v2, v36, v16

    :try_start_27
    iput-wide v2, v4, Ladyr;->a:J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v36, v2

    new-instance v2, Lbnw;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    move-wide/from16 v16, v6

    const/4 v7, 0x3

    move-object/from16 v3, p1

    move-object/from16 v57, v5

    move-wide/from16 v63, v16

    move-object/from16 v58, v19

    move-object/from16 v60, v25

    move-wide/from16 v61, v32

    move-wide/from16 v5, v36

    move-object/from16 v59, v42

    :try_start_28
    invoke-direct/range {v2 .. v7}, Lbnw;-><init>(Ladyr;Ladyr;JI)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    move/from16 v16, v18

    move-object/from16 v18, v2

    move-object v2, v4

    :try_start_29
    iput-object v10, v15, Llqx;->h:Ljava/lang/Object;

    iput-object v8, v15, Llqx;->i:Ljava/lang/Object;

    iput-object v1, v15, Llqx;->j:Ljava/lang/Object;

    iput-object v9, v15, Llqx;->k:Ljava/lang/Object;

    iput-object v11, v15, Llqx;->l:Ljava/lang/Object;

    iput-object v12, v15, Llqx;->m:Ljava/lang/Object;

    iput-object v13, v15, Llqx;->n:Ljava/lang/Object;

    iput-object v14, v15, Llqx;->o:Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    move-object/from16 v4, v58

    :try_start_2a
    iput-object v4, v15, Llqx;->p:Ljava/lang/Object;

    iput-object v3, v15, Llqx;->q:Ljava/lang/Object;

    iput-object v2, v15, Llqx;->r:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    move-object/from16 v5, v59

    :try_start_2b
    iput-object v5, v15, Llqx;->s:Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    move-object/from16 v6, v60

    :try_start_2c
    iput-object v6, v15, Llqx;->t:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    move-object/from16 v7, v56

    :try_start_2d
    iput-object v7, v15, Llqx;->u:Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    move-object/from16 p1, v1

    move-object/from16 v1, v57

    :try_start_2e
    iput-object v1, v15, Llqx;->v:Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    move-object/from16 v57, v1

    const/4 v1, 0x0

    :try_start_2f
    iput-object v1, v15, Llqx;->w:Ljava/lang/Object;

    iput-object v1, v15, Llqx;->x:Ljava/lang/Object;

    iput-object v1, v15, Llqx;->y:Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    move-object/from16 v17, v2

    move-wide/from16 v1, v61

    :try_start_30
    iput-wide v1, v15, Llqx;->a:J
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    move-wide/from16 v61, v1

    move-wide/from16 v1, v54

    :try_start_31
    iput-wide v1, v15, Llqx;->b:J

    const/4 v1, 0x0

    iput v1, v15, Llqx;->z:I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    move-wide/from16 v1, v63

    :try_start_32
    iput-wide v1, v15, Llqx;->c:J
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    move-wide/from16 v63, v1

    const/4 v1, 0x7

    :try_start_33
    iput v1, v15, Llqx;->C:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    check-cast v9, Landroid/net/Uri;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move-object/from16 v60, v6

    move-object v1, v7

    move-object/from16 v38, v8

    move-object v4, v9

    move-object/from16 v34, v11

    move-object/from16 v48, v12

    move-object/from16 v19, v15

    move-object/from16 v53, v17

    move-wide/from16 v5, v20

    move-wide/from16 v7, v23

    move-object/from16 v9, v28

    move-object/from16 v11, v30

    move/from16 v15, v31

    move-object/from16 v3, v35

    move-object/from16 v17, v13

    move-wide/from16 v12, v26

    :try_start_34
    invoke-virtual/range {v2 .. v19}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->w(Landroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Llrm;Lmzo;JLabns;ZZLjava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    if-eq v2, v0, :cond_15

    move-object v4, v1

    move-object v15, v10

    move-object/from16 v16, v48

    move-object/from16 v5, v57

    move-object/from16 v3, v59

    move-object/from16 v8, v60

    move-wide/from16 v6, v63

    const/4 v9, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_59

    :catchall_7
    move-exception v0

    goto/16 :goto_4a

    :catchall_8
    move-exception v0

    move-wide/from16 v63, v1

    goto :goto_44

    :catchall_9
    move-exception v0

    goto :goto_44

    :catchall_a
    move-exception v0

    move-wide/from16 v61, v1

    :goto_44
    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move-object/from16 v60, v6

    move-object v1, v7

    move-object/from16 v38, v8

    move-object/from16 v34, v11

    move-object/from16 v48, v12

    move-object/from16 v53, v17

    goto :goto_46

    :catchall_b
    move-exception v0

    goto :goto_45

    :catchall_c
    move-exception v0

    move-object/from16 v57, v1

    goto :goto_45

    :catchall_d
    move-exception v0

    move-object/from16 p1, v1

    :goto_45
    move-object/from16 v53, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move-object/from16 v60, v6

    move-object v1, v7

    move-object/from16 v38, v8

    move-object/from16 v34, v11

    move-object/from16 v48, v12

    :goto_46
    move-object/from16 v17, v13

    goto/16 :goto_4a

    :catchall_e
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v53, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move-object/from16 v60, v6

    :goto_47
    move-object/from16 v38, v8

    move-object/from16 v34, v11

    move-object/from16 v48, v12

    move-object/from16 v17, v13

    goto/16 :goto_49

    :catchall_f
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v53, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    goto :goto_47

    :catchall_10
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v53, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    goto :goto_47

    :catchall_11
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v53, v2

    move-object/from16 v50, v3

    goto :goto_47

    :catchall_12
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v50, v3

    move-object/from16 v53, v4

    goto :goto_47

    :catchall_13
    move-exception v0

    move-object/from16 v50, p1

    move-object/from16 p1, v1

    move-object/from16 v53, v4

    move-object/from16 v57, v5

    move-wide/from16 v63, v6

    move-object/from16 v38, v8

    move-object/from16 v34, v11

    move-object/from16 v48, v12

    move-object/from16 v17, v13

    move-object/from16 v58, v19

    goto :goto_48

    :catchall_14
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v58, v2

    move-object/from16 v50, v3

    move-object/from16 v53, v4

    move-object/from16 v57, v5

    move-wide/from16 v63, v6

    move-object/from16 v38, v8

    move-object/from16 v34, v11

    move-object/from16 v48, v12

    move-object/from16 v17, v13

    :goto_48
    move-object/from16 v60, v25

    move-wide/from16 v61, v32

    move-object/from16 v59, v42

    :goto_49
    move-object/from16 v1, v56

    :goto_4a
    move-object v15, v10

    move-object/from16 v16, v48

    move-object/from16 v5, v57

    move-object/from16 v9, v59

    move-object/from16 v8, v60

    move-wide/from16 v2, v61

    move-wide/from16 v6, v63

    const/4 v4, 0x0

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_5d

    :catch_2d
    move-exception v0

    goto/16 :goto_53

    :catch_2e
    move-exception v0

    goto/16 :goto_54

    :catch_2f
    move-exception v0

    goto/16 :goto_55

    :catch_30
    move-exception v0

    goto/16 :goto_56

    :catch_31
    move-exception v0

    move-wide/from16 v36, v1

    goto/16 :goto_53

    :catch_32
    move-exception v0

    move-wide/from16 v36, v1

    goto/16 :goto_54

    :catch_33
    move-exception v0

    move-wide/from16 v36, v1

    goto/16 :goto_55

    :catch_34
    move-exception v0

    move-wide/from16 v36, v1

    goto/16 :goto_56

    :catch_35
    move-exception v0

    goto :goto_4b

    :catch_36
    move-exception v0

    goto :goto_4c

    :catch_37
    move-exception v0

    goto :goto_4d

    :catch_38
    move-exception v0

    goto :goto_4e

    :catch_39
    move-exception v0

    move-wide/from16 v32, v1

    :goto_4b
    move-wide/from16 v36, v44

    goto/16 :goto_53

    :catch_3a
    move-exception v0

    move-wide/from16 v32, v1

    :goto_4c
    move-wide/from16 v36, v44

    goto/16 :goto_54

    :catch_3b
    move-exception v0

    move-wide/from16 v32, v1

    :goto_4d
    move-wide/from16 v36, v44

    goto/16 :goto_55

    :catch_3c
    move-exception v0

    move-wide/from16 v32, v1

    :goto_4e
    move-wide/from16 v36, v44

    goto/16 :goto_56

    :catch_3d
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v44

    goto/16 :goto_2f

    :catch_3e
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v44

    goto/16 :goto_31

    :catch_3f
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v44

    goto/16 :goto_33

    :catch_40
    move-exception v0

    move-object/from16 v38, v1

    move-wide/from16 v36, v44

    goto/16 :goto_35

    :catch_41
    move-exception v0

    move-object/from16 v43, v1

    goto/16 :goto_4f

    :catch_42
    move-exception v0

    move-object/from16 v43, v1

    goto/16 :goto_50

    :catch_43
    move-exception v0

    move-object/from16 v43, v1

    goto/16 :goto_51

    :catch_44
    move-exception v0

    move-object/from16 v43, v1

    goto/16 :goto_52

    :catch_45
    move-exception v0

    move-object/from16 v42, v1

    goto/16 :goto_4f

    :catch_46
    move-exception v0

    move-object/from16 v42, v1

    goto/16 :goto_50

    :catch_47
    move-exception v0

    move-object/from16 v42, v1

    goto/16 :goto_51

    :catch_48
    move-exception v0

    move-object/from16 v42, v1

    goto/16 :goto_52

    :catch_49
    move-exception v0

    move-object/from16 v53, v1

    goto :goto_4f

    :catch_4a
    move-exception v0

    move-object/from16 v53, v1

    goto :goto_50

    :catch_4b
    move-exception v0

    move-object/from16 v53, v1

    goto/16 :goto_51

    :catch_4c
    move-exception v0

    move-object/from16 v53, v1

    goto/16 :goto_52

    :catch_4d
    move-exception v0

    move-object/from16 v50, v1

    goto :goto_4f

    :catch_4e
    move-exception v0

    move-object/from16 v50, v1

    goto :goto_50

    :catch_4f
    move-exception v0

    move-object/from16 v50, v1

    goto :goto_51

    :catch_50
    move-exception v0

    move-object/from16 v50, v1

    goto :goto_52

    :catch_51
    move-exception v0

    move-object/from16 v49, v1

    goto :goto_4f

    :catch_52
    move-exception v0

    move-object/from16 v49, v1

    goto :goto_50

    :catch_53
    move-exception v0

    move-object/from16 v49, v1

    goto :goto_51

    :catch_54
    move-exception v0

    move-object/from16 v49, v1

    goto :goto_52

    :catch_55
    move-exception v0

    move-object/from16 v48, v1

    goto :goto_4f

    :catch_56
    move-exception v0

    move-object/from16 v48, v1

    goto :goto_50

    :catch_57
    move-exception v0

    move-object/from16 v48, v1

    goto :goto_51

    :catch_58
    move-exception v0

    move-object/from16 v48, v1

    goto :goto_52

    :catchall_15
    move-exception v0

    goto/16 :goto_57

    :catch_59
    move-exception v0

    move-object/from16 p1, v1

    :goto_4f
    move-wide/from16 v36, v44

    move-object/from16 v38, v46

    goto/16 :goto_2f

    :catch_5a
    move-exception v0

    move-object/from16 p1, v1

    :goto_50
    move-wide/from16 v36, v44

    move-object/from16 v38, v46

    goto/16 :goto_31

    :catch_5b
    move-exception v0

    move-object/from16 p1, v1

    :goto_51
    move-wide/from16 v36, v44

    move-object/from16 v38, v46

    goto/16 :goto_33

    :catch_5c
    move-exception v0

    move-object/from16 p1, v1

    :goto_52
    move-wide/from16 v36, v44

    move-object/from16 v38, v46

    goto/16 :goto_35

    :catch_5d
    move-exception v0

    goto/16 :goto_1f

    :catch_5e
    move-exception v0

    goto/16 :goto_21

    :catch_5f
    move-exception v0

    goto/16 :goto_23

    :catch_60
    move-exception v0

    goto/16 :goto_25

    :catchall_16
    move-exception v0

    goto/16 :goto_3e

    :catch_61
    move-exception v0

    goto/16 :goto_1e

    :catch_62
    move-exception v0

    goto/16 :goto_20

    :catch_63
    move-exception v0

    goto/16 :goto_22

    :catch_64
    move-exception v0

    goto/16 :goto_24

    :catch_65
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object/from16 v19, v13

    move-object/from16 v43, v15

    move-object v13, v1

    :goto_53
    move-object/from16 v47, p1

    move-object/from16 v17, v5

    move-object v15, v10

    move-object v2, v13

    move-wide/from16 v61, v32

    move-object/from16 v10, v38

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v5, v49

    move-object/from16 v3, v50

    move-object/from16 v1, v53

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v19

    goto/16 :goto_5e

    :catch_66
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object/from16 v19, v13

    move-object/from16 v43, v15

    move-object v13, v1

    :goto_54
    move-object/from16 v47, p1

    move-object/from16 v17, v5

    move-object v15, v10

    move-object v2, v13

    move-wide/from16 v61, v32

    move-object/from16 v10, v38

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v5, v49

    move-object/from16 v3, v50

    move-object/from16 v1, v53

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v19

    goto/16 :goto_5f

    :catch_67
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object/from16 v19, v13

    move-object/from16 v43, v15

    move-object v13, v1

    :goto_55
    move-object/from16 v47, p1

    move-object/from16 v17, v5

    move-object v15, v10

    move-object v2, v13

    move-wide/from16 v61, v32

    move-object/from16 v10, v38

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v5, v49

    move-object/from16 v3, v50

    move-object/from16 v1, v53

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v19

    goto/16 :goto_60

    :catch_68
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v48, v4

    move-object v10, v5

    move-object/from16 v42, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object v5, v11

    move-object/from16 v53, v12

    move-object/from16 v19, v13

    move-object/from16 v43, v15

    move-object v13, v1

    :goto_56
    move-object/from16 v47, p1

    move-object/from16 v17, v5

    move-object v15, v10

    move-object v2, v13

    move-wide/from16 v61, v32

    move-object/from16 v10, v38

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v5, v49

    move-object/from16 v3, v50

    move-object/from16 v1, v53

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v19

    goto/16 :goto_61

    :catchall_17
    move-exception v0

    move-object/from16 v19, v13

    :goto_57
    move-object v1, v0

    move-object/from16 v2, v19

    goto/16 :goto_66

    :catchall_18
    move-exception v0

    move-object/from16 v33, v7

    goto/16 :goto_13

    :goto_58
    :try_start_35
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    move-object/from16 v34, v9

    move v9, v3

    move-object/from16 v3, v34

    move-object/from16 v38, v2

    move-wide/from16 v61, v4

    move-object v5, v6

    move-object v4, v7

    move-object/from16 v53, v10

    move-object/from16 v50, v11

    move-object/from16 v58, v12

    move-object/from16 v34, v17

    move-wide/from16 v6, v18

    move-object/from16 v2, p1

    move-object/from16 v17, v14

    move-object v14, v13

    :goto_59
    :try_start_36
    check-cast v2, Llqv;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_19

    :try_start_37
    check-cast v5, Laenl;

    invoke-virtual {v5}, Laenl;->d()V
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_78
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_77
    .catch Llpr; {:try_start_37 .. :try_end_37} :catch_76
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_75
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    move v10, v9

    move-object/from16 v20, v15

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v5, v58

    move-object v15, v4

    move-object v4, v8

    move-wide v8, v6

    move-object v6, v1

    move-object v7, v3

    move-object/from16 v3, v50

    move-object/from16 v1, v53

    :goto_5a
    :try_start_38
    invoke-virtual {v2}, Llqv;->i()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Llqv;->a()I

    move-result v10

    invoke-virtual {v2}, Llqv;->b()I

    move-result v11
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_74
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_73
    .catch Llpr; {:try_start_38 .. :try_end_38} :catch_72
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_71
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    :try_start_39
    invoke-virtual {v2}, Llqv;->c()I

    move-result v12
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_70
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_6f
    .catch Llpr; {:try_start_39 .. :try_end_39} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_6d
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    move-wide/from16 p0, v8

    :try_start_3a
    invoke-virtual {v2}, Llqv;->e()J

    move-result-wide v8

    iput-wide v8, v3, Ladyr;->a:J

    move-object v0, v6

    check-cast v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-static {v0}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->n(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;)Llfe;

    move-result-object v0

    invoke-interface {v0}, Llfe;->ai()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Llqv;->d()J

    move-result-wide v8

    goto :goto_5b

    :cond_13
    iget-wide v8, v1, Ladyr;->a:J

    invoke-virtual {v2}, Llqv;->d()J

    move-result-wide v18

    add-long v8, v8, v18

    :goto_5b
    iput-wide v8, v1, Ladyr;->a:J

    invoke-virtual {v2}, Llqv;->h()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Llqv;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Llqv;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v48 .. v48}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v0, v10

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_14

    move-object v0, v6

    check-cast v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p()Llrn;

    move-result-object v0

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v2

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v8, 0x86b

    invoke-interface {v2, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lzaz;

    const-string v19, "HdrPlusProcessWorker(%s) completed images(%d) + generated images(%d) < expected images(%d), %s."

    invoke-interface/range {v48 .. v48}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v9

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Llrn;->a()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v22, v2

    move-object/from16 v21, v8

    move-object/from16 v23, v13

    invoke-interface/range {v18 .. v24}, Lzaz;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5c

    :cond_14
    sget-object v0, Llrn;->a:Llrn;

    invoke-interface/range {v48 .. v48}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_6c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_6b
    .catch Llpr; {:try_start_3a .. :try_end_3a} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_69
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    :goto_5c
    move-object v13, v1

    move-object v8, v3

    move-object/from16 v16, v4

    move-object v1, v6

    move-object v6, v7

    move v2, v10

    move/from16 v41, v11

    move-object/from16 v11, v17

    move-object/from16 v3, v47

    move-object/from16 v4, v48

    move-wide/from16 v9, p0

    move-object v7, v5

    move-object/from16 v5, v20

    goto/16 :goto_63

    :catch_69
    move-exception v0

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    move-object v10, v15

    move-object/from16 v15, v20

    goto/16 :goto_5e

    :catch_6a
    move-exception v0

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    move-object v10, v15

    move-object/from16 v15, v20

    goto/16 :goto_5f

    :catch_6b
    move-exception v0

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    move-object v10, v15

    move-object/from16 v15, v20

    goto/16 :goto_60

    :catch_6c
    move-exception v0

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    move-object v10, v15

    move-object/from16 v15, v20

    goto/16 :goto_61

    :catch_6d
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    goto/16 :goto_0

    :catch_6e
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    goto/16 :goto_1

    :catch_6f
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    goto/16 :goto_2

    :catch_70
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move/from16 v41, v11

    goto/16 :goto_3

    :catch_71
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    const/16 v41, 0x0

    goto/16 :goto_5e

    :catch_72
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    const/16 v41, 0x0

    goto/16 :goto_5f

    :catch_73
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    const/16 v41, 0x0

    goto/16 :goto_60

    :catch_74
    move-exception v0

    move-wide/from16 p0, v8

    move-wide/from16 v36, p0

    move-object v2, v6

    move v9, v10

    move-object v10, v15

    move-object/from16 v15, v20

    const/4 v12, 0x0

    const/16 v41, 0x0

    goto/16 :goto_61

    :catch_75
    move-exception v0

    move-object v2, v1

    move-object v10, v4

    move-wide/from16 v36, v6

    move-object v4, v8

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v1, v53

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    goto/16 :goto_1a

    :catch_76
    move-exception v0

    move-object v2, v1

    move-object v10, v4

    move-wide/from16 v36, v6

    move-object v4, v8

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v1, v53

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    goto/16 :goto_1b

    :catch_77
    move-exception v0

    move-object v2, v1

    move-object v10, v4

    move-wide/from16 v36, v6

    move-object v4, v8

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v1, v53

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    goto/16 :goto_1c

    :catch_78
    move-exception v0

    move-object v2, v1

    move-object v10, v4

    move-wide/from16 v36, v6

    move-object v4, v8

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v1, v53

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v7, v3

    goto/16 :goto_1d

    :catchall_19
    move-exception v0

    move-object v10, v4

    move v4, v9

    move-object v9, v3

    move-wide/from16 v2, v61

    goto :goto_5d

    :catchall_1a
    move-exception v0

    move-object/from16 v38, v2

    move-object/from16 v53, v10

    move-object/from16 v50, v11

    move-object/from16 v58, v12

    move-object/from16 v34, v17

    move-object v10, v7

    move-object/from16 v17, v14

    move-object v14, v13

    move-wide/from16 v65, v4

    move v4, v3

    move-wide/from16 v2, v65

    move-object v5, v6

    move-wide/from16 v6, v18

    :goto_5d
    :try_start_3b
    check-cast v5, Laenl;

    invoke-virtual {v5}, Laenl;->d()V

    throw v0
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_7b
    .catch Llpr; {:try_start_3b .. :try_end_3b} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_79
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    :catch_79
    move-exception v0

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v7, v9

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v3, v50

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v2, v1

    move v9, v4

    move-object v4, v8

    move-object/from16 v1, v53

    :goto_5e
    :try_start_3c
    sget-object v6, Lzkm;->a:Lzkm;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    move-object v6, v2

    check-cast v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p()Llrn;

    move-result-object v6

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v8

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    invoke-interface {v8, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v8, 0x86a

    invoke-interface {v0, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v8, "HdrPlusProcessWorker(%s) threw an exception, %s."

    invoke-virtual {v6}, Llrn;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v8, v15, v11}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_62

    :catch_7a
    move-exception v0

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v7, v9

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v3, v50

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v2, v1

    move v9, v4

    move-object v4, v8

    move-object/from16 v1, v53

    :goto_5f
    invoke-virtual {v0}, Llpr;->a()Lzkm;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    move-object v6, v2

    check-cast v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p()Llrn;

    move-result-object v6

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v8

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    invoke-interface {v8, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v8, 0x869

    invoke-interface {v0, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v8, "HdrPlusProcessWorker(%s) threw a VideoDecoderException, %s."

    invoke-virtual {v6}, Llrn;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v8, v15, v11}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_62

    :catch_7b
    move-exception v0

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v7, v9

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v3, v50

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v2, v1

    move v9, v4

    move-object v4, v8

    move-object/from16 v1, v53

    :goto_60
    sget-object v6, Lzkm;->n:Lzkm;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    move-object v6, v2

    check-cast v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p()Llrn;

    move-result-object v6

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v8

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    invoke-interface {v8, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v8, 0x868

    invoke-interface {v0, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v8, "HdrPlusProcessWorker(%s) ran out of memory, %s."

    invoke-virtual {v6}, Llrn;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v8, v15, v11}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_62

    :catch_7c
    move-exception v0

    move-wide/from16 v61, v2

    move-wide/from16 v36, v6

    move-object v7, v9

    move-object/from16 v48, v16

    move-object/from16 v47, v34

    move-object/from16 v3, v50

    move-object/from16 v5, v58

    const/4 v12, 0x0

    const/16 v41, 0x0

    move-object v2, v1

    move v9, v4

    move-object v4, v8

    move-object/from16 v1, v53

    :goto_61
    sget-object v6, Lzkm;->q:Lzkm;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    move-object v6, v2

    check-cast v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->p()Llrn;

    move-result-object v6

    invoke-static {}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->t()Lzbb;

    move-result-object v8

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    invoke-interface {v8, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v8, 0x867

    invoke-interface {v0, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v8, "HdrPlusProcessWorker(%s) was cancelled, %s."

    invoke-virtual {v6}, Llrn;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v8, v15, v11}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    :goto_62
    move-object v13, v1

    move-object v1, v2

    move-object v8, v3

    move-object/from16 v16, v4

    move-object v0, v6

    move-object v6, v7

    move v2, v9

    move-object/from16 v11, v17

    move-object/from16 v3, v47

    move-object/from16 v4, v48

    move-object v7, v5

    move-object v5, v15

    move-object v15, v10

    move-wide/from16 v9, v36

    :goto_63
    move-object/from16 v18, v7

    move-wide/from16 v20, v9

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    move-object/from16 v22, v16

    move/from16 v15, v41

    move v9, v2

    move-object v14, v6

    move/from16 v16, v12

    move-object/from16 v2, v38

    move-object v12, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v5

    move-wide/from16 v5, v61

    :goto_64
    :try_start_3d
    iget-wide v7, v8, Ladyr;->a:J
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1c

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    :try_start_3e
    iget-wide v1, v13, Ladyr;->a:J

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    add-int v13, v4, v9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    check-cast v4, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    move-wide v9, v1

    move-object v2, v4

    move-object/from16 v1, p1

    move-object v4, v0

    :try_start_3f
    invoke-virtual/range {v2 .. v22}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->y(Llrm;Ljava/lang/String;JJJLjava/util/List;Llrn;ILjava/util/List;IILjava/util/List;Ljava/util/List;Labns;JLjava/util/List;)Lgqy;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_15
    :goto_65
    move-object v1, v0

    :cond_16
    return-object v1

    :catchall_1b
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_19

    :catchall_1c
    move-exception v0

    move-object v1, v2

    goto/16 :goto_19

    :goto_66
    :try_start_40
    throw v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1d

    :catchall_1d
    move-exception v0

    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
