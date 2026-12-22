.class final Laqt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:J

.field e:J

.field f:J

.field g:I

.field h:I

.field final synthetic i:Laqv;

.field final synthetic j:Ladys;

.field final synthetic k:Ladyr;

.field final synthetic l:Ladys;

.field final synthetic m:F

.field final synthetic n:F

.field private synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laqv;Ladys;Ladyr;Ladys;FFLadvm;)V
    .locals 0

    iput-object p1, p0, Laqt;->i:Laqv;

    iput-object p2, p0, Laqt;->j:Ladys;

    iput-object p3, p0, Laqt;->k:Ladyr;

    iput-object p4, p0, Laqt;->l:Ladys;

    iput p5, p0, Laqt;->m:F

    iput p6, p0, Laqt;->n:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laaas;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqt;

    invoke-virtual {p0, p1}, Laqt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    new-instance v0, Laqt;

    iget-object v1, p0, Laqt;->i:Laqv;

    iget-object v2, p0, Laqt;->j:Ladys;

    iget-object v3, p0, Laqt;->k:Ladyr;

    iget-object v4, p0, Laqt;->l:Ladys;

    iget v5, p0, Laqt;->m:F

    iget v6, p0, Laqt;->n:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Laqt;-><init>(Laqv;Ladys;Ladyr;Ladys;FFLadvm;)V

    iput-object p1, v0, Laqt;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    iget-object v0, v6, Laqt;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Laaas;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v0, v6, Laqt;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_0

    iget-object v0, v6, Laqt;->b:Ljava/lang/Object;

    iget-object v1, v6, Laqt;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    iget v0, v6, Laqt;->g:I

    iget-wide v1, v6, Laqt;->f:J

    iget-wide v3, v6, Laqt;->e:J

    iget-wide v11, v6, Laqt;->d:J

    iget-wide v13, v6, Laqt;->c:J

    iget-object v5, v6, Laqt;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide v9, v13

    move-wide v14, v11

    move-object v11, v7

    move-object v7, v5

    goto/16 :goto_2

    :cond_1
    iget-object v0, v6, Laqt;->b:Ljava/lang/Object;

    iget-object v1, v6, Laqt;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v0, Ladyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, Ladyo;->a:Z

    move-object v11, v0

    :goto_0
    move-object v0, v11

    check-cast v0, Ladyo;

    iget-boolean v1, v0, Ladyo;->a:Z

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    iput-boolean v12, v0, Ladyo;->a:Z

    iget-object v1, v6, Laqt;->i:Laqv;

    iget-object v3, v6, Laqt;->j:Ladys;

    iget-object v0, v3, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lafw;

    invoke-virtual {v0}, Lafw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    iget-object v2, v6, Laqt;->k:Ladyr;

    iget-wide v4, v2, Ladyr;->a:J

    invoke-static {v4, v5, v13, v14}, Laqv;->i(JJ)J

    move-result-wide v4

    iget-object v0, v6, Laqt;->l:Ladys;

    iget-object v15, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v15, Laqr;

    iget-boolean v15, v15, Laqr;->c:Z

    const-wide v15, 0xffffffffL

    and-long v9, v4, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move-wide/from16 v18, v15

    iget v15, v6, Laqt;->m:F

    cmpg-float v10, v10, v15

    if-gez v10, :cond_3

    invoke-virtual {v1, v7, v4, v5}, Laqv;->l(Laaas;J)J

    iput-object v7, v6, Laqt;->o:Ljava/lang/Object;

    iput-object v11, v6, Laqt;->a:Ljava/lang/Object;

    iput-object v11, v6, Laqt;->b:Ljava/lang/Object;

    iput-wide v13, v6, Laqt;->c:J

    iput-wide v4, v6, Laqt;->d:J

    const/4 v10, 0x1

    iput v10, v6, Laqt;->h:I

    const-wide/16 v4, 0x32

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v6}, Laqv;->d(Laqv;Ladys;Ladyr;Ladys;JLadvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move-object v1, v11

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Ladyo;

    iput-boolean v0, v11, Ladyo;->a:Z

    move-object/from16 v6, p0

    goto/16 :goto_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object/from16 p1, v11

    int-to-long v10, v9

    and-long v10, v10, v18

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v1, v7, v9, v10}, Laqv;->l(Laaas;J)J

    move-wide v15, v4

    invoke-static {v13, v14, v9, v10}, Laqv;->k(JJ)J

    move-result-wide v5

    iget-object v4, v3, Ladys;->a:Ljava/lang/Object;

    check-cast v4, Lafw;

    move-wide/from16 v20, v13

    and-long v12, v5, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v11, 0x1e

    invoke-static {v4, v12, v13, v14, v11}, Lwo;->aE(Lafw;Ljava/lang/Object;JI)Lafw;

    move-result-object v4

    iput-object v4, v3, Ladys;->a:Ljava/lang/Object;

    iget-wide v11, v2, Ladyr;->a:J

    invoke-static {v11, v12, v5, v6}, Laqv;->i(JJ)J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move-object/from16 v11, p0

    iget v12, v11, Laqt;->n:F

    div-float/2addr v4, v12

    invoke-static {v4}, Ladza;->r(F)I

    move-result v4

    const/16 v12, 0x64

    if-gt v4, v12, :cond_4

    move v12, v4

    :cond_4
    iget-object v3, v3, Ladys;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lafw;

    iget-wide v3, v2, Ladyr;->a:J

    move-wide/from16 v22, v3

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Laot;

    move-wide/from16 v24, v5

    const/4 v5, 0x3

    move-object/from16 v4, p1

    move v6, v12

    move-object/from16 p1, v13

    move-wide v14, v15

    move-wide/from16 v12, v24

    invoke-direct/range {v0 .. v5}, Laot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v26, v4

    move-object v4, v0

    move-object/from16 v0, v26

    iput-object v7, v11, Laqt;->o:Ljava/lang/Object;

    iput-object v0, v11, Laqt;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v11, Laqt;->b:Ljava/lang/Object;

    move-wide/from16 v2, v20

    iput-wide v2, v11, Laqt;->c:J

    iput-wide v14, v11, Laqt;->d:J

    iput-wide v9, v11, Laqt;->e:J

    iput-wide v12, v11, Laqt;->f:J

    iput v6, v11, Laqt;->g:I

    const/4 v5, 0x2

    iput v5, v11, Laqt;->h:I

    new-instance v2, Ladyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Ladyr;->a:J

    move/from16 v16, v6

    and-long v5, v22, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v3, Lagn;->d:Lagl;

    move-object/from16 v17, v1

    move/from16 v5, v16

    const/4 v1, 0x2

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v1}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v18

    new-instance v0, Laot;

    move v3, v5

    const/4 v5, 0x2

    move-object/from16 v26, v17

    move-object/from16 v1, v26

    move-object/from16 v26, v7

    move v7, v3

    move-object/from16 v3, v26

    invoke-direct/range {v0 .. v5}, Laot;-><init>(Laqv;Ladyr;Laaas;Ladxj;I)V

    const/4 v1, 0x1

    move-object v4, v0

    move-object v5, v11

    move-object/from16 v2, v18

    move-object/from16 v0, p1

    move-object v11, v3

    move v3, v1

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lwo;->ax(Lafw;Ljava/lang/Object;Lafv;ZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v5

    if-eq v0, v8, :cond_5

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_5
    if-eq v0, v8, :cond_8

    move v0, v7

    move-wide v3, v9

    move-wide v1, v12

    move-object/from16 v7, v16

    move-wide/from16 v9, v20

    :goto_2
    move-object v5, v7

    check-cast v5, Ladyo;

    iget-boolean v5, v5, Ladyo;->a:Z

    if-nez v5, :cond_6

    iget-object v5, v6, Laqt;->i:Laqv;

    iget-object v12, v6, Laqt;->l:Ladys;

    iget-object v13, v6, Laqt;->k:Ladyr;

    move-object/from16 v16, v5

    iget-object v5, v6, Laqt;->j:Ladys;

    const-wide/16 v18, 0x32

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    int-to-long v12, v0

    sub-long v18, v18, v12

    iput-object v11, v6, Laqt;->o:Ljava/lang/Object;

    iput-object v7, v6, Laqt;->a:Ljava/lang/Object;

    iput-object v7, v6, Laqt;->b:Ljava/lang/Object;

    iput-wide v9, v6, Laqt;->c:J

    iput-wide v14, v6, Laqt;->d:J

    iput-wide v3, v6, Laqt;->e:J

    iput-wide v1, v6, Laqt;->f:J

    iput v0, v6, Laqt;->g:I

    const/4 v0, 0x3

    iput v0, v6, Laqt;->h:I

    move-object v3, v5

    move-object/from16 v0, v16

    move-wide/from16 v4, v18

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v6}, Laqv;->d(Laqv;Ladys;Ladyr;Ladys;JLadvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move-object v1, v7

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Ladyo;

    iput-boolean v0, v7, Ladyo;->a:Z

    move-object/from16 v6, p0

    move-object v7, v11

    :goto_4
    move-object v11, v1

    goto/16 :goto_0

    :cond_6
    move-object v6, v11

    move-object v11, v7

    move-object v7, v6

    move-object/from16 v6, p0

    goto/16 :goto_0

    :cond_7
    sget-object v8, Ladtr;->a:Ladtr;

    :cond_8
    return-object v8
.end method
