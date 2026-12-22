.class public final Laym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field public final a:Layn;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:Laeck;

.field public final g:Ldpy;

.field public final h:J

.field public final i:I

.field public final j:Lbap;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:Lara;

.field public final o:I

.field public final p:I

.field public final q:Layd;

.field private final r:Lcyh;

.field private final s:Z

.field private final t:I


# direct methods
.method public constructor <init>(Layn;IZFLcyh;FZLaeck;Ldpy;JILbap;Layd;Ljava/util/List;IIILara;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laym;->a:Layn;

    iput p2, p0, Laym;->b:I

    iput-boolean p3, p0, Laym;->c:Z

    iput p4, p0, Laym;->d:F

    iput-object p5, p0, Laym;->r:Lcyh;

    iput p6, p0, Laym;->e:F

    iput-boolean p7, p0, Laym;->s:Z

    iput-object p8, p0, Laym;->f:Laeck;

    iput-object p9, p0, Laym;->g:Ldpy;

    iput-wide p10, p0, Laym;->h:J

    iput p12, p0, Laym;->i:I

    iput-object p13, p0, Laym;->j:Lbap;

    iput-object p14, p0, Laym;->q:Layd;

    iput-object p15, p0, Laym;->k:Ljava/util/List;

    move/from16 p1, p16

    iput p1, p0, Laym;->t:I

    move/from16 p1, p17

    iput p1, p0, Laym;->l:I

    move/from16 p1, p18

    iput p1, p0, Laym;->m:I

    move-object/from16 p1, p19

    iput-object p1, p0, Laym;->n:Lara;

    move/from16 p1, p20

    iput p1, p0, Laym;->o:I

    move/from16 p1, p21

    iput p1, p0, Laym;->p:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laym;->t:I

    neg-int p0, p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 6

    invoke-virtual {p0}, Laym;->c()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Laym;->b()I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(IZ)Laym;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Laym;->s:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    iget-object v2, v0, Laym;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v5, v0, Laym;->a:Layn;

    if-eqz v5, :cond_a

    iget v4, v0, Laym;->b:I

    sub-int v6, v4, v1

    invoke-virtual {v5}, Layn;->a()I

    move-result v4

    if-ltz v6, :cond_a

    if-ge v6, v4, :cond_a

    invoke-static {v2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layn;

    invoke-static {v2}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Layn;

    iget-boolean v8, v4, Layn;->o:Z

    if-nez v8, :cond_a

    iget-boolean v8, v7, Layn;->o:Z

    if-nez v8, :cond_a

    if-gez v1, :cond_0

    iget v8, v4, Layn;->h:I

    invoke-virtual {v4}, Layn;->a()I

    move-result v4

    add-int/2addr v8, v4

    iget v4, v0, Laym;->t:I

    iget v9, v7, Layn;->h:I

    invoke-virtual {v7}, Layn;->a()I

    move-result v7

    add-int/2addr v9, v7

    iget v7, v0, Laym;->l:I

    neg-int v10, v1

    sub-int/2addr v8, v4

    sub-int/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v10, :cond_a

    goto :goto_0

    :cond_0
    iget v8, v0, Laym;->t:I

    iget v4, v4, Layn;->h:I

    sub-int/2addr v8, v4

    iget v4, v0, Laym;->l:I

    iget v7, v7, Layn;->h:I

    sub-int/2addr v4, v7

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_a

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layn;

    iget-boolean v9, v8, Layn;->o:Z

    if-nez v9, :cond_7

    iget v9, v8, Layn;->h:I

    add-int/2addr v9, v1

    iput v9, v8, Layn;->h:I

    iget-object v9, v8, Layn;->r:[I

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    and-int/lit8 v12, v11, 0x1

    iget-boolean v13, v8, Layn;->c:Z

    if-eqz v13, :cond_1

    if-nez v12, :cond_2

    const/4 v12, 0x0

    :cond_1
    if-nez v13, :cond_3

    if-nez v12, :cond_3

    :cond_2
    aget v12, v9, v11

    add-int/2addr v12, v1

    aput v12, v9, v11

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_7

    iget-object v9, v8, Layn;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_7

    iget-object v11, v8, Layn;->f:Lazw;

    iget-object v12, v8, Layn;->e:Ljava/lang/Object;

    invoke-virtual {v11, v12, v10}, Lazw;->d(Ljava/lang/Object;I)Lbbf;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lbbf;->d()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    move-object/from16 v16, v5

    and-long v4, v12, v14

    const/16 v18, 0x20

    shr-long v12, v12, v18

    move-wide/from16 v19, v14

    iget-boolean v14, v8, Layn;->c:Z

    long-to-int v4, v4

    long-to-int v5, v12

    if-eqz v14, :cond_5

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_4

    :cond_5
    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    int-to-long v12, v5

    shl-long v12, v12, v18

    int-to-long v4, v4

    and-long v4, v4, v19

    or-long/2addr v12, v4

    invoke-virtual {v11, v12, v13}, Lbbf;->m(J)V

    goto :goto_5

    :cond_6
    move-object/from16 v16, v5

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    goto :goto_3

    :cond_7
    move-object/from16 v16, v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_8
    move-object/from16 v16, v5

    iget-boolean v3, v0, Laym;->c:Z

    const/4 v4, 0x1

    if-nez v3, :cond_9

    if-gtz v1, :cond_9

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    move v7, v4

    :goto_6
    int-to-float v8, v1

    iget-object v9, v0, Laym;->r:Lcyh;

    iget v10, v0, Laym;->e:F

    iget-object v12, v0, Laym;->f:Laeck;

    iget-object v13, v0, Laym;->g:Ldpy;

    iget-wide v14, v0, Laym;->h:J

    iget v1, v0, Laym;->t:I

    iget v3, v0, Laym;->l:I

    iget v4, v0, Laym;->m:I

    iget-object v5, v0, Laym;->n:Lara;

    iget v11, v0, Laym;->o:I

    move/from16 v20, v1

    iget v1, v0, Laym;->p:I

    move/from16 v25, v1

    iget v1, v0, Laym;->i:I

    move/from16 v17, v1

    iget-object v1, v0, Laym;->j:Lbap;

    iget-object v0, v0, Laym;->q:Layd;

    move/from16 v22, v4

    new-instance v4, Laym;

    move/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move/from16 v16, v17

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v25}, Laym;-><init>(Layn;IZFLcyh;FZLaeck;Ldpy;JILbap;Layd;Ljava/util/List;IIILara;II)V

    move-object v3, v4

    :cond_a
    return-object v3
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ladxj;
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->g()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->h()Ladxn;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->i()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Laym;->r:Lcyh;

    invoke-interface {p0}, Lcyh;->j()V

    return-void
.end method
