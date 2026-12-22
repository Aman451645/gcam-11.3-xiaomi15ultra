.class public final Lbek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field final synthetic a:Lbey;

.field final synthetic b:Lbmd;

.field final synthetic c:Ldgy;

.field final synthetic d:Laeck;

.field final synthetic e:Ladxj;

.field final synthetic f:Ldon;

.field final synthetic g:Ldof;

.field final synthetic h:Ldpy;

.field final synthetic i:I

.field final synthetic j:Lbcw;


# direct methods
.method public constructor <init>(Lbey;Lbmd;Ldgy;Laeck;Ladxj;Ldon;Ldof;Ldpy;Lbcw;I)V
    .locals 0

    iput-object p1, p0, Lbek;->a:Lbey;

    iput-object p2, p0, Lbek;->b:Lbmd;

    iput-object p3, p0, Lbek;->c:Ldgy;

    iput-object p4, p0, Lbek;->d:Laeck;

    iput-object p5, p0, Lbek;->e:Ladxj;

    iput-object p6, p0, Lbek;->f:Ldon;

    iput-object p7, p0, Lbek;->g:Ldof;

    iput-object p8, p0, Lbek;->h:Ldpy;

    iput-object p9, p0, Lbek;->j:Lbcw;

    iput p10, p0, Lbek;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lbek;->a:Lbey;

    iget-object p2, p0, Lbey;->a:Lbff;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbff;->c(Ldqj;)V

    iget-object p0, p0, Lbey;->a:Lbff;

    invoke-virtual {p0}, Lbff;->a()I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcis;

    iget-object v2, v0, Lbek;->a:Lbey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2}, Lbey;->u()Livm;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Livm;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lbek;->a:Lbey;

    iget-object v3, v2, Lbey;->a:Lbff;

    invoke-interface/range {p1 .. p1}, Lcyk;->p()Ldqj;

    move-result-object v9

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const v5, 0x7fffffff

    if-eqz v1, :cond_6

    iget-object v7, v3, Lbff;->a:Ldjq;

    iget-object v8, v3, Lbff;->b:Ldkt;

    iget-object v10, v3, Lbff;->g:Ljava/util/List;

    iget-boolean v11, v3, Lbff;->c:Z

    iget v12, v3, Lbff;->d:I

    iget-object v12, v3, Lbff;->e:Ldpy;

    iget-object v13, v3, Lbff;->h:Laenb;

    move-object v14, v1

    check-cast v14, Ldkq;

    iget-object v4, v14, Ldkq;->b:Ldjx;

    iget-object v6, v4, Ldjx;->a:Ldjz;

    invoke-virtual {v6}, Ldjz;->c()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v14, Ldkq;->a:Ldkp;

    move-object/from16 v21, v2

    iget-object v2, v6, Ldkp;->a:Ldjq;

    invoke-static {v2, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v6, Ldkp;->b:Ldkt;

    invoke-virtual {v7, v8}, Ldkt;->v(Ldkt;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, v4

    iget-object v4, v6, Ldkp;->c:Ljava/util/List;

    invoke-static {v4, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v6, Ldkp;->d:I

    if-ne v10, v5, :cond_5

    iget-boolean v10, v6, Ldkp;->e:Z

    if-ne v10, v11, :cond_5

    iget v5, v6, Ldkp;->f:I

    move-object/from16 v23, v1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_4

    move-object v5, v3

    move-object v3, v8

    iget-object v8, v6, Ldkp;->g:Ldpy;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v6, Ldkp;->h:Ldqj;

    if-ne v12, v9, :cond_3

    move/from16 v19, v10

    iget-object v10, v6, Ldkp;->k:Laenb;

    invoke-static {v10, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static/range {p3 .. p4}, Ldpw;->d(J)I

    move-result v13

    move-object/from16 v24, v2

    iget-wide v1, v6, Ldkp;->j:J

    move-wide/from16 v26, v1

    invoke-static/range {v26 .. v27}, Ldpw;->d(J)I

    move-result v1

    if-ne v13, v1, :cond_3

    if-eqz v11, :cond_2

    invoke-static/range {p3 .. p4}, Ldpw;->b(J)I

    move-result v1

    invoke-static/range {v26 .. v27}, Ldpw;->b(J)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v1

    invoke-static/range {v26 .. v27}, Ldpw;->a(J)I

    move-result v2

    if-ne v1, v2, :cond_3

    :cond_2
    iget-object v11, v6, Ldkp;->i:Ldou;

    new-instance v1, Ldkp;

    const v5, 0x7fffffff

    move-object v2, v7

    const/4 v7, 0x1

    move-object v0, v2

    move-object v9, v12

    move/from16 v6, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v23

    move-object/from16 v2, v24

    move-wide/from16 v12, p3

    invoke-direct/range {v1 .. v13}, Ldkp;-><init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V

    iget v2, v0, Ldjx;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v0, v0, Ldjx;->e:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    int-to-long v2, v2

    shl-long v2, v2, v18

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v16

    or-long/2addr v2, v4

    invoke-static {v12, v13, v2, v3}, Ldpx;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v14, v1, v2, v3}, Ldkq;->n(Ldkp;J)Ldkq;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v12, p3

    goto :goto_2

    :cond_4
    move-wide/from16 v12, p3

    move-object v5, v3

    :goto_2
    move-object/from16 v28, v21

    move-object/from16 v29, v23

    goto :goto_3

    :cond_5
    move-wide/from16 v12, p3

    move-object/from16 v29, v1

    move-object v5, v3

    move-object/from16 v28, v21

    goto :goto_3

    :cond_6
    move-wide/from16 v12, p3

    move-object/from16 v29, v1

    move-object/from16 v28, v2

    move-object v5, v3

    :goto_3
    invoke-virtual {v5, v9}, Lbff;->c(Ldqj;)V

    invoke-static {v12, v13}, Ldpw;->d(J)I

    move-result v0

    iget-boolean v6, v5, Lbff;->c:Z

    if-nez v6, :cond_8

    iget v1, v5, Lbff;->d:I

    :cond_7
    const v1, 0x7fffffff

    goto :goto_4

    :cond_8
    invoke-static {v12, v13}, Ldpw;->h(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12, v13}, Ldpw;->b(J)I

    move-result v1

    :goto_4
    if-nez v6, :cond_9

    iget v2, v5, Lbff;->d:I

    :cond_9
    if-eq v0, v1, :cond_a

    invoke-virtual {v5}, Lbff;->a()I

    move-result v2

    invoke-static {v2, v0, v1}, Ladyd;->i(III)I

    move-result v1

    :cond_a
    new-instance v21, Ldjx;

    invoke-virtual {v5}, Lbff;->b()Ldjz;

    move-result-object v22

    invoke-static {v12, v13}, Ldpw;->a(J)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v2, v0}, Ldpx;->l(IIII)J

    move-result-wide v23

    iget v0, v5, Lbff;->d:I

    const v25, 0x7fffffff

    const/16 v26, 0x1

    invoke-direct/range {v21 .. v26}, Ldjx;-><init>(Ldjz;JII)V

    move-object/from16 v0, v21

    iget v1, v0, Ldjx;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Ldjx;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    int-to-long v3, v1

    shl-long v3, v3, v18

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    and-long v1, v1, v16

    or-long/2addr v3, v1

    invoke-static {v12, v13, v3, v4}, Ldpx;->e(JJ)J

    move-result-wide v1

    new-instance v14, Ldkq;

    move-wide v2, v1

    new-instance v1, Ldkp;

    move-wide v3, v2

    iget-object v2, v5, Lbff;->a:Ldjq;

    move-wide v7, v3

    iget-object v3, v5, Lbff;->b:Ldkt;

    iget-object v4, v5, Lbff;->g:Ljava/util/List;

    move-wide v10, v7

    iget-object v8, v5, Lbff;->e:Ldpy;

    move-wide/from16 v21, v10

    iget-object v10, v5, Lbff;->h:Laenb;

    iget-object v11, v5, Lbff;->f:Ldou;

    const v5, 0x7fffffff

    const/4 v7, 0x1

    move-wide/from16 v30, v21

    invoke-direct/range {v1 .. v13}, Ldkp;-><init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V

    move-wide/from16 v2, v30

    invoke-direct {v14, v1, v0, v2, v3}, Ldkq;-><init>(Ldkp;Ldjx;J)V

    move-object v0, v14

    :goto_5
    iget-wide v1, v0, Ldkq;->c:J

    shr-long v3, v1, v18

    and-long v1, v1, v16

    long-to-int v1, v1

    long-to-int v2, v3

    new-instance v3, Ladtk;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1, v0}, Ladtk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Ladtk;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v3, Ladtk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v3, Ladtk;->c:Ljava/lang/Object;

    check-cast v2, Ldkq;

    iget-object v3, v2, Ldkq;->b:Ldjx;

    iget-object v3, v3, Ldjx;->a:Ldjz;

    invoke-virtual {v3}, Ldjz;->c()Z

    move-object/from16 v14, v29

    invoke-static {v14, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Livm;

    if-eqz v15, :cond_b

    iget-object v4, v15, Livm;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    invoke-direct {v3, v2, v4}, Livm;-><init>(Ldkq;Lcxj;)V

    move-object/from16 v4, v28

    iget-object v5, v4, Lbey;->e:Lcaw;

    invoke-interface {v5, v3}, Lcaw;->h(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lbey;->j:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Lbek;->b:Lbmd;

    invoke-virtual {v5}, Lbmd;->v()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Lbmd;->u()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v3, Lbek;->c:Ldgy;

    invoke-interface {v6}, Ldgy;->d()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lbey;->s()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lbey;->p()Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v14, :cond_c

    move-object v6, v14

    check-cast v6, Ldkq;

    iget-object v6, v6, Ldkq;->a:Ldkp;

    iget-object v6, v6, Ldkp;->a:Ldjq;

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    iget-object v7, v2, Ldkq;->a:Ldkp;

    iget-object v7, v7, Ldkp;->a:Ldjq;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v3, Lbek;->d:Laeck;

    iget-object v7, v3, Lbek;->j:Lbcw;

    new-instance v8, Lakl;

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-direct {v8, v5, v7, v10, v9}, Lakl;-><init>(Lbmd;Lbcw;Ladvm;I)V

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v6, v10, v7, v8, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_d
    iget-object v5, v3, Lbek;->e:Ladxj;

    invoke-interface {v5, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lbek;->f:Ldon;

    iget-object v6, v3, Lbek;->g:Ldof;

    invoke-static {v4, v5, v6}, Lahj;->m(Lbey;Ldon;Ldof;)V

    goto :goto_8

    :cond_e
    move-object/from16 v3, p0

    move-object/from16 v4, v28

    :goto_8
    iget-object v5, v3, Lbek;->h:Ldpy;

    iget v3, v3, Lbek;->i:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_f

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldkq;->a(I)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    invoke-interface {v5, v3}, Ldpy;->fI(I)F

    move-result v3

    iget-object v4, v4, Lbey;->c:Lcaw;

    new-instance v5, Ldqb;

    invoke-direct {v5, v3}, Ldqb;-><init>(F)V

    invoke-interface {v4, v5}, Lcaw;->h(Ljava/lang/Object;)V

    iget v3, v2, Ldkq;->d:F

    const/4 v4, 0x2

    new-array v5, v4, [Ladtf;

    sget-object v7, Lcwp;->a:Lcxc;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Ladtf;

    invoke-direct {v8, v7, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    aput-object v8, v5, v20

    iget v2, v2, Ldkq;->e:F

    sget-object v3, Lcwp;->b:Lcxc;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Ladtf;

    invoke-direct {v7, v3, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v4}, Laarh;->af(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v2, v5}, Laarh;->ap(Ljava/util/Map;[Ladtf;)V

    new-instance v3, Lamn;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lamn;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1, v2, v3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0
.end method
