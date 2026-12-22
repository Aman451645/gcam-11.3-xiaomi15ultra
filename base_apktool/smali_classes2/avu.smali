.class public final Lavu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyo;
.implements Lawx;


# instance fields
.field public final a:Lavg;

.field private final b:Z

.field private final c:Lauf;

.field private final d:Laul;

.field private final e:F

.field private final f:F

.field private final g:I

.field private final h:I

.field private final i:Lavs;


# direct methods
.method public constructor <init>(Lauf;Laul;FLavg;FLavs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavu;->b:Z

    iput-object p1, p0, Lavu;->c:Lauf;

    iput-object p2, p0, Lavu;->d:Laul;

    iput p3, p0, Lavu;->e:F

    iput-object p4, p0, Lavu;->a:Lavg;

    iput p5, p0, Lavu;->f:F

    const p1, 0x7fffffff

    iput p1, p0, Lavu;->g:I

    iput p1, p0, Lavu;->h:I

    iput-object p6, p0, Lavu;->i:Lavs;

    return-void
.end method

.method public static final k(Ljava/util/List;IIILavs;)I
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Labc;->c(II)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, Ldpx;->d(IIII)J

    move-result-wide v15

    invoke-static {v0, v3}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lcxf;->e(I)I

    move-result v5

    invoke-interface {v4, v5}, Lcxf;->f(I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v5, v3

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_2

    move-object v7, v4

    move v4, v8

    goto :goto_1

    :cond_2
    move-object v7, v4

    move v4, v3

    :goto_1
    invoke-static {v1, v2}, Labc;->c(II)J

    move-result-wide v9

    const/16 v19, 0x0

    if-nez v7, :cond_3

    move-object/from16 v7, v19

    goto :goto_2

    :cond_3
    invoke-static {v6, v5}, Labc;->c(II)J

    move-result-wide v11

    new-instance v7, Labc;

    invoke-direct {v7, v11, v12}, Labc;-><init>(J)V

    :goto_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    move v11, v5

    const/4 v5, 0x0

    move v14, v8

    move-object v8, v7

    move-wide/from16 v25, v9

    move v10, v6

    move-wide/from16 v6, v25

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v22, v14

    move/from16 v21, v17

    move/from16 v20, v18

    move/from16 v17, p2

    move/from16 v18, p3

    move-object/from16 v14, p4

    invoke-static/range {v4 .. v18}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v4

    iget-boolean v4, v4, Lavn;->b:Z

    if-eqz v4, :cond_4

    invoke-static {v3, v3}, Labc;->c(II)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v8, v1

    move v7, v3

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v20, v12

    :goto_3
    if-ge v7, v4, :cond_a

    sub-int v6, v8, v6

    add-int/lit8 v8, v7, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v0, v8}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcxf;

    if-eqz v9, :cond_5

    invoke-interface {v9, v1}, Lcxf;->e(I)I

    move-result v12

    invoke-interface {v9, v12}, Lcxf;->f(I)I

    move-result v13

    add-int v13, v13, p2

    goto :goto_4

    :cond_5
    move v12, v3

    move v13, v12

    :goto_4
    add-int/lit8 v7, v7, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v7, v14, :cond_6

    move v7, v4

    move/from16 v4, v22

    goto :goto_5

    :cond_6
    move v7, v4

    move v4, v3

    :goto_5
    move-object v14, v9

    move v9, v10

    move v10, v11

    move v11, v5

    sub-int v5, v8, v20

    move v3, v6

    move/from16 v17, v7

    invoke-static {v3, v2}, Labc;->c(II)J

    move-result-wide v6

    if-nez v14, :cond_7

    move v14, v3

    move-object/from16 v0, v19

    goto :goto_6

    :cond_7
    move v14, v3

    invoke-static {v13, v12}, Labc;->c(II)J

    move-result-wide v2

    new-instance v0, Labc;

    invoke-direct {v0, v2, v3}, Labc;-><init>(J)V

    :goto_6
    move v3, v12

    const/4 v12, 0x0

    move v2, v13

    const/4 v13, 0x0

    move/from16 v18, v8

    move-object v8, v0

    move/from16 v0, v18

    move/from16 v18, p3

    move/from16 v23, v2

    move/from16 v24, v3

    move v3, v14

    move/from16 v2, v17

    move/from16 v17, p2

    move-object/from16 v14, p4

    invoke-static/range {v4 .. v18}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v4

    iget-boolean v5, v4, Lavn;->a:Z

    if-eqz v5, :cond_9

    add-int v5, v11, p3

    add-int v11, v10, v5

    move-object/from16 v14, p4

    invoke-static {v4, v14}, Lli;->s(Lavn;Lavs;)Lavm;

    sub-int v13, v23, p2

    add-int/lit8 v10, v9, 0x1

    iget-boolean v3, v4, Lavn;->b:Z

    if-eqz v3, :cond_8

    move v12, v0

    goto :goto_8

    :cond_8
    move/from16 v20, v0

    move v8, v1

    move v6, v13

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    move v6, v10

    move v10, v9

    move v9, v11

    move v11, v6

    move v8, v3

    move/from16 v6, v23

    :goto_7
    move v7, v0

    move v12, v7

    move v4, v2

    move/from16 v5, v24

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_a
    :goto_8
    sub-int v11, v11, p3

    invoke-static {v11, v12}, Labc;->c(II)J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Labc;->a(J)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcxg;Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxf;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    :cond_1
    iget-object v2, p0, Lavu;->i:Lavs;

    const v3, 0x7fffffff

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v3}, Ldpx;->d(IIII)J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lavs;->a(Lcxf;Lcxf;J)V

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Laduj;->a:Laduj;

    :cond_2
    iget v0, p0, Lavu;->e:F

    invoke-interface {p1, v0}, Lcxg;->fP(F)I

    move-result v0

    iget p0, p0, Lavu;->f:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    invoke-static {p2, p3, v0, p0, v2}, Lavu;->k(Ljava/util/List;IIILavs;)I

    move-result p0

    return p0
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxf;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    :cond_1
    iget-object v2, p0, Lavu;->i:Lavs;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    invoke-static {v3, v4, v3, p3}, Ldpx;->d(IIII)J

    move-result-wide v5

    invoke-virtual {v2, v0, v1, v5, v6}, Lavs;->a(Lcxf;Lcxf;J)V

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Laduj;->a:Laduj;

    :cond_2
    iget p0, p0, Lavu;->e:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v3

    move v1, v0

    move v2, v1

    move v5, v2

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcxf;

    invoke-interface {v6, p3}, Lcxf;->d(I)I

    move-result v6

    add-int/2addr v6, p0

    add-int/2addr v2, v6

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v5

    if-eq v7, v4, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_4

    :cond_3
    sub-int/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v5, v0

    move v2, v3

    :cond_4
    move v0, v6

    goto :goto_1

    :cond_5
    return v1
.end method

.method public final c(Lcxg;Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxf;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    :cond_1
    iget-object v2, p0, Lavu;->i:Lavs;

    const v3, 0x7fffffff

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v3}, Ldpx;->d(IIII)J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lavs;->a(Lcxf;Lcxf;J)V

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Laduj;->a:Laduj;

    :cond_2
    iget v0, p0, Lavu;->e:F

    invoke-interface {p1, v0}, Lcxg;->fP(F)I

    move-result v0

    iget p0, p0, Lavu;->f:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    invoke-static {p2, p3, v0, p0, v2}, Lavu;->k(Ljava/util/List;IIILavs;)I

    move-result p0

    return p0
.end method

.method public final d(Lcxg;Ljava/util/List;I)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-static {v2, v4}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcxf;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-static {v2, v7}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcxf;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lavu;->i:Lavs;

    const/4 v10, 0x0

    const v11, 0x7fffffff

    invoke-static {v10, v11, v10, v3}, Ldpx;->d(IIII)J

    move-result-wide v12

    invoke-virtual {v9, v5, v8, v12, v13}, Lavs;->a(Lcxf;Lcxf;J)V

    invoke-static {v2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Laduj;->a:Laduj;

    :cond_2
    iget v5, v0, Lavu;->e:F

    invoke-interface {v1, v5}, Lcxg;->fP(F)I

    move-result v22

    iget v0, v0, Lavu;->f:F

    invoke-interface {v1, v0}, Lcxg;->fP(F)I

    move-result v23

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v8, v5, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v10

    :goto_2
    if-ge v13, v12, :cond_3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcxf;

    invoke-interface {v14, v3}, Lcxf;->f(I)I

    move-result v15

    aput v15, v1, v13

    invoke-interface {v14, v15}, Lcxf;->e(I)I

    move-result v14

    aput v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget v12, v9, Lavs;->c:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v10

    move v14, v13

    :goto_3
    if-ge v13, v0, :cond_4

    aget v15, v1, v13

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    mul-int v13, v13, v22

    add-int/2addr v14, v13

    if-eqz v5, :cond_1a

    aget v5, v8, v10

    invoke-static {v8}, Laarh;->bz([I)I

    move-result v13

    if-lez v13, :cond_6

    move v15, v4

    :goto_4
    aget v6, v8, v15

    if-ge v5, v6, :cond_5

    move v5, v6

    :cond_5
    if-eq v15, v13, :cond_6

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_19

    aget v0, v1, v10

    invoke-static {v1}, Laarh;->bz([I)I

    move-result v6

    if-lez v6, :cond_8

    move v13, v4

    :goto_5
    aget v15, v1, v13

    if-ge v0, v15, :cond_7

    move v0, v15

    :cond_7
    if-eq v13, v6, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    move v6, v14

    :goto_6
    if-gt v0, v6, :cond_17

    if-eq v5, v3, :cond_17

    add-int v5, v0, v6

    div-int/2addr v5, v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v10, v10}, Labc;->c(II)J

    move-result-wide v13

    move/from16 p1, v0

    move-object/from16 v26, v2

    move/from16 p0, v5

    move-object v10, v9

    move v7, v12

    move-object v5, v1

    goto/16 :goto_10

    :cond_9
    invoke-static {v10, v5, v10, v11}, Ldpx;->d(IIII)J

    move-result-wide v20

    invoke-static {v2, v10}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcxf;

    if-eqz v13, :cond_a

    aget v14, v8, v10

    aget v15, v1, v10

    goto :goto_7

    :cond_a
    move v14, v10

    move v15, v14

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v19, v9

    if-le v7, v4, :cond_b

    move v9, v4

    move v7, v12

    move v4, v11

    goto :goto_8

    :cond_b
    move v9, v10

    move v4, v11

    move v7, v12

    :goto_8
    invoke-static {v5, v4}, Labc;->c(II)J

    move-result-wide v11

    move/from16 p0, v5

    if-nez v13, :cond_c

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    invoke-static {v15, v14}, Labc;->c(II)J

    move-result-wide v4

    new-instance v10, Labc;

    invoke-direct {v10, v4, v5}, Labc;-><init>(J)V

    :goto_9
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v5, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    move/from16 v4, v25

    invoke-static/range {v9 .. v23}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v9

    iget-boolean v9, v9, Lavn;->b:Z

    if-eqz v9, :cond_d

    invoke-static {v4, v4}, Labc;->c(II)J

    move-result-wide v13

    move/from16 p1, v0

    move-object v5, v1

    move-object/from16 v26, v2

    move-object/from16 v10, v19

    goto/16 :goto_10

    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v16, p0

    move v10, v4

    move v11, v10

    move v14, v11

    move v15, v14

    move v12, v5

    move/from16 v13, v24

    move v5, v15

    move/from16 v24, v5

    :goto_a
    if-ge v10, v9, :cond_13

    sub-int v11, v16, v13

    add-int/lit8 v13, v10, 0x1

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v2, v13}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcxf;

    if-eqz v5, :cond_e

    aget v12, v8, v13

    aget v17, v1, v13

    add-int v17, v17, v22

    move v4, v12

    move/from16 v12, v17

    goto :goto_b

    :cond_e
    move v12, v4

    :goto_b
    add-int/lit8 v10, v10, 0x2

    move/from16 p1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_f

    const/4 v10, 0x1

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :goto_c
    sub-int v0, v13, v24

    move/from16 p2, v0

    const v0, 0x7fffffff

    invoke-static {v11, v0}, Labc;->c(II)J

    move-result-wide v17

    if-nez v5, :cond_10

    move-object v5, v1

    move-object/from16 v26, v2

    const/4 v2, 0x0

    goto :goto_d

    :cond_10
    move-object v5, v1

    invoke-static {v12, v4}, Labc;->c(II)J

    move-result-wide v0

    move-object/from16 v26, v2

    new-instance v2, Labc;

    invoke-direct {v2, v0, v1}, Labc;-><init>(J)V

    :goto_d
    move v0, v11

    move v1, v12

    move-wide/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v27, v13

    move-object v13, v2

    move/from16 v2, v27

    move/from16 v27, v1

    move v1, v0

    move v0, v9

    move v9, v10

    move/from16 v10, p2

    invoke-static/range {v9 .. v23}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v9

    move-object/from16 v10, v19

    iget-boolean v11, v9, Lavn;->a:Z

    if-eqz v11, :cond_12

    add-int v16, v16, v23

    add-int v15, v15, v16

    invoke-static {v9, v10}, Lli;->s(Lavn;Lavs;)Lavm;

    sub-int v12, v27, v22

    add-int/lit8 v14, v14, 0x1

    iget-boolean v1, v9, Lavn;->b:Z

    if-eqz v1, :cond_11

    move v11, v2

    goto :goto_f

    :cond_11
    move/from16 v1, p0

    move/from16 v24, v2

    move v13, v12

    const/16 v16, 0x0

    goto :goto_e

    :cond_12
    move/from16 v13, v27

    :goto_e
    move/from16 v9, v16

    move/from16 v16, v1

    move-object v1, v5

    move v5, v9

    move v9, v0

    move v11, v2

    move v12, v4

    move-object/from16 v19, v10

    const/4 v4, 0x0

    move/from16 v0, p1

    move v10, v11

    move-object/from16 v2, v26

    goto/16 :goto_a

    :cond_13
    move/from16 p1, v0

    move-object v5, v1

    move-object/from16 v26, v2

    move-object/from16 v10, v19

    :goto_f
    sub-int v15, v15, v23

    invoke-static {v15, v11}, Labc;->c(II)J

    move-result-wide v13

    :goto_10
    invoke-static {v13, v14}, Labc;->a(J)I

    move-result v0

    if-gt v0, v3, :cond_15

    invoke-static {v13, v14}, Labc;->b(J)I

    move-result v1

    if-lt v1, v7, :cond_15

    if-ge v0, v3, :cond_14

    add-int/lit8 v6, p0, -0x1

    move/from16 v14, p0

    move-object v1, v5

    move v12, v7

    move-object v9, v10

    move-object/from16 v2, v26

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    const v11, 0x7fffffff

    move v5, v0

    move/from16 v0, p1

    goto/16 :goto_6

    :cond_14
    move/from16 v10, p0

    goto :goto_11

    :cond_15
    add-int/lit8 v1, p0, 0x1

    if-gt v1, v6, :cond_16

    move-object v2, v5

    move v5, v0

    move v0, v1

    move-object v1, v2

    move/from16 v14, p0

    move v12, v7

    move-object v9, v10

    move-object/from16 v2, v26

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    const v11, 0x7fffffff

    goto/16 :goto_6

    :cond_16
    move v10, v1

    goto :goto_11

    :cond_17
    move v10, v14

    :cond_18
    :goto_11
    return v10

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_22

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lavu;->i:Lavs;

    iget v0, v0, Lavs;->c:I

    goto/16 :goto_14

    :cond_0
    invoke-static {v1}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_1

    new-instance v0, Lamn;

    invoke-direct {v0, v4}, Lamn;-><init>(I)V

    sget-object v1, Laduk;->a:Laduk;

    invoke-interface {v13, v14, v14, v1, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x1

    invoke-static {v1, v3}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcyf;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-static {v1, v7}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyf;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v7, v0, Lavu;->i:Lavs;

    invoke-static/range {p3 .. p4}, Ldpw;->d(J)I

    move-result v8

    invoke-static/range {p3 .. p4}, Ldpw;->b(J)I

    move-result v9

    invoke-static/range {p3 .. p4}, Ldpw;->c(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v11

    invoke-static {v8, v9, v10, v11}, Ldpx;->d(IIII)J

    move-result-wide v8

    invoke-static {v8, v9, v4}, Lawq;->a(JI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldpw;->d(J)I

    move-result v4

    invoke-static {v8, v9}, Ldpw;->b(J)I

    move-result v10

    invoke-static {v8, v9}, Ldpw;->c(J)I

    move-result v11

    invoke-static {v8, v9}, Ldpw;->a(J)I

    move-result v8

    invoke-static {v4, v10, v11, v8}, Ldpx;->d(IIII)J

    move-result-wide v8

    const/16 v4, 0xe

    if-eqz v5, :cond_4

    new-instance v10, Lapg;

    invoke-direct {v10, v7, v4}, Lapg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v9, v10}, Lli;->q(Lcyf;JLadxj;)J

    iput-object v5, v7, Lavs;->a:Lcyf;

    :cond_4
    if-eqz v1, :cond_5

    new-instance v5, Lapg;

    const/16 v10, 0xf

    invoke-direct {v5, v7, v10}, Lapg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v9, v5}, Lli;->q(Lcyf;JLadxj;)J

    iput-object v1, v7, Lavs;->b:Lcyf;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v2, v0, Lavu;->e:F

    iget v5, v0, Lavu;->f:F

    invoke-static/range {p3 .. p4}, Ldpw;->d(J)I

    move-result v8

    invoke-static/range {p3 .. p4}, Ldpw;->b(J)I

    move-result v9

    invoke-static/range {p3 .. p4}, Ldpw;->c(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v11

    invoke-static {v8, v9, v10, v11}, Ldpx;->d(IIII)J

    move-result-wide v26

    new-instance v8, Lcdg;

    const/16 v9, 0x10

    new-array v10, v9, [Lcyh;

    invoke-direct {v8, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v26 .. v27}, Ldpw;->b(J)I

    move-result v10

    invoke-static/range {v26 .. v27}, Ldpw;->d(J)I

    move-result v11

    invoke-static/range {v26 .. v27}, Ldpw;->a(J)I

    move-result v12

    sget-object v15, Labg;->a:Labf;

    new-instance v15, Labf;

    const/4 v3, 0x6

    invoke-direct {v15, v3}, Labf;-><init>(I)V

    move-object/from16 v25, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v2}, Lcyk;->fK(F)F

    move-result v2

    move-object/from16 p2, v7

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-interface {v13, v5}, Lcyk;->fK(F)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v14, v10, v14, v12}, Ldpx;->d(IIII)J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lawq;->a(JI)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldpw;->d(J)I

    move-result v4

    invoke-static/range {v16 .. v17}, Ldpw;->b(J)I

    move-result v14

    invoke-static/range {v16 .. v17}, Ldpw;->c(J)I

    move-result v3

    invoke-static/range {v16 .. v17}, Ldpw;->a(J)I

    move-result v9

    invoke-static {v4, v14, v3, v9}, Ldpx;->d(IIII)J

    move-result-wide v3

    new-instance v9, Ladys;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    instance-of v14, v1, Lavd;

    if-eqz v14, :cond_6

    new-instance v14, Lli;

    invoke-interface {v13, v10}, Lcyk;->fI(I)F

    invoke-interface {v13, v12}, Lcyk;->fI(I)F

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v1, v14}, Lli;->t(Ljava/util/Iterator;Lli;)Lcyf;

    move-result-object v16

    move-object/from16 v0, v16

    :goto_3
    if-eqz v0, :cond_8

    move-wide/from16 v31, v6

    new-instance v6, Lapg;

    const/16 v7, 0xc

    invoke-direct {v6, v9, v7}, Lapg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v6}, Lli;->q(Lcyf;JLadxj;)J

    move-result-wide v6

    move-object/from16 v33, v0

    new-instance v0, Labc;

    invoke-direct {v0, v6, v7}, Labc;-><init>(J)V

    goto :goto_4

    :cond_8
    move-object/from16 v33, v0

    move-wide/from16 v31, v6

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    iget-wide v6, v0, Labc;->a:J

    invoke-static {v6, v7}, Labc;->a(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v6

    iget-wide v6, v0, Labc;->a:J

    invoke-static {v6, v7}, Labc;->b(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v16

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    float-to-int v5, v5

    float-to-int v2, v2

    move-object/from16 v19, v0

    new-instance v0, Labd;

    move/from16 v28, v2

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Labd;-><init>(I)V

    move/from16 v29, v5

    new-instance v5, Labd;

    invoke-direct {v5, v2}, Labd;-><init>(I)V

    sget-object v2, Labi;->a:[I

    new-instance v2, Labh;

    move-object/from16 p4, v6

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Labh;-><init>(I)V

    move-object v6, v15

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    invoke-static {v10, v12}, Labc;->c(II)J

    move-result-wide v17

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v29}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v15

    move-object/from16 p3, v7

    move-object/from16 v34, v8

    move-object/from16 v7, v25

    iget-boolean v8, v15, Lavn;->b:Z

    if-eqz v8, :cond_a

    invoke-static {v15, v7}, Lli;->s(Lavn;Lavs;)Lavm;

    :cond_a
    move-object/from16 v18, p3

    move-object/from16 p3, p4

    move-object/from16 v35, v2

    move-object/from16 v25, v7

    move/from16 v16, v10

    move v7, v11

    move/from16 p4, v12

    move/from16 v2, p4

    move-object v11, v15

    move-object/from16 v8, v33

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v33, 0x0

    :goto_6
    iget-boolean v11, v11, Lavn;->b:Z

    move/from16 v19, v11

    if-nez v19, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v11, v17, v18

    move-object/from16 v36, v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    sub-int v0, v16, v18

    move-object/from16 v12, p2

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v8

    iget-object v8, v9, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v6, v15, v8}, Labf;->g(ILjava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lcyf;->g()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p2, v12

    instance-of v12, v8, Lawy;

    if-eqz v12, :cond_b

    check-cast v8, Lawy;

    :cond_b
    add-int/lit8 v8, v15, 0x1

    sub-int v12, v8, v33

    const v15, 0x7fffffff

    if-ge v12, v15, :cond_c

    const/4 v15, 0x1

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    if-eqz v14, :cond_11

    if-eqz v15, :cond_e

    sub-int v16, v0, v28

    if-gez v16, :cond_d

    move/from16 v16, v12

    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    move/from16 v41, v16

    move/from16 v16, v12

    move/from16 v12, v41

    goto :goto_8

    :cond_e
    move/from16 v16, v12

    move v12, v10

    :goto_8
    invoke-interface {v13, v12}, Lcyk;->fI(I)F

    if-eqz v15, :cond_f

    move v12, v2

    goto :goto_9

    :cond_f
    sub-int v12, v2, v22

    sub-int v12, v12, v29

    if-gez v12, :cond_10

    const/4 v12, 0x0

    :cond_10
    :goto_9
    invoke-interface {v13, v12}, Lcyk;->fI(I)F

    goto :goto_a

    :cond_11
    move/from16 v16, v12

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_12

    const/4 v12, 0x0

    goto :goto_b

    :cond_12
    invoke-static {v1, v14}, Lli;->t(Ljava/util/Iterator;Lli;)Lcyf;

    move-result-object v12

    :goto_b
    const/4 v15, 0x0

    iput-object v15, v9, Ladys;->a:Ljava/lang/Object;

    if-eqz v12, :cond_13

    new-instance v15, Lapg;

    move-object/from16 v37, v1

    const/16 v1, 0xd

    invoke-direct {v15, v9, v1}, Lapg;-><init>(Ljava/lang/Object;I)V

    move-object v1, v14

    invoke-static {v12, v3, v4, v15}, Lli;->q(Lcyf;JLadxj;)J

    move-result-wide v14

    move-object/from16 p3, v1

    new-instance v1, Labc;

    invoke-direct {v1, v14, v15}, Labc;-><init>(J)V

    goto :goto_c

    :cond_13
    move-object/from16 v37, v1

    move-object/from16 p3, v14

    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_14

    iget-wide v14, v1, Labc;->a:J

    invoke-static {v14, v15}, Labc;->a(J)I

    move-result v14

    add-int v14, v14, v28

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-wide/from16 v38, v3

    iget-wide v3, v1, Labc;->a:J

    invoke-static {v3, v4}, Labc;->b(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-wide/from16 v38, v3

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    invoke-static {v0, v2}, Labc;->c(II)J

    move-result-wide v17

    if-nez v1, :cond_15

    move/from16 v40, v0

    const/16 v19, 0x0

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v40, v0

    invoke-static {v1, v4}, Labc;->c(II)J

    move-result-wide v0

    new-instance v4, Labc;

    invoke-direct {v4, v0, v1}, Labc;-><init>(J)V

    move-object/from16 v19, v4

    :goto_e
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v29}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v0

    move/from16 v4, v22

    move-object/from16 v1, v25

    iget-boolean v15, v0, Lavn;->a:Z

    if-eqz v15, :cond_17

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v21, v21, v4

    invoke-static {v0, v1}, Lli;->s(Lavn;Lavs;)Lavm;

    invoke-virtual {v5, v4}, Labd;->f(I)V

    sub-int v4, p4, v21

    sub-int v4, v4, v29

    move-object/from16 v15, v36

    invoke-virtual {v15, v8}, Labd;->f(I)V

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v7, v28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_f

    :cond_16
    move-object/from16 v7, v30

    :goto_f
    add-int/lit8 v20, v20, 0x1

    add-int v21, v21, v29

    move-object/from16 v18, v7

    move/from16 v33, v8

    move/from16 v16, v10

    const/16 v17, 0x0

    move v7, v2

    move v2, v4

    const/4 v4, 0x0

    goto :goto_10

    :cond_17
    move-object/from16 v15, v36

    move/from16 v17, v11

    move-object/from16 v18, v14

    move/from16 v16, v40

    :goto_10
    move-object/from16 v14, p3

    move-object v11, v0

    move-object/from16 v25, v1

    move-object/from16 p3, v3

    move-object v0, v15

    move-object/from16 v1, v37

    move v15, v8

    move-object v8, v12

    move v12, v4

    move-wide/from16 v3, v38

    goto/16 :goto_6

    :cond_18
    move-object v15, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Lczd;

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_19

    invoke-virtual {v6, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczd;

    aput-object v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    iget v14, v15, Labd;->b:I

    new-array v11, v14, [I

    new-array v0, v14, [I

    new-instance v6, Lavq;

    invoke-direct {v6, v13}, Lavq;-><init>(Lcyk;)V

    iget-object v15, v15, Labd;->a:[I

    move v1, v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_12
    if-ge v12, v14, :cond_1c

    aget v10, v15, v12

    invoke-virtual {v5, v12}, Labd;->a(I)I

    move-result v2

    move-object/from16 v3, v35

    invoke-virtual {v3, v12}, Labh;->a(I)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static/range {v31 .. v32}, Ldpw;->a(J)I

    move-result v2

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_1a

    move v2, v4

    goto :goto_13

    :cond_1a
    invoke-static/range {v31 .. v32}, Ldpw;->a(J)I

    move-result v2

    sub-int v2, v2, v16

    :cond_1b
    :goto_13
    invoke-static/range {v31 .. v32}, Ldpw;->c(J)I

    move-result v7

    move-object/from16 v35, v3

    invoke-static/range {v31 .. v32}, Ldpw;->b(J)I

    move-result v3

    move-object/from16 v18, v5

    move/from16 v17, v14

    move-object/from16 v19, v15

    move/from16 v5, v28

    move-object/from16 v14, v34

    move-object v15, v0

    move v4, v2

    move v2, v7

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lwo;->U(Lawx;IIIIILcyk;Ljava/util/List;[Lczd;II[II)Lcyh;

    move-result-object v2

    move-object/from16 v28, v7

    move v7, v1

    move v1, v12

    move-object/from16 v12, v28

    move/from16 v28, v5

    invoke-interface {v2}, Lcyh;->c()I

    move-result v3

    invoke-interface {v2}, Lcyh;->b()I

    move-result v4

    aput v4, v15, v1

    add-int v16, v16, v4

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v14, v2}, Lcdg;->n(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    move v9, v10

    move-object/from16 p2, v12

    move-object v0, v15

    move/from16 v14, v17

    move-object/from16 v5, v18

    move-object/from16 v15, v19

    move v12, v1

    move v1, v3

    goto :goto_12

    :cond_1c
    move-object v15, v0

    move v7, v1

    move-object/from16 v14, v34

    move-object/from16 v0, p0

    iget v1, v14, Lcdg;->b:I

    if-nez v1, :cond_1d

    const/4 v7, 0x0

    const/16 v16, 0x0

    :cond_1d
    iget-object v0, v0, Lavu;->d:Laul;

    move-object v1, v0

    check-cast v1, Laui;

    iget v1, v1, Laui;->a:F

    invoke-interface {v13, v1}, Lcyk;->fP(F)I

    move-result v1

    iget v2, v14, Lcdg;->b:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    invoke-static/range {v26 .. v27}, Ldpw;->c(J)I

    move-result v2

    invoke-static/range {v26 .. v27}, Ldpw;->a(J)I

    move-result v3

    add-int v1, v16, v1

    if-lt v1, v2, :cond_1e

    move v2, v1

    :cond_1e
    if-gt v2, v3, :cond_1f

    move v3, v2

    :cond_1f
    invoke-interface {v0, v13, v3, v15, v11}, Laul;->c(Ldpy;I[I[I)V

    invoke-static/range {v26 .. v27}, Ldpw;->d(J)I

    move-result v0

    invoke-static/range {v26 .. v27}, Ldpw;->b(J)I

    move-result v1

    new-instance v2, Lapg;

    const/16 v4, 0xb

    invoke-direct {v2, v14, v4}, Lapg;-><init>(Ljava/lang/Object;I)V

    if-ge v7, v0, :cond_20

    move v7, v0

    :cond_20
    if-gt v7, v1, :cond_21

    move v1, v7

    :cond_21
    sget-object v0, Laduk;->a:Laduk;

    invoke-interface {v13, v1, v3, v0, v2}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    goto :goto_15

    :cond_22
    :goto_14
    new-instance v0, Lamn;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sget-object v1, Laduk;->a:Laduk;

    const/4 v2, 0x0

    invoke-interface {v13, v2, v2, v1, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    :goto_15
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lavu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lavu;

    iget-boolean v1, p1, Lavu;->b:Z

    iget-object v1, p0, Lavu;->c:Lauf;

    iget-object v3, p1, Lavu;->c:Lauf;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lavu;->d:Laul;

    iget-object v3, p1, Lavu;->d:Laul;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lavu;->e:F

    iget v3, p1, Lavu;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lavu;->a:Lavg;

    iget-object v3, p1, Lavu;->a:Lavg;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lavu;->f:F

    iget v3, p1, Lavu;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Lavu;->g:I

    iget v1, p1, Lavu;->h:I

    iget-object p0, p0, Lavu;->i:Lavs;

    iget-object p1, p1, Lavu;->i:Lavs;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final synthetic f(Lczd;)I
    .locals 0

    invoke-virtual {p1}, Lczd;->y()I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lczd;)I
    .locals 0

    invoke-virtual {p1}, Lczd;->z()I

    move-result p0

    return p0
.end method

.method public final synthetic h(I[I[ILcyk;)V
    .locals 6

    invoke-interface {p4}, Lcyk;->p()Ldqj;

    move-result-object v4

    iget-object v0, p0, Lavu;->c:Lauf;

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lauf;->b(Ldpy;I[ILdqj;[I)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lavu;->c:Lauf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x9511

    add-int/2addr v0, v1

    iget-object v1, p0, Lavu;->d:Laul;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lavu;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lavu;->a:Lavg;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lavg;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lavu;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const p0, 0x7fffffff

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x782

    return v0
.end method

.method public final synthetic i(IIIZ)J
    .locals 0

    invoke-static {p4, p1, p2, p3}, Lawz;->b(ZIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic j([Lczd;Lcyk;[III[IIII)Lcyh;
    .locals 10

    sget-object v8, Ldqj;->a:Ldqj;

    new-instance v0, Lavt;

    move-object v6, p0

    move-object v5, p1

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, Lavt;-><init>([IIII[Lczd;Lavu;ILdqj;[I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p2, p4, p5, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lavu;->f:F

    iget v1, p0, Lavu;->e:F

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lavu;->c:Lauf;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", verticalArrangement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lavu;->d:Laul;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mainAxisSpacing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lavu;->a:Lavg;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavu;->i:Lavs;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
