.class public final Llsc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lsc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llsc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lvps;JLuye;Ljuu;Lzkw;IILjava/util/Map;Ljava/util/List;I)Lzqs;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Luye;->a:Luxb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v0, Luxb;->b:Luwu;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    long-to-float v5, p1

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    invoke-interface {p0}, Lvps;->a()J

    move-result-wide v6

    const/4 p0, 0x0

    cmpl-float p0, v5, p0

    const/4 v8, 0x3

    if-lez p0, :cond_2

    shl-long v9, v6, v8

    long-to-float p0, v9

    div-float/2addr p0, v5

    float-to-long v9, p0

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    sget-object p0, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v11, p0, Labok;->b:Labop;

    check-cast v11, Lzqs;

    iget v12, v11, Lzqs;->a:I

    or-int/2addr v12, v3

    iput v12, v11, Lzqs;->a:I

    iput v5, v11, Lzqs;->c:F

    invoke-virtual {p0}, Labok;->n()V

    iget-object v5, p0, Labok;->b:Labop;

    check-cast v5, Lzqs;

    iget v11, v5, Lzqs;->a:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v5, Lzqs;->a:I

    iput-wide v6, v5, Lzqs;->d:J

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Luwu;->b()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Labok;->n()V

    iget-object v7, p0, Labok;->b:Labop;

    check-cast v7, Lzqs;

    iget v11, v7, Lzqs;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v7, Lzqs;->a:I

    iput v6, v7, Lzqs;->f:I

    invoke-virtual {v4}, Luwu;->b()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzqs;

    iget v7, v6, Lzqs;->a:I

    or-int/2addr v7, v5

    iput v7, v6, Lzqs;->a:I

    iput v4, v6, Lzqs;->e:I

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Luxb;->c()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzqs;

    iget v7, v6, Lzqs;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lzqs;->a:I

    iput v4, v6, Lzqs;->g:F

    iget v4, v0, Luxb;->f:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzqs;

    iget v7, v6, Lzqs;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lzqs;->a:I

    iput v4, v6, Lzqs;->j:I

    iget v4, v0, Luxb;->g:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzqs;

    iget v7, v6, Lzqs;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lzqs;->a:I

    iput v4, v6, Lzqs;->k:I

    iget v0, v0, Luxb;->c:I

    int-to-long v6, v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v4, v0, Lzqs;->a:I

    const/high16 v11, 0x400000

    or-int/2addr v4, v11

    iput v4, v0, Lzqs;->a:I

    iput-wide v6, v0, Lzqs;->z:J

    :cond_4
    iget v0, v1, Ljuu;->b:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v6, v4, Lzqs;->a:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v6, v7

    iput v6, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->H:I

    iget v0, v1, Ljuu;->c:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v6, v4, Lzqs;->a:I

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    iput v6, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->I:I

    iget-wide v0, v1, Ljuu;->a:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v6, v4, Lzqs;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v4, Lzqs;->a:I

    iput-wide v0, v4, Lzqs;->l:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v1, v0, Lzqs;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lzqs;->a:I

    move/from16 v1, p10

    iput v1, v0, Lzqs;->q:I

    sget-object v0, Lzqr;->DEFAULT_INSTANCE:Lzqr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luxs;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v7, Luxs;->a:Luxs;

    invoke-virtual {v6}, Luxs;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ladtd;

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->j:I

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->m:I

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->i:I

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->h:I

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->n:I

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->g:I

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->f:I

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->l:I

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->k:I

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->e:I

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/2addr v7, v5

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->d:I

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/2addr v7, v12

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->c:I

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqr;

    iget v7, v6, Lzqr;->a:I

    or-int/2addr v7, v3

    iput v7, v6, Lzqr;->a:I

    iput v4, v6, Lzqr;->b:I

    goto/16 :goto_3

    :goto_4
    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzqr;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lzqs;

    iput-object v0, v1, Lzqs;->m:Lzqr;

    iget v0, v1, Lzqs;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lzqs;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v1, v0, Lzqs;->a:I

    const/high16 v4, 0x20000

    or-int/2addr v1, v4

    iput v1, v0, Lzqs;->a:I

    move/from16 v1, p6

    iput v1, v0, Lzqs;->t:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v1, v0, Lzqs;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v1, v4

    iput v1, v0, Lzqs;->a:I

    move/from16 v1, p7

    iput v1, v0, Lzqs;->u:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v1, v0, Lzqs;->a:I

    const/high16 v4, 0x200000

    or-int/2addr v1, v4

    iput v1, v0, Lzqs;->a:I

    iput-wide v9, v0, Lzqs;->y:J

    sget-object v0, Luxs;->a:Luxs;

    invoke-virtual/range {p5 .. p5}, Lzkw;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance p0, Ladtd;

    goto :goto_6

    :pswitch_d
    const/4 v8, 0x5

    goto :goto_5

    :pswitch_e
    move v8, v5

    goto :goto_5

    :pswitch_f
    const/4 v8, 0x6

    goto :goto_5

    :pswitch_10
    const/4 v8, 0x7

    goto :goto_5

    :pswitch_11
    move v8, v12

    goto :goto_5

    :pswitch_12
    move v8, v3

    :goto_5
    :pswitch_13
    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzqs;

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Lzqs;->C:I

    iget v1, v0, Lzqs;->a:I

    const/high16 v4, 0x2000000

    or-int/2addr v1, v4

    iput v1, v0, Lzqs;->a:I

    move-object/from16 v0, p9

    invoke-virtual {p0, v0}, Labok;->U(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqs;

    goto :goto_7

    :goto_6
    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_7
    invoke-static {p0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Llsc;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8a3

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to create video metadata"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_6
    instance-of v0, p0, Ladtg;

    if-eq v3, v0, :cond_7

    move-object v2, p0

    :cond_7
    check-cast v2, Lzqs;

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
    .end packed-switch
.end method
