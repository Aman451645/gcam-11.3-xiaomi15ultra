.class public final synthetic Lmyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/FrameRescorerCallback;


# instance fields
.field public final synthetic a:Lmzd;


# direct methods
.method public synthetic constructor <init>(Lmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyz;->a:Lmzd;

    return-void
.end method


# virtual methods
.method public final onRescore(I[J[F)[F
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v1, v1, Lmyz;->a:Lmzd;

    iget-object v1, v1, Lmzd;->n:Lmzf;

    iget-object v1, v1, Lmzf;->a:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvi;

    iget-object v3, v1, Lpvi;->a:Ljava/lang/Object;

    iget-object v4, v1, Lpvi;->c:Ljava/lang/Object;

    iget-object v1, v1, Lpvi;->b:Ljava/lang/Object;

    check-cast v3, Lmtk;

    iget-object v5, v3, Lmtk;->c:Lvbr;

    const-string v6, "ShotConfigFactory#FrameRescorerCallback"

    invoke-interface {v5, v6}, Lvbr;->f(Ljava/lang/String;)V

    array-length v6, v2

    new-array v7, v6, [F

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrty;

    invoke-virtual {v4}, Lrty;->c()J

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    array-length v10, v0

    if-ge v9, v10, :cond_8

    aget-wide v12, v0, v9

    iget-object v10, v3, Lmtk;->b:Lqto;

    invoke-interface {v10, v12, v13}, Lqto;->b(J)Lqtn;

    move-result-object v10

    sget-object v14, Laajo;->DEFAULT_INSTANCE:Laajo;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Laajo;

    iget v8, v15, Laajo;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v15, Laajo;->a:I

    iput-wide v12, v15, Laajo;->b:J

    if-eqz v10, :cond_4

    iget-object v8, v10, Lqtn;->v:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqty;

    iget-object v8, v8, Lqty;->a:[Lqtx;

    if-eqz v8, :cond_4

    array-length v15, v8

    if-lez v15, :cond_4

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_4

    aget-object v0, v8, v11

    iget-object v2, v0, Lqtx;->m:Lymt;

    sget-object v16, Laajn;->DEFAULT_INSTANCE:Laajn;

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Labop;->n()Labok;

    move-result-object v2

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    iget-wide v7, v0, Lqtx;->b:J

    long-to-int v0, v7

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Laajn;

    iget v8, v7, Laajn;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Laajn;->a:I

    iput v0, v7, Laajn;->b:I

    invoke-virtual/range {v17 .. v17}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Laajn;

    iget-object v8, v7, Laajn;->c:Labou;

    invoke-interface {v8}, Labou;->c()Z

    move-result v17

    if-nez v17, :cond_1

    invoke-static {v8}, Labop;->D(Labou;)Labou;

    move-result-object v8

    iput-object v8, v7, Laajn;->c:Labou;

    :cond_1
    iget-object v7, v7, Laajn;->c:Labou;

    invoke-static {v0, v7}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laajn;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Laajo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Laajo;->f:Labpe;

    invoke-interface {v7}, Labpe;->c()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Labop;->G(Labpe;)Labpe;

    move-result-object v7

    iput-object v7, v2, Laajo;->f:Labpe;

    :cond_3
    iget-object v2, v2, Laajo;->f:Labpe;

    invoke-interface {v2, v0}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    goto :goto_1

    :cond_4
    move-object/from16 v16, v7

    if-nez v10, :cond_5

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laajo;

    iget v2, v0, Laajo;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Laajo;->a:I

    const/high16 v2, -0x3ee00000    # -10.0f

    iput v2, v0, Laajo;->c:F

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laajo;

    iget v7, v0, Laajo;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v0, Laajo;->a:I

    iput v2, v0, Laajo;->d:F

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laajo;

    iget v7, v0, Laajo;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v0, Laajo;->a:I

    iput v2, v0, Laajo;->e:F

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laajo;

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laajo;

    iget v2, v0, Laajo;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Laajo;->a:I

    iget v2, v10, Lqtn;->b:F

    iput v2, v0, Laajo;->c:F

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laajo;

    iget v2, v0, Laajo;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Laajo;->a:I

    iget v2, v10, Lqtn;->i:F

    iput v2, v0, Laajo;->d:F

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laajo;

    iget v2, v0, Laajo;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Laajo;->a:I

    iget v2, v10, Lqtn;->h:F

    iput v2, v0, Laajo;->e:F

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laajo;

    :goto_2
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_6

    const/high16 v11, -0x3ee00000    # -10.0f

    goto :goto_3

    :cond_6
    iget v11, v10, Lqtn;->b:F

    :goto_3
    aput v11, v16, v9

    if-nez v10, :cond_7

    sget-object v0, Lmtk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xbe2

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Score for frame at %d not available"

    invoke-interface {v0, v2, v12, v13}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_7
    aget v0, p3, v9

    aget v0, v16, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p2

    move-object/from16 v7, v16

    goto/16 :goto_0

    :cond_8
    move-object/from16 v16, v7

    invoke-interface {v1, v4}, Lreq;->ab(Ljava/util/List;)V

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v6, :cond_a

    aget v0, v16, v8

    const/high16 v2, -0x3ee00000    # -10.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lvbr;->g()V

    return-object v16

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Lvbr;->g()V

    return-object p3
.end method
