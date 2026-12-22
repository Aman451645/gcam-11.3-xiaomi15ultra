.class public final synthetic Lquw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyuu;

.field public final synthetic c:Lckm;

.field public final synthetic d:Ladxj;

.field public final synthetic e:Z

.field public final synthetic f:Lsqb;

.field public final synthetic g:Lsqb;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ladxj;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ZLyuu;Lckm;Ladxj;ZLsqb;Lsqb;ZZZLadxj;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lquw;->a:Z

    iput-object p2, p0, Lquw;->b:Lyuu;

    iput-object p3, p0, Lquw;->c:Lckm;

    iput-object p4, p0, Lquw;->d:Ladxj;

    iput-boolean p5, p0, Lquw;->e:Z

    iput-object p6, p0, Lquw;->f:Lsqb;

    iput-object p7, p0, Lquw;->g:Lsqb;

    iput-boolean p8, p0, Lquw;->h:Z

    iput-boolean p9, p0, Lquw;->i:Z

    iput-boolean p10, p0, Lquw;->j:Z

    iput-object p11, p0, Lquw;->k:Ladxj;

    iput p12, p0, Lquw;->l:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laux;

    move-object/from16 v7, p2

    check-cast v7, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v4

    invoke-interface {v7, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Laux;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    if-nez v2, :cond_3

    invoke-virtual {v1}, Laux;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v4, 0x7fffffff

    and-int/2addr v2, v4

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v4, :cond_3

    invoke-virtual {v1}, Laux;->b()F

    move-result v3

    :cond_3
    move v15, v3

    iget-boolean v1, v0, Lquw;->a:Z

    if-eqz v1, :cond_4

    sget-wide v1, Lquv;->a:J

    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_2

    :cond_4
    sget-wide v1, Lquv;->a:J

    const/high16 v1, 0x42000000    # 32.0f

    :goto_2
    move v13, v1

    iget-object v9, v0, Lquw;->b:Lyuu;

    invoke-virtual {v9}, Lyuu;->size()I

    move-result v1

    const/high16 v2, 0x43200000    # 160.0f

    const/4 v3, 0x0

    if-lez v1, :cond_5

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v13

    add-float/2addr v4, v3

    sub-float v4, v15, v4

    add-float/2addr v4, v3

    int-to-float v5, v1

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    new-instance v5, Ldqb;

    invoke-direct {v5, v2}, Ldqb;-><init>(F)V

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    new-instance v2, Ldqb;

    invoke-direct {v2, v4}, Ldqb;-><init>(F)V

    invoke-static {v5, v2}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ldqb;

    iget v2, v2, Ldqb;->a:F

    :cond_5
    move v12, v2

    iget v2, v0, Lquw;->l:F

    iget-object v4, v0, Lquw;->k:Ladxj;

    iget-boolean v5, v0, Lquw;->j:Z

    iget-boolean v6, v0, Lquw;->i:Z

    iget-boolean v8, v0, Lquw;->h:Z

    iget-object v10, v0, Lquw;->g:Lsqb;

    iget-object v11, v0, Lquw;->f:Lsqb;

    move-object/from16 v16, v11

    iget-boolean v11, v0, Lquw;->e:Z

    move-object/from16 v17, v10

    iget-object v10, v0, Lquw;->d:Ladxj;

    iget-object v0, v0, Lquw;->c:Lckm;

    int-to-float v14, v1

    mul-float/2addr v14, v12

    add-float/2addr v14, v3

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v13

    add-float/2addr v1, v3

    add-float/2addr v14, v1

    add-float/2addr v14, v3

    sub-float v1, v15, v14

    add-float/2addr v1, v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    add-float v14, v1, v3

    move/from16 v18, v8

    new-instance v8, Lqvc;

    move/from16 v22, v2

    move-object/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    invoke-direct/range {v8 .. v22}, Lqvc;-><init>(Lyuu;Ladxj;ZFFFFLsqb;Lsqb;ZZZLadxj;F)V

    const v1, -0x56063f86

    invoke-static {v1, v8, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    const/16 v8, 0x6000

    const/4 v2, 0x0

    move-object v3, v0

    move v4, v12

    move v5, v13

    invoke-static/range {v2 .. v8}, Lqxj;->k(Lcla;Lckm;FFLadxn;Lbza;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
