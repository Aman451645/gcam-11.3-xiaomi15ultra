.class public final Lbri;
.super Ldas;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field public final a:Lago;

.field public final b:I

.field public final c:Lafo;

.field private final d:Lara;

.field private final e:Lcop;

.field private final f:Lcop;

.field private final g:F

.field private h:F

.field private i:J

.field private j:I

.field private k:Laedt;

.field private l:Laege;

.field private final m:Ltpw;


# direct methods
.method public constructor <init>(Ltpw;Lara;Lcop;Lcop;Lago;IF)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbri;->m:Ltpw;

    iput-object p2, p0, Lbri;->d:Lara;

    iput-object p3, p0, Lbri;->e:Lcop;

    iput-object p4, p0, Lbri;->f:Lcop;

    iput-object p5, p0, Lbri;->a:Lago;

    iput p6, p0, Lbri;->b:I

    iput p7, p0, Lbri;->g:F

    const/4 p1, 0x0

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p1

    iput-object p1, p0, Lbri;->c:Lafo;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lbri;->h:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbri;->i:J

    const/4 p1, -0x1

    iput p1, p0, Lbri;->j:I

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 1

    iget-object v0, p0, Lbri;->m:Ltpw;

    invoke-virtual {v0}, Ltpw;->F()I

    move-result v0

    iput v0, p0, Lbri;->j:I

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ldbr;->r()V

    iget-object v2, v0, Lbri;->m:Ltpw;

    iget-object v3, v2, Ltpw;->a:Ljava/lang/Object;

    check-cast v3, Lamp;

    iget-object v4, v3, Lamp;->d:Lccm;

    invoke-virtual {v4}, Lccm;->b()I

    move-result v4

    int-to-float v4, v4

    iget-object v3, v3, Lamp;->c:Lccm;

    invoke-virtual {v3}, Lccm;->b()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v5, v4, v3

    if-lez v5, :cond_11

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-eqz v6, :cond_11

    cmpg-float v6, v4, v5

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Ltpw;->F()I

    move-result v2

    iget v6, v0, Lbri;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_3

    iput v2, v0, Lbri;->j:I

    new-instance v6, Ladys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lbri;->l:Laege;

    iput-object v9, v6, Ladys;->a:Ljava/lang/Object;

    iget-object v9, v6, Ladys;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    const/4 v9, 0x6

    invoke-static {v8, v7, v10, v9}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v9

    iput-object v9, v6, Ladys;->a:Ljava/lang/Object;

    iget-object v9, v6, Ladys;->a:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Laege;

    iput-object v11, v0, Lbri;->l:Laege;

    :cond_0
    check-cast v9, Laege;

    sget-object v11, Ladtr;->a:Ladtr;

    invoke-interface {v9, v11}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lbri;->c:Lafo;

    invoke-virtual {v9}, Lafo;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v5

    if-eqz v9, :cond_1

    iget-object v9, v0, Lbri;->k:Laedt;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Laedt;->t()Z

    move-result v9

    if-nez v9, :cond_3

    :cond_1
    iget-object v9, v0, Lbri;->k:Laedt;

    if-eqz v9, :cond_2

    invoke-interface {v9, v10}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v0}, Lckz;->N()Laeck;

    move-result-object v9

    new-instance v11, Lbjc;

    const/4 v12, 0x4

    invoke-direct {v11, v0, v6, v10, v12}, Lbjc;-><init>(Lbri;Ladys;Ladvm;I)V

    const/4 v6, 0x3

    invoke-static {v9, v10, v7, v11, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v6

    iput-object v6, v0, Lbri;->k:Laedt;

    :cond_3
    iget-object v6, v0, Lbri;->c:Lafo;

    invoke-virtual {v6}, Lafo;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v9, v0, Lbri;->e:Lcop;

    iget-object v10, v0, Lbri;->f:Lcop;

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v11, v6, v11

    invoke-interface {v9}, Lcop;->a()J

    move-result-wide v12

    invoke-interface {v10}, Lcop;->a()J

    move-result-wide v9

    if-eqz v11, :cond_4

    invoke-static {v12, v13}, Lcon;->a(J)F

    move-result v14

    mul-float/2addr v14, v6

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcon;->h(JFFFFI)J

    move-result-wide v12

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v9, v10}, Lcon;->a(J)F

    move-result v11

    mul-float v16, v11, v6

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v14, v9

    invoke-static/range {v14 .. v20}, Lcon;->h(JFFFFI)J

    move-result-wide v9

    :cond_5
    invoke-static {v9, v10}, Lcon;->a(J)F

    move-result v6

    cmpl-float v6, v6, v5

    if-lez v6, :cond_6

    move v6, v8

    goto :goto_0

    :cond_6
    move v6, v7

    :goto_0
    invoke-static {v12, v13}, Lcon;->a(J)F

    move-result v11

    cmpl-float v11, v11, v5

    if-lez v11, :cond_7

    move v7, v8

    :cond_7
    if-nez v6, :cond_8

    if-eqz v7, :cond_11

    move v14, v8

    goto :goto_1

    :cond_8
    move v14, v7

    :goto_1
    int-to-float v2, v2

    iget v7, v0, Lbri;->g:F

    invoke-virtual {v1, v7}, Ldbr;->fK(F)F

    move-result v7

    add-float v8, v7, v7

    invoke-virtual {v1, v5}, Ldbr;->fK(F)F

    move-result v11

    iget-object v15, v0, Lbri;->d:Lara;

    move/from16 v16, v5

    sget-object v5, Lara;->a:Lara;

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-ne v15, v5, :cond_9

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v20

    move/from16 v23, v2

    move/from16 v22, v3

    and-long v2, v20, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_2

    :cond_9
    move/from16 v23, v2

    move/from16 v22, v3

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_2
    sub-float/2addr v2, v8

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v1, v3}, Ldbr;->fK(F)F

    move-result v3

    cmpg-float v8, v2, v16

    if-lez v8, :cond_11

    cmpg-float v8, v2, v3

    if-ltz v8, :cond_11

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v8, v2

    move/from16 v20, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Ldbr;->fK(F)F

    move-result v2

    div-float v21, v22, v4

    mul-float v1, v20, v21

    invoke-static {v1, v3, v8}, Ladyd;->f(FFF)F

    move-result v21

    sub-float v4, v4, v22

    cmpl-float v1, v4, v16

    if-lez v1, :cond_a

    div-float v1, v23, v4

    sub-float v3, v20, v21

    mul-float/2addr v1, v3

    move/from16 v16, v1

    :cond_a
    iget v1, v0, Lbri;->h:F

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_b

    iput v2, v0, Lbri;->h:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v8, v2

    int-to-long v1, v1

    shl-long v3, v3, v19

    and-long v1, v1, v17

    or-long/2addr v3, v1

    iput-wide v3, v0, Lbri;->i:J

    goto :goto_3

    :cond_b
    move v8, v2

    :goto_3
    iget-wide v0, v0, Lbri;->i:J

    if-ne v15, v5, :cond_e

    add-float v16, v7, v16

    invoke-virtual/range {p1 .. p1}, Ldbr;->p()Ldqj;

    move-result-object v2

    sget-object v3, Ldqj;->a:Ldqj;

    if-ne v2, v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Ldbr;->o()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v11

    sub-float v11, v2, v8

    :cond_c
    move v15, v11

    if-eqz v6, :cond_d

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v19

    and-long v4, v4, v17

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v22, v0

    int-to-long v0, v11

    shl-long v6, v6, v19

    and-long v0, v0, v17

    or-long v3, v2, v4

    or-long v5, v6, v0

    move-wide v1, v9

    const/4 v10, 0x0

    const/16 v11, 0xf8

    move v0, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    goto :goto_4

    :cond_d
    move-wide/from16 v23, v0

    move/from16 v22, v8

    :goto_4
    if-eqz v14, :cond_11

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v19

    and-long v2, v2, v17

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v0, v2

    or-long v5, v4, v6

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-wide v3, v0

    move-wide v1, v12

    move-wide/from16 v7, v23

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    return-void

    :cond_e
    move-wide/from16 v23, v0

    move/from16 v22, v8

    move-wide v1, v9

    invoke-virtual/range {p1 .. p1}, Ldbr;->o()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v11

    sub-float v15, v0, v22

    invoke-virtual/range {p1 .. p1}, Ldbr;->p()Ldqj;

    move-result-object v0

    sget-object v3, Ldqj;->a:Ldqj;

    if-ne v0, v3, :cond_f

    add-float v16, v7, v16

    goto :goto_5

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ldbr;->o()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    sub-float v0, v0, v21

    sub-float v16, v0, v16

    :goto_5
    if-eqz v6, :cond_10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long v5, v5, v17

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v19

    and-long v9, v9, v17

    or-long/2addr v3, v5

    or-long v5, v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    :cond_10
    if-eqz v14, :cond_11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v19

    and-long v2, v2, v17

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v0, v2

    or-long v5, v4, v6

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-wide v3, v0

    move-wide v1, v12

    move-wide/from16 v7, v23

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    :cond_11
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lbri;->k:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lbri;->k:Laedt;

    iget-object v0, p0, Lbri;->l:Laege;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Laegr;->u(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v1, p0, Lbri;->l:Laege;

    return-void
.end method
