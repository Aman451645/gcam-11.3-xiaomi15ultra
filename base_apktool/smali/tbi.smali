.class public final Ltbi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/Set;

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ltbh;

.field public final h:Ltbh;

.field public final i:Ladxj;

.field public final j:Z

.field public final k:Ladxj;

.field public final l:Ladxj;

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 142
    const/4 v13, 0x0

    const/16 v14, 0x3fff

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Ladul;->a:Ladul;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    move v3, v1

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    move v4, v1

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    xor-int/2addr v1, v6

    or-int v1, v1, p5

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    sget-object v8, Laduj;->a:Laduj;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-nez v11, :cond_7

    move-object/from16 v10, p9

    :cond_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    new-instance v11, Lsbp;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Lsbp;-><init>(I)V

    goto :goto_7

    :cond_8
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x400

    if-nez v12, :cond_9

    move v5, v6

    :cond_9
    and-int v5, v5, p11

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move v12, v6

    goto :goto_8

    :cond_a
    move/from16 v12, p12

    :goto_8
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    new-instance v13, Lsbp;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lsbp;-><init>(I)V

    goto :goto_9

    :cond_b
    move-object/from16 v13, p13

    :goto_9
    and-int/2addr v0, v6

    if-ne v6, v0, :cond_c

    const/16 v0, 0xb

    goto :goto_a

    :cond_c
    move/from16 v0, p1

    :goto_a
    const/4 v14, 0x0

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v5

    move v5, v1

    move v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;Ladxj;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;Ladxj;)V
    .locals 0

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p12, :cond_0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltbi;->a:I

    iput-object p2, p0, Ltbi;->b:Ljava/util/Set;

    iput p3, p0, Ltbi;->c:F

    iput p4, p0, Ltbi;->d:F

    iput-boolean p5, p0, Ltbi;->e:Z

    iput p6, p0, Ltbi;->m:I

    iput-object p7, p0, Ltbi;->f:Ljava/util/List;

    iput-object p8, p0, Ltbi;->g:Ltbh;

    iput-object p9, p0, Ltbi;->h:Ltbh;

    iput-object p10, p0, Ltbi;->i:Ladxj;

    iput-boolean p11, p0, Ltbi;->j:Z

    iput p12, p0, Ltbi;->n:I

    iput-object p13, p0, Ltbi;->k:Ladxj;

    iput-object p14, p0, Ltbi;->l:Ladxj;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/Set;FFZLjava/util/List;Ltbh;Ltbh;Ladxj;Ladxj;)V
    .locals 15

    .line 140
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    const/16 v14, 0x2000

    const/4 v6, 0x3

    const/4 v11, 0x0

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v14}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    return-void
.end method

.method public static synthetic a(Ltbi;Ljava/util/Set;ILjava/util/List;Ltbh;Ltbh;ILadxj;Ladxj;I)Ltbi;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v0, Ltbi;->a:I

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ltbi;->b:Ljava/util/Set;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, Ltbi;->c:F

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v4, v0, Ltbi;->d:F

    :cond_3
    move v8, v4

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Ltbi;->e:Z

    move v9, v2

    goto :goto_3

    :cond_4
    move v9, v3

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, v0, Ltbi;->m:I

    move v10, v2

    goto :goto_4

    :cond_5
    move/from16 v10, p2

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Ltbi;->f:Ljava/util/List;

    move-object v11, v2

    goto :goto_5

    :cond_6
    move-object/from16 v11, p3

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Ltbi;->g:Ltbh;

    move-object v12, v2

    goto :goto_6

    :cond_7
    move-object/from16 v12, p4

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Ltbi;->h:Ltbh;

    move-object v13, v2

    goto :goto_7

    :cond_8
    move-object/from16 v13, p5

    :goto_7
    and-int/lit16 v2, v1, 0x200

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v0, Ltbi;->i:Ladxj;

    move-object v14, v2

    goto :goto_8

    :cond_9
    move-object v14, v4

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v3, v0, Ltbi;->j:Z

    :cond_a
    move v15, v3

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget v2, v0, Ltbi;->n:I

    move/from16 v16, v2

    goto :goto_9

    :cond_b
    move/from16 v16, p6

    :goto_9
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Ltbi;->k:Ladxj;

    move-object/from16 v17, v2

    goto :goto_a

    :cond_c
    move-object/from16 v17, p7

    :goto_a
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v0, v0, Ltbi;->l:Ladxj;

    move-object/from16 v18, v0

    goto :goto_b

    :cond_d
    move-object/from16 v18, p8

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_e

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v16, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltbi;

    invoke-direct/range {v4 .. v18}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;Ladxj;)V

    return-object v4

    :cond_e
    throw v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltbi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltbi;

    iget v1, p0, Ltbi;->a:I

    iget v3, p1, Ltbi;->a:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltbi;->b:Ljava/util/Set;

    iget-object v3, p1, Ltbi;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltbi;->c:F

    iget v3, p1, Ltbi;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Ltbi;->d:F

    iget v3, p1, Ltbi;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Ltbi;->e:Z

    iget-boolean v3, p1, Ltbi;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ltbi;->m:I

    iget v3, p1, Ltbi;->m:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltbi;->f:Ljava/util/List;

    iget-object v3, p1, Ltbi;->f:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltbi;->g:Ltbh;

    iget-object v3, p1, Ltbi;->g:Ltbh;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltbi;->h:Ltbh;

    iget-object v3, p1, Ltbi;->h:Ltbh;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltbi;->i:Ladxj;

    iget-object v3, p1, Ltbi;->i:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltbi;->j:Z

    iget-boolean v3, p1, Ltbi;->j:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ltbi;->n:I

    iget v3, p1, Ltbi;->n:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltbi;->k:Ladxj;

    iget-object v3, p1, Ltbi;->k:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltbi;->l:Ladxj;

    iget-object p1, p1, Ltbi;->l:Ladxj;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ltbi;->a:I

    iget-object v1, p0, Ltbi;->b:Ljava/util/Set;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltbi;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltbi;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltbi;->e:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltbi;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltbi;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ltbi;->g:Ltbh;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ltbh;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltbi;->h:Ltbh;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ltbh;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltbi;->i:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltbi;->j:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltbi;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltbi;->k:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltbi;->l:Ladxj;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SliderConfig(numTickMarks="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltbi;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primaryTickIndices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbi;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tickMarkSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltbi;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSliderProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltbi;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hasDefaultProgressCircle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltbi;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchEndBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltbi;->m:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const-string v1, "SNAP_TO_ANY"

    goto :goto_0

    :cond_0
    const-string v1, "SNAP_TO_PRIMARY"

    goto :goto_0

    :cond_1
    const-string v1, "NONE"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryTickLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbi;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIconConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbi;->g:Ltbh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightIconConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbi;->h:Ltbh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", announceForCameraLiveRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbi;->i:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotatePrimaryTickLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltbi;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slideBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltbi;->n:I

    if-eq v1, v2, :cond_2

    const-string v1, "STICK_TO_PRIMARY"

    goto :goto_1

    :cond_2
    const-string v1, "SMOOTH"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", announceForAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbi;->k:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stateDescriptionForAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltbi;->l:Ladxj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
