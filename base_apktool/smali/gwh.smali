.class public final Lgwh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lor;


# instance fields
.field public A:I

.field public final c:Ljava/lang/String;

.field public d:Lgrn;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lgqi;

.field public h:Lgqi;

.field public i:J

.field public j:J

.field public k:J

.field public l:Lgqf;

.field public m:I

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:I

.field public final t:I

.field public u:J

.field public v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Boolean;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkSpec"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgwh;->a:Ljava/lang/String;

    new-instance v0, Lgzj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgzj;-><init>(I)V

    sput-object v0, Lgwh;->b:Lor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    move/from16 v0, p15

    move/from16 v1, p25

    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwh;->c:Ljava/lang/String;

    iput-object p2, p0, Lgwh;->d:Lgrn;

    iput-object p3, p0, Lgwh;->e:Ljava/lang/String;

    iput-object p4, p0, Lgwh;->f:Ljava/lang/String;

    iput-object p5, p0, Lgwh;->g:Lgqi;

    iput-object p6, p0, Lgwh;->h:Lgqi;

    iput-wide p7, p0, Lgwh;->i:J

    iput-wide p9, p0, Lgwh;->j:J

    iput-wide p11, p0, Lgwh;->k:J

    iput-object p13, p0, Lgwh;->l:Lgqf;

    move/from16 p1, p14

    iput p1, p0, Lgwh;->m:I

    iput v0, p0, Lgwh;->z:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lgwh;->n:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lgwh;->o:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lgwh;->p:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lgwh;->q:J

    move/from16 p1, p24

    iput-boolean p1, p0, Lgwh;->r:Z

    iput v1, p0, Lgwh;->A:I

    move/from16 p1, p26

    iput p1, p0, Lgwh;->s:I

    move/from16 p1, p27

    iput p1, p0, Lgwh;->t:I

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lgwh;->u:J

    move/from16 p1, p30

    iput p1, p0, Lgwh;->v:I

    move/from16 p1, p31

    iput p1, p0, Lgwh;->w:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lgwh;->x:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lgwh;->y:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 36

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lgrn;->a:Lgrn;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lgqi;->a:Lgqi;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lgqi;->a:Lgqi;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v1, Lgqf;->a:Lgqf;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p13

    :goto_7
    and-int/lit16 v3, v0, 0x400

    const/4 v15, 0x0

    if-eqz v3, :cond_8

    move v3, v15

    goto :goto_8

    :cond_8
    move/from16 v3, p14

    :goto_8
    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    move/from16 v7, p15

    :goto_9
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_a

    const-wide/16 v16, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v16, p16

    :goto_a
    and-int/lit16 v8, v0, 0x2000

    const-wide/16 v18, -0x1

    if-eqz v8, :cond_b

    move-wide/from16 v20, v18

    goto :goto_b

    :cond_b
    move-wide/from16 v20, p18

    :goto_b
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_c

    const-wide/16 v22, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v22, p20

    :goto_c
    const v8, 0x8000

    and-int/2addr v8, v0

    if-nez v8, :cond_d

    move-wide/from16 v18, p22

    :cond_d
    const/high16 v8, 0x10000

    and-int/2addr v8, v0

    if-eqz v8, :cond_e

    move v8, v15

    goto :goto_d

    :cond_e
    const/4 v8, 0x1

    :goto_d
    and-int v24, v8, p24

    const/high16 v8, 0x20000

    and-int/2addr v8, v0

    if-eqz v8, :cond_f

    const/16 v25, 0x1

    goto :goto_e

    :cond_f
    move/from16 v25, p25

    :goto_e
    const/high16 v8, 0x40000

    and-int/2addr v8, v0

    if-eqz v8, :cond_10

    move/from16 v26, v15

    goto :goto_f

    :cond_10
    move/from16 v26, p26

    :goto_f
    const/high16 v8, 0x100000

    and-int/2addr v8, v0

    if-eqz v8, :cond_11

    const-wide v27, 0x7fffffffffffffffL

    move-wide/from16 v28, v27

    goto :goto_10

    :cond_11
    move-wide/from16 v28, p27

    :goto_10
    const/high16 v8, 0x200000

    and-int/2addr v8, v0

    if-eqz v8, :cond_12

    move/from16 v30, v15

    goto :goto_11

    :cond_12
    move/from16 v30, p29

    :goto_11
    const/high16 v8, 0x400000

    and-int/2addr v8, v0

    if-eqz v8, :cond_13

    const/16 v8, -0x100

    move/from16 v31, v8

    goto :goto_12

    :cond_13
    move/from16 v31, p30

    :goto_12
    const/high16 v8, 0x800000

    and-int/2addr v8, v0

    if-eqz v8, :cond_14

    const/4 v8, 0x0

    move-object/from16 v32, v8

    goto :goto_13

    :cond_14
    move-object/from16 v32, p31

    :goto_13
    const/high16 v8, 0x1000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    goto :goto_14

    :cond_15
    move-object/from16 v33, p32

    :goto_14
    const/16 v27, 0x0

    move-wide/from16 v34, v22

    move-wide/from16 v22, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v34

    move-object/from16 v0, p0

    move v15, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-object v13, v1

    move v14, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v33}, Lgwh;-><init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x0

    const v33, 0x1fffffa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 257
    invoke-direct/range {v0 .. v33}, Lgwh;-><init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public static synthetic f(Lgwh;Ljava/lang/String;Lgrn;Ljava/lang/String;Lgqi;IJIIJII)Lgwh;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lgwh;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lgwh;->d:Lgrn;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lgwh;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lgwh;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lgwh;->g:Lgqi;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p4

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lgwh;->h:Lgqi;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v12, v0, Lgwh;->i:J

    goto :goto_6

    :cond_6
    const-wide/16 v12, 0x0

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v14, v0, Lgwh;->j:J

    goto :goto_7

    :cond_7
    const-wide/16 v14, 0x0

    :goto_7
    and-int/lit16 v9, v1, 0x100

    move-object/from16 p2, v7

    const/16 p1, 0x0

    if-eqz v9, :cond_8

    iget-wide v6, v0, Lgwh;->k:J

    goto :goto_8

    :cond_8
    const-wide/16 v6, 0x0

    :goto_8
    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_9

    iget-object v9, v0, Lgwh;->l:Lgqf;

    goto :goto_9

    :cond_9
    move-object/from16 v9, p1

    :goto_9
    and-int/lit16 v10, v1, 0x400

    if-eqz v10, :cond_a

    iget v10, v0, Lgwh;->m:I

    goto :goto_a

    :cond_a
    move/from16 v10, p5

    :goto_a
    and-int/lit16 v11, v1, 0x800

    const/16 v16, 0x0

    if-eqz v11, :cond_b

    iget v11, v0, Lgwh;->z:I

    goto :goto_b

    :cond_b
    move/from16 v11, v16

    :goto_b
    move-object/from16 v17, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 v18, v3

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lgwh;->n:J

    goto :goto_c

    :cond_c
    const-wide/16 v2, 0x0

    :goto_c
    move-wide/from16 v19, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lgwh;->o:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p6

    :goto_d
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lgwh;->p:J

    goto :goto_e

    :cond_e
    const-wide/16 v2, 0x0

    :goto_e
    const v21, 0x8000

    and-int v21, v1, v21

    if-eqz v21, :cond_f

    move-wide/from16 v21, v2

    iget-wide v1, v0, Lgwh;->q:J

    goto :goto_f

    :cond_f
    move-wide/from16 v21, v2

    const-wide/16 v1, 0x0

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p13, v3

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Lgwh;->r:Z

    move/from16 v24, v3

    goto :goto_10

    :cond_10
    move/from16 v24, v16

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p13, v3

    if-eqz v3, :cond_11

    iget v3, v0, Lgwh;->A:I

    move/from16 v25, v3

    goto :goto_11

    :cond_11
    move/from16 v25, v16

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p13, v3

    if-eqz v3, :cond_12

    iget v3, v0, Lgwh;->s:I

    move/from16 v26, v3

    goto :goto_12

    :cond_12
    move/from16 v26, p8

    :goto_12
    const/high16 v3, 0x80000

    and-int v3, p13, v3

    if-eqz v3, :cond_13

    iget v3, v0, Lgwh;->t:I

    move/from16 v27, v3

    goto :goto_13

    :cond_13
    move/from16 v27, p9

    :goto_13
    const/high16 v3, 0x100000

    and-int v3, p13, v3

    move-wide/from16 p3, v1

    if-eqz v3, :cond_14

    iget-wide v1, v0, Lgwh;->u:J

    move-wide/from16 v28, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v28, p10

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, p13, v1

    if-eqz v1, :cond_15

    iget v1, v0, Lgwh;->v:I

    move/from16 v30, v1

    goto :goto_15

    :cond_15
    move/from16 v30, p12

    :goto_15
    iget v1, v0, Lgwh;->w:I

    iget-object v2, v0, Lgwh;->x:Ljava/lang/String;

    iget-object v0, v0, Lgwh;->y:Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_16

    if-eqz v25, :cond_16

    move-object/from16 v33, v0

    new-instance v0, Lgwh;

    move/from16 v31, v1

    move-object/from16 v32, v2

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v16, v19

    move-wide/from16 v20, v21

    move-object/from16 v5, p2

    move-wide/from16 v22, p3

    move-wide/from16 v18, p5

    move-wide/from16 v34, v6

    move-object v6, v8

    move-wide v7, v12

    move-object v13, v9

    move-wide/from16 v36, v14

    move v14, v10

    move v15, v11

    move-wide/from16 v9, v36

    move-wide/from16 v11, v34

    invoke-direct/range {v0 .. v33}, Lgwh;-><init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_16
    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lgwh;->d()Z

    move-result v2

    iget v3, v0, Lgwh;->m:I

    iget v4, v0, Lgwh;->z:I

    iget-wide v5, v0, Lgwh;->n:J

    iget-wide v7, v0, Lgwh;->o:J

    iget v9, v0, Lgwh;->s:I

    invoke-virtual {v0}, Lgwh;->e()Z

    move-result v10

    iget-wide v11, v0, Lgwh;->i:J

    iget-wide v13, v0, Lgwh;->k:J

    move v15, v2

    iget-wide v1, v0, Lgwh;->j:J

    move-wide/from16 v16, v1

    iget-wide v0, v0, Lgwh;->u:J

    move v2, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v0

    invoke-static/range {v2 .. v18}, Lgge;->r(ZIIJJIZJJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)V
    .locals 11

    const-wide/32 v0, 0xdbba0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    invoke-static {}, Lgra;->b()V

    sget-object v3, Lgwh;->a:Ljava/lang/String;

    const-string v4, "Interval duration lesser than minimum allowed value; Changed to 900000"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-gez v2, :cond_1

    move-wide v3, v0

    goto :goto_0

    :cond_1
    move-wide v3, p1

    :goto_0
    if-gez v2, :cond_2

    move-wide v5, v0

    goto :goto_1

    :cond_2
    move-wide v5, p1

    :goto_1
    iput-wide v3, p0, Lgwh;->j:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_3

    invoke-static {}, Lgra;->b()V

    sget-object p1, Lgwh;->a:Ljava/lang/String;

    const-string p2, "Flex duration greater than interval duration; Changed to "

    invoke-static {v3, v4, p2}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-wide/32 v7, 0x493e0

    iget-wide v9, p0, Lgwh;->j:J

    invoke-static/range {v5 .. v10}, Ladyd;->k(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgwh;->k:J

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lgqf;->a:Lgqf;

    iget-object p0, p0, Lgwh;->l:Lgqf;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lgwh;->d:Lgrn;

    sget-object v1, Lgrn;->a:Lgrn;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lgwh;->m:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 4

    iget-wide v0, p0, Lgwh;->j:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgwh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lgwh;

    iget-object v1, p0, Lgwh;->c:Ljava/lang/String;

    iget-object v3, p1, Lgwh;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwh;->d:Lgrn;

    iget-object v3, p1, Lgwh;->d:Lgrn;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgwh;->e:Ljava/lang/String;

    iget-object v3, p1, Lgwh;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwh;->f:Ljava/lang/String;

    iget-object v3, p1, Lgwh;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwh;->g:Lgqi;

    iget-object v3, p1, Lgwh;->g:Lgqi;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwh;->h:Lgqi;

    iget-object v3, p1, Lgwh;->h:Lgqi;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lgwh;->i:J

    iget-wide v5, p1, Lgwh;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwh;->j:J

    iget-wide v5, p1, Lgwh;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwh;->k:J

    iget-wide v5, p1, Lgwh;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lgwh;->l:Lgqf;

    iget-object v3, p1, Lgwh;->l:Lgqf;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lgwh;->m:I

    iget v3, p1, Lgwh;->m:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwh;->z:I

    iget v3, p1, Lgwh;->z:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lgwh;->n:J

    iget-wide v5, p1, Lgwh;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwh;->o:J

    iget-wide v5, p1, Lgwh;->o:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwh;->p:J

    iget-wide v5, p1, Lgwh;->p:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwh;->q:J

    iget-wide v5, p1, Lgwh;->q:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lgwh;->r:Z

    iget-boolean v3, p1, Lgwh;->r:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwh;->A:I

    iget v3, p1, Lgwh;->A:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwh;->s:I

    iget v3, p1, Lgwh;->s:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwh;->t:I

    iget v3, p1, Lgwh;->t:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lgwh;->u:J

    iget-wide v5, p1, Lgwh;->u:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lgwh;->v:I

    iget v3, p1, Lgwh;->v:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwh;->w:I

    iget v3, p1, Lgwh;->w:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgwh;->x:Ljava/lang/String;

    iget-object v3, p1, Lgwh;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgwh;->y:Ljava/lang/Boolean;

    iget-object p1, p1, Lgwh;->y:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lgwh;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgwh;->d:Lgrn;

    invoke-virtual {v1}, Lgrn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgwh;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lgwh;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lgwh;->g:Lgqi;

    invoke-virtual {v1}, Lgqi;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lgwh;->h:Lgqi;

    invoke-virtual {v1}, Lgqi;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-wide v1, p0, Lgwh;->i:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    iget-wide v2, p0, Lgwh;->j:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    iget-wide v3, p0, Lgwh;->k:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    iget-object v4, p0, Lgwh;->l:Lgqf;

    invoke-virtual {v4}, Lgqf;->hashCode()I

    move-result v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwh;->m:I

    add-int/2addr v0, v1

    iget v1, p0, Lgwh;->z:I

    invoke-static {v1}, La;->aN(I)V

    iget-wide v2, p0, Lgwh;->n:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    iget-wide v3, p0, Lgwh;->o:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    iget-wide v4, p0, Lgwh;->p:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    iget-wide v5, p0, Lgwh;->q:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    iget-boolean v6, p0, Lgwh;->r:Z

    invoke-static {v6}, La;->o(Z)I

    move-result v6

    iget v7, p0, Lgwh;->A:I

    invoke-static {v7}, La;->aN(I)V

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwh;->s:I

    add-int/2addr v0, v1

    iget-wide v1, p0, Lgwh;->u:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgwh;->t:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwh;->v:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lgwh;->x:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    iget v3, p0, Lgwh;->w:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgwh;->y:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgwh;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
