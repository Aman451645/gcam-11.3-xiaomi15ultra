.class public abstract Laji;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b(Laib;Lakd;ILbza;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v6, 0x70ed1af3

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-interface {v6, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-interface {v6, v4}, Lbza;->A(I)Z

    move-result v8

    if-eq v7, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_8

    and-int/lit16 v8, v5, 0x1000

    if-nez v8, :cond_6

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    invoke-interface {v6, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eq v7, v8, :cond_7

    const/16 v8, 0x400

    goto :goto_5

    :cond_7
    const/16 v8, 0x800

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_9

    move v8, v7

    goto :goto_6

    :cond_9
    move v8, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v6, v8, v10}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_11

    and-int/lit16 v8, v0, 0x380

    move-object v10, v6

    check-cast v10, Lcaa;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-eq v8, v9, :cond_a

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v8, :cond_b

    :cond_a
    sget-object v8, Lack;->a:[J

    new-instance v12, Lacj;

    const/4 v8, 0x6

    invoke-direct {v12, v8}, Lacj;-><init>(I)V

    invoke-virtual {v1, v12, v4, v11}, Laji;->c(Lacj;II)V

    invoke-virtual {v10, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lacj;

    iget-object v8, v12, Lacj;->b:[Ljava/lang/Object;

    iget-object v9, v12, Lacj;->c:[Ljava/lang/Object;

    iget-object v10, v12, Lacj;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_12

    move v13, v11

    :goto_7
    aget-wide v14, v10, v13

    move/from16 v16, v12

    not-long v11, v14

    const/16 v17, 0x7

    shl-long v11, v11, v17

    and-long/2addr v11, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_10

    sub-int v11, v13, v16

    const/4 v12, 0x0

    :goto_8
    not-int v7, v11

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v7, v7, 0x8

    if-ge v12, v7, :cond_f

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v7, v18, v20

    if-gez v7, :cond_e

    shl-int/lit8 v7, v13, 0x3

    add-int/2addr v7, v12

    aget-object v18, v8, v7

    aget-object v7, v9, v7

    check-cast v7, Laju;

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    iget-object v5, v7, Laju;->a:Ljava/util/List;

    move-object/from16 v18, v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v20, v9

    const/4 v9, 0x1

    if-le v8, v9, :cond_c

    new-instance v8, Lyf;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lyf;-><init>(I)V

    invoke-static {v5, v8}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    and-int/lit16 v5, v0, 0x38e

    invoke-virtual {v7, v2, v4, v6, v5}, Laju;->a(Laib;ILbza;I)Lccv;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v7, "trimPathEnd"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->o:Lccv;

    goto/16 :goto_a

    :sswitch_1
    const-string v7, "strokeWidth"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->k:Lccv;

    goto/16 :goto_a

    :sswitch_2
    const-string v7, "strokeColor"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->j:Lccv;

    goto/16 :goto_a

    :sswitch_3
    const-string v7, "strokeAlpha"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->l:Lccv;

    goto/16 :goto_a

    :sswitch_4
    const-string v7, "pathData"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->h:Lccv;

    goto/16 :goto_a

    :sswitch_5
    const-string v7, "rotation"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->a:Lccv;

    goto/16 :goto_a

    :sswitch_6
    const-string v7, "trimPathStart"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->n:Lccv;

    goto/16 :goto_a

    :sswitch_7
    const-string v7, "scaleY"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->e:Lccv;

    goto/16 :goto_a

    :sswitch_8
    const-string v7, "scaleX"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->d:Lccv;

    goto/16 :goto_a

    :sswitch_9
    const-string v7, "pivotY"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->c:Lccv;

    goto/16 :goto_a

    :sswitch_a
    const-string v7, "pivotX"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->b:Lccv;

    goto :goto_a

    :sswitch_b
    const-string v7, "trimPathOffset"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->p:Lccv;

    goto :goto_a

    :sswitch_c
    const-string v7, "fillColor"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->i:Lccv;

    goto :goto_a

    :sswitch_d
    const-string v7, "fillAlpha"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->m:Lccv;

    goto :goto_a

    :sswitch_e
    const-string v7, "translateY"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->g:Lccv;

    goto :goto_a

    :sswitch_f
    const-string v7, "translateX"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lakd;->f:Lccv;

    goto :goto_a

    :cond_d
    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown propertyName: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move/from16 v19, v1

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    :goto_a
    shr-long v14, v14, v19

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v18

    move-object/from16 v9, v20

    goto/16 :goto_8

    :cond_f
    move-object/from16 v18, v8

    move-object/from16 v20, v9

    if-ne v7, v1, :cond_12

    goto :goto_b

    :cond_10
    move-object/from16 v18, v8

    move-object/from16 v20, v9

    :goto_b
    move/from16 v12, v16

    if-eq v13, v12, :cond_12

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v18

    move-object/from16 v9, v20

    goto/16 :goto_7

    :cond_11
    invoke-interface {v6}, Lbza;->s()V

    :cond_12
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lkjq;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lkjq;-><init>(Laji;Laib;Lakd;III)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_f
        -0x66a2c735 -> :sswitch_e
        -0x442d3a65 -> :sswitch_d
        -0x440fbc60 -> :sswitch_c
        -0x42dcad26 -> :sswitch_b
        -0x3ae243aa -> :sswitch_a
        -0x3ae243a9 -> :sswitch_9
        -0x3621dfb2 -> :sswitch_8
        -0x3621dfb1 -> :sswitch_7
        -0xa2b8ec5 -> :sswitch_6
        -0x266f082 -> :sswitch_5
        0x498c2d6f -> :sswitch_4
        0x717a6e06 -> :sswitch_3
        0x7197ec0b -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x7f5297f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract c(Lacj;II)V
.end method
