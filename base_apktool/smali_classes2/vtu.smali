.class public final Lvtu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvue;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Lafv;

.field public final q:Lafv;

.field public final r:Lafv;

.field public final s:Lafv;

.field public final t:Lafv;

.field public final u:Lafv;

.field public final v:Lafv;

.field public final w:J

.field public final x:I


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 350
    const/16 v19, 0x0

    const v20, 0xffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V

    return-void
.end method

.method private constructor <init>(Lvue;FFFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;JI)V
    .locals 0

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtu;->a:Lvue;

    iput p2, p0, Lvtu;->b:F

    iput p3, p0, Lvtu;->c:F

    iput p4, p0, Lvtu;->d:F

    iput p5, p0, Lvtu;->e:F

    iput p6, p0, Lvtu;->f:F

    iput p7, p0, Lvtu;->g:F

    iput p8, p0, Lvtu;->h:F

    iput p9, p0, Lvtu;->i:F

    iput p10, p0, Lvtu;->j:F

    iput p11, p0, Lvtu;->k:F

    iput p12, p0, Lvtu;->l:F

    iput p13, p0, Lvtu;->m:F

    iput p14, p0, Lvtu;->n:F

    iput p15, p0, Lvtu;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lvtu;->p:Lafv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvtu;->q:Lafv;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvtu;->r:Lafv;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvtu;->s:Lafv;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvtu;->t:Lafv;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvtu;->u:Lafv;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvtu;->v:Lafv;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lvtu;->w:J

    move/from16 p1, p25

    iput p1, p0, Lvtu;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V
    .locals 26

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lvue;->a:Lvue;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/high16 v3, 0x43870000    # 270.0f

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    move v5, v4

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v4, v0, 0x20

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move/from16 v4, p5

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move v8, v6

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move v9, v6

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move v10, v6

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move v11, v6

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move v12, v6

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    move v13, v6

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v6, v0, 0x2000

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v6, :cond_c

    move v6, v14

    goto :goto_c

    :cond_c
    move/from16 v6, p13

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    move v15, v14

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    const v14, 0x8000

    and-int/2addr v14, v0

    const/4 v0, 0x1

    if-eqz v14, :cond_e

    sget-object v14, Lagn;->d:Lagl;

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 p3, v3

    const/16 v1, 0x1388

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v14, v2}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v14

    const/4 v1, 0x4

    invoke-static {v14, v0, v1}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 p3, v3

    const/4 v3, 0x0

    move-object/from16 v2, p15

    :goto_e
    const/high16 v14, 0x10000

    and-int v14, p20, v14

    const/16 v0, 0xbb8

    const/4 v1, 0x6

    move-object/from16 p5, v2

    const/4 v2, 0x0

    if-eqz v14, :cond_f

    invoke-static {v0, v3, v2, v1}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v14

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v14, v1, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v14

    goto :goto_f

    :cond_f
    const/4 v0, 0x4

    const/4 v1, 0x1

    move-object/from16 v14, p16

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, p20, v18

    if-eqz v18, :cond_10

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 p6, v6

    const/16 v4, 0xbb8

    const/4 v5, 0x6

    invoke-static {v4, v3, v2, v5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v6

    invoke-static {v6, v1, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v6

    goto :goto_10

    :cond_10
    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 p6, v6

    const/16 v4, 0xbb8

    const/4 v5, 0x6

    move-object/from16 v6, p17

    :goto_10
    const/high16 v20, 0x40000

    and-int v20, p20, v20

    if-eqz v20, :cond_11

    invoke-static {v4, v3, v2, v5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v4

    invoke-static {v4, v1, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v4

    goto :goto_11

    :cond_11
    move-object/from16 v4, p18

    :goto_11
    const/high16 v5, 0x80000

    and-int v5, p20, v5

    if-eqz v5, :cond_12

    sget-object v5, Lagn;->d:Lagl;

    move-object/from16 p1, v4

    const/16 v2, 0x1388

    const/4 v4, 0x2

    invoke-static {v2, v3, v5, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_12

    :cond_12
    move-object/from16 p1, v4

    const/4 v4, 0x2

    const/16 v20, 0x0

    :goto_12
    const/high16 v1, 0x100000

    and-int v1, p20, v1

    if-eqz v1, :cond_13

    const/16 v1, 0x9c4

    sget-object v2, Lagn;->d:Lagl;

    invoke-static {v1, v3, v2, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_13

    :cond_13
    const/16 v21, 0x0

    :goto_13
    const/high16 v1, 0x200000

    and-int v1, p20, v1

    if-eqz v1, :cond_14

    const/16 v1, 0x1f40

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v2, v5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p19

    :goto_14
    invoke-static {}, Lcof;->c()J

    move-result-wide v23

    const/16 v25, 0x78

    const/4 v4, 0x0

    move/from16 v0, v18

    move-object/from16 v18, v6

    move v6, v0

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 v1, v16

    move/from16 v2, v17

    move/from16 v5, v19

    move-object/from16 v19, p1

    move-object/from16 v16, p5

    move-object/from16 v17, v14

    move/from16 v14, p6

    invoke-direct/range {v0 .. v25}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;JI)V

    return-void
.end method

.method public static final a(Lvue;FFFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;JI)Lvtu;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvtu;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-wide/from16 v23, p22

    move/from16 v25, p24

    invoke-direct/range {v0 .. v25}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;JI)V

    return-object v0
.end method

.method public static synthetic b(Lvtu;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;II)Lvtu;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvtu;->a:Lvue;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lvtu;->b:F

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lvtu;->c:F

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lvtu;->d:F

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lvtu;->e:F

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lvtu;->f:F

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lvtu;->g:F

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lvtu;->h:F

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lvtu;->i:F

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lvtu;->j:F

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lvtu;->k:F

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lvtu;->l:F

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lvtu;->m:F

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget v4, v0, Lvtu;->n:F

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    :goto_d
    move-object/from16 v17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lvtu;->o:F

    move/from16 v16, v2

    goto :goto_e

    :cond_e
    const/16 v16, 0x0

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Lvtu;->p:Lafv;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p1

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v1, v18

    if-eqz v18, :cond_10

    iget-object v1, v0, Lvtu;->q:Lafv;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p2

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p9, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lvtu;->r:Lafv;

    move-object/from16 v18, v1

    goto :goto_11

    :cond_11
    move-object/from16 v18, p3

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p9, v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lvtu;->s:Lafv;

    move-object/from16 v19, v1

    goto :goto_12

    :cond_12
    move-object/from16 v19, p4

    :goto_12
    const/high16 v1, 0x80000

    and-int v1, p9, v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lvtu;->t:Lafv;

    move-object/from16 v20, v1

    goto :goto_13

    :cond_13
    move-object/from16 v20, p5

    :goto_13
    const/high16 v1, 0x100000

    and-int v1, p9, v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lvtu;->u:Lafv;

    move-object/from16 v21, v1

    goto :goto_14

    :cond_14
    move-object/from16 v21, p6

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, p9, v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lvtu;->v:Lafv;

    move-object/from16 v22, v1

    goto :goto_15

    :cond_15
    move-object/from16 v22, p7

    :goto_15
    const/high16 v1, 0x400000

    and-int v1, p9, v1

    move-object/from16 v23, v2

    if-eqz v1, :cond_16

    iget-wide v1, v0, Lvtu;->w:J

    goto :goto_16

    :cond_16
    const-wide/16 v1, 0x0

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, p9, v24

    if-eqz v24, :cond_17

    iget v0, v0, Lvtu;->x:I

    move/from16 v25, v14

    move v14, v4

    move v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move/from16 v12, v25

    move/from16 v25, v0

    :goto_17
    move-wide/from16 v26, v1

    move v2, v3

    move v3, v5

    move v5, v7

    move v7, v9

    move v9, v11

    move v11, v13

    move v13, v15

    move/from16 v15, v16

    move-object/from16 v16, v23

    move-wide/from16 v23, v26

    move-object/from16 v1, v17

    move-object/from16 v17, p1

    goto :goto_18

    :cond_17
    move/from16 v25, v14

    move v14, v4

    move v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move/from16 v12, v25

    move/from16 v25, p8

    goto :goto_17

    :goto_18
    invoke-static/range {v1 .. v25}, Lvtu;->a(Lvue;FFFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;JI)Lvtu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lvtu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->a:Lvue;

    check-cast p1, Lvtu;

    iget-object v3, p1, Lvtu;->a:Lvue;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lvtu;->b:F

    iget v3, p1, Lvtu;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->c:F

    iget v3, p1, Lvtu;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->d:F

    iget v3, p1, Lvtu;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->e:F

    iget v3, p1, Lvtu;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->f:F

    iget v3, p1, Lvtu;->f:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->g:F

    iget v3, p1, Lvtu;->g:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->h:F

    iget v3, p1, Lvtu;->h:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->i:F

    iget v3, p1, Lvtu;->i:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->j:F

    iget v3, p1, Lvtu;->j:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->k:F

    iget v3, p1, Lvtu;->k:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->l:F

    iget v3, p1, Lvtu;->l:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->m:F

    iget v3, p1, Lvtu;->m:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->n:F

    iget v3, p1, Lvtu;->n:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lvtu;->o:F

    iget v3, p1, Lvtu;->o:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lvtu;->p:Lafv;

    iget-object v3, p1, Lvtu;->p:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->q:Lafv;

    iget-object v3, p1, Lvtu;->q:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->r:Lafv;

    iget-object v3, p1, Lvtu;->r:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->s:Lafv;

    iget-object v3, p1, Lvtu;->s:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->t:Lafv;

    iget-object v3, p1, Lvtu;->t:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->u:Lafv;

    iget-object v3, p1, Lvtu;->u:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvtu;->v:Lafv;

    iget-object v3, p1, Lvtu;->v:Lafv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lvtu;->w:J

    iget-wide v5, p1, Lvtu;->w:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lvtu;->x:I

    iget p1, p1, Lvtu;->x:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvtu;->a:Lvue;

    invoke-virtual {v0}, Lvue;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvtu;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->g:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->h:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->i:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->j:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->k:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->l:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->m:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->n:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lvtu;->o:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->p:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->q:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->r:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->s:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->t:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->u:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvtu;->v:Lafv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lvtu;->w:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lvtu;->x:I

    add-int/2addr v0, p0

    return v0
.end method
