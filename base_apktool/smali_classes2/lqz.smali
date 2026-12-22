.class public final Llqz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:[B

.field final synthetic f:Lrfh;

.field final synthetic g:Labmj;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lmzo;

.field final synthetic k:Ljava/util/Map;

.field final synthetic l:Landroid/net/Uri;

.field final synthetic m:Landroid/net/Uri;

.field final synthetic n:J

.field final synthetic o:J

.field final synthetic p:Labns;

.field final synthetic q:Z

.field final synthetic r:Z

.field final synthetic s:Z

.field final synthetic t:Z

.field final synthetic u:Ljava/lang/String;

.field final synthetic v:Landroid/location/Location;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;JJ[BLrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Lmzo;Ljava/util/Map;Landroid/net/Uri;Landroid/net/Uri;JJLabns;ZZZZLjava/lang/String;Landroid/location/Location;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqz;->b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    iput-wide p2, p0, Llqz;->c:J

    iput-wide p4, p0, Llqz;->d:J

    iput-object p6, p0, Llqz;->e:[B

    iput-object p7, p0, Llqz;->f:Lrfh;

    iput-object p8, p0, Llqz;->g:Labmj;

    iput-object p9, p0, Llqz;->h:Ljava/lang/String;

    iput-object p10, p0, Llqz;->i:Ljava/lang/String;

    iput-object p11, p0, Llqz;->j:Lmzo;

    iput-object p12, p0, Llqz;->k:Ljava/util/Map;

    iput-object p13, p0, Llqz;->l:Landroid/net/Uri;

    iput-object p14, p0, Llqz;->m:Landroid/net/Uri;

    move-wide p1, p15

    iput-wide p1, p0, Llqz;->n:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Llqz;->o:J

    move-object/from16 p1, p19

    iput-object p1, p0, Llqz;->p:Labns;

    move/from16 p1, p20

    iput-boolean p1, p0, Llqz;->q:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Llqz;->r:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Llqz;->s:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Llqz;->t:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Llqz;->u:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Llqz;->v:Landroid/location/Location;

    const/4 p1, 0x1

    move-object/from16 p2, p26

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v26, p1

    check-cast v26, Ladvm;

    new-instance v1, Llqz;

    move-object v2, v1

    iget-object v1, v0, Llqz;->b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    move-object v4, v2

    iget-wide v2, v0, Llqz;->c:J

    move-object v6, v4

    iget-wide v4, v0, Llqz;->d:J

    move-object v7, v6

    iget-object v6, v0, Llqz;->e:[B

    move-object v8, v7

    iget-object v7, v0, Llqz;->f:Lrfh;

    move-object v9, v8

    iget-object v8, v0, Llqz;->g:Labmj;

    move-object v10, v9

    iget-object v9, v0, Llqz;->h:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Llqz;->i:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Llqz;->j:Lmzo;

    move-object v13, v12

    iget-object v12, v0, Llqz;->k:Ljava/util/Map;

    move-object v14, v13

    iget-object v13, v0, Llqz;->l:Landroid/net/Uri;

    move-object v15, v14

    iget-object v14, v0, Llqz;->m:Landroid/net/Uri;

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    iget-wide v1, v0, Llqz;->n:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Llqz;->o:J

    iget-object v3, v0, Llqz;->p:Labns;

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Llqz;->q:Z

    iget-boolean v2, v0, Llqz;->r:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Llqz;->s:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Llqz;->t:Z

    move/from16 v25, v1

    iget-object v1, v0, Llqz;->u:Ljava/lang/String;

    iget-object v0, v0, Llqz;->v:Landroid/location/Location;

    move/from16 v27, v25

    move-object/from16 v25, v0

    move-object v0, v15

    move/from16 v28, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    move-wide/from16 v15, v19

    move/from16 v20, v23

    move/from16 v23, v27

    move-object/from16 v19, v3

    move-wide/from16 v29, v21

    move/from16 v21, v2

    move-wide/from16 v2, v17

    move-wide/from16 v17, v29

    move/from16 v22, v28

    invoke-direct/range {v0 .. v26}, Llqz;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;JJ[BLrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Lmzo;Ljava/util/Map;Landroid/net/Uri;Landroid/net/Uri;JJLabns;ZZZZLjava/lang/String;Landroid/location/Location;Ladvm;)V

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-virtual {v0, v1}, Llqz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llqz;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Llqz;->b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    iget-wide v3, v0, Llqz;->c:J

    iget-wide v5, v0, Llqz;->d:J

    move-wide v7, v5

    iget-object v6, v0, Llqz;->e:[B

    move-wide v8, v7

    iget-object v7, v0, Llqz;->f:Lrfh;

    move-wide v9, v8

    iget-object v8, v0, Llqz;->g:Labmj;

    move-wide v10, v9

    iget-object v9, v0, Llqz;->h:Ljava/lang/String;

    move-wide v11, v10

    iget-object v10, v0, Llqz;->i:Ljava/lang/String;

    move-wide v12, v11

    iget-object v11, v0, Llqz;->j:Lmzo;

    iget-object v5, v0, Llqz;->k:Ljava/util/Map;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llpj;

    move-wide v14, v3

    move-wide/from16 v26, v12

    move-object v12, v5

    move-wide/from16 v4, v26

    iget-object v13, v0, Llqz;->l:Landroid/net/Uri;

    move-wide v15, v14

    iget-object v14, v0, Llqz;->m:Landroid/net/Uri;

    move-wide/from16 v17, v4

    iget-wide v3, v0, Llqz;->n:J

    move-wide/from16 v19, v3

    iget-wide v3, v0, Llqz;->o:J

    iget-object v5, v0, Llqz;->p:Labns;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Llqz;->q:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Llqz;->r:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Llqz;->s:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Llqz;->t:Z

    move/from16 v25, v1

    iget-object v1, v0, Llqz;->v:Landroid/location/Location;

    move-object/from16 p1, v1

    const/4 v1, 0x1

    iput v1, v0, Llqz;->a:I

    iget-object v1, v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->d:Llrk;

    move-wide/from16 v26, v19

    move-object/from16 v19, v5

    move-wide/from16 v28, v17

    move-wide/from16 v17, v3

    move-wide v2, v15

    move-wide/from16 v4, v28

    move-wide/from16 v15, v26

    move/from16 v26, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v21

    move/from16 v21, v23

    move/from16 v23, v26

    move/from16 v20, v22

    move/from16 v22, v24

    move-object/from16 v24, p1

    invoke-interface/range {v1 .. v25}, Llrk;->b(JJ[BLrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Lmzo;Llpj;Landroid/net/Uri;Landroid/net/Uri;JJLabns;ZZZZLandroid/location/Location;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0
.end method
