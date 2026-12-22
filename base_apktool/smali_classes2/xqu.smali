.class public final Lxqu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lymt;

.field public a:Z

.field public b:Lxqw;

.field public c:Lxqq;

.field public d:Lymt;

.field public e:Lymt;

.field public f:Lymt;

.field public g:Lymt;

.field public h:Lymt;

.field public i:B

.field public j:I

.field private k:F

.field private l:Lyuu;

.field private final m:Lymt;

.field private final n:Lymt;

.field private final o:Lymt;

.field private final p:Lymt;

.field private final q:Lymt;

.field private r:Lymt;

.field private final s:Lymt;

.field private final t:Lymt;

.field private final u:Lymt;

.field private final v:Lymt;

.field private final w:Lymt;

.field private final x:Lymt;

.field private final y:Lymt;

.field private final z:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxqu;->a:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lxqu;->m:Lymt;

    iput-object v0, p0, Lxqu;->n:Lymt;

    iput-object v0, p0, Lxqu;->o:Lymt;

    iput-object v0, p0, Lxqu;->d:Lymt;

    iput-object v0, p0, Lxqu;->p:Lymt;

    iput-object v0, p0, Lxqu;->q:Lymt;

    iput-object v0, p0, Lxqu;->r:Lymt;

    iput-object v0, p0, Lxqu;->e:Lymt;

    iput-object v0, p0, Lxqu;->s:Lymt;

    iput-object v0, p0, Lxqu;->t:Lymt;

    iput-object v0, p0, Lxqu;->u:Lymt;

    iput-object v0, p0, Lxqu;->v:Lymt;

    iput-object v0, p0, Lxqu;->w:Lymt;

    iput-object v0, p0, Lxqu;->x:Lymt;

    iput-object v0, p0, Lxqu;->f:Lymt;

    iput-object v0, p0, Lxqu;->g:Lymt;

    iput-object v0, p0, Lxqu;->h:Lymt;

    iput-object v0, p0, Lxqu;->y:Lymt;

    iput-object v0, p0, Lxqu;->z:Lymt;

    iput-object v0, p0, Lxqu;->A:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lxqv;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lxqu;->b()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lxqu;->b()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "Confidence must be in range [0, 1]."

    invoke-static {v1, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, v0, Lxqu;->l:Lyuu;

    if-eqz v1, :cond_a

    move v4, v3

    :goto_1
    move-object v5, v1

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    if-ge v4, v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxqz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lxqz;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-le v6, v7, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    const-string v7, "At least 3 points are required for a bounding polygon."

    invoke-static {v6, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Lxqz;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    add-int/lit8 v7, v4, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    move v4, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lxqu;->c()Lxqq;

    move-result-object v1

    sget-object v2, Lxqq;->m:Lxqq;

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lxqu;->c()Lxqq;

    move-result-object v1

    sget-object v2, Lxqq;->E:Lxqq;

    if-ne v1, v2, :cond_5

    :cond_4
    const-string v1, "TextImage is required with FULL_RAW_TEXT result."

    invoke-static {v3, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lxqu;->c()Lxqq;

    move-result-object v1

    sget-object v2, Lxqq;->r:Lxqq;

    if-ne v1, v2, :cond_6

    const-string v1, "UnstructuredText is required with UNSTRUCTURED_TEXT result."

    invoke-static {v3, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_6
    iget-boolean v1, v0, Lxqu;->a:Z

    if-eqz v1, :cond_8

    new-instance v1, Lxqr;

    invoke-direct {v1}, Lxqr;-><init>()V

    invoke-virtual {v0}, Lxqu;->c()Lxqq;

    move-result-object v2

    invoke-virtual {v2}, Lxqq;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-virtual {v0}, Lxqu;->d()Lxqw;

    move-result-object v2

    iget-object v2, v2, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxqr;->e(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v1}, Lxqr;->c()Lyup;

    move-result-object v2

    invoke-virtual {v0}, Lxqu;->d()Lxqw;

    move-result-object v3

    iget-object v3, v3, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v1}, Lxqr;->b()Lyup;

    move-result-object v2

    invoke-virtual {v0}, Lxqu;->d()Lxqw;

    move-result-object v3

    iget-object v3, v3, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lxqu;->d()Lxqw;

    move-result-object v2

    iget-object v2, v2, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxqr;->d(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Lxqr;->a()Lxqs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxqu;->g(Lxqs;)V

    :cond_8
    :goto_5
    iget-byte v1, v0, Lxqu;->i:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    iget-object v1, v0, Lxqu;->b:Lxqw;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lxqu;->c:Lxqq;

    if-eqz v1, :cond_9

    iget v1, v0, Lxqu;->j:I

    if-eqz v1, :cond_9

    iget-object v1, v0, Lxqu;->l:Lyuu;

    if-eqz v1, :cond_9

    new-instance v1, Lxqt;

    move-object v2, v1

    iget-object v1, v0, Lxqu;->b:Lxqw;

    move-object v3, v2

    iget-object v2, v0, Lxqu;->c:Lxqq;

    move-object v4, v3

    iget v3, v0, Lxqu;->j:I

    move-object v5, v4

    iget v4, v0, Lxqu;->k:F

    move-object v6, v5

    iget-object v5, v0, Lxqu;->l:Lyuu;

    move-object v7, v6

    iget-object v6, v0, Lxqu;->m:Lymt;

    move-object v8, v7

    iget-object v7, v0, Lxqu;->n:Lymt;

    move-object v9, v8

    iget-object v8, v0, Lxqu;->o:Lymt;

    move-object v10, v9

    iget-object v9, v0, Lxqu;->d:Lymt;

    move-object v11, v10

    iget-object v10, v0, Lxqu;->p:Lymt;

    move-object v12, v11

    iget-object v11, v0, Lxqu;->q:Lymt;

    move-object v13, v12

    iget-object v12, v0, Lxqu;->r:Lymt;

    move-object v14, v13

    iget-object v13, v0, Lxqu;->e:Lymt;

    move-object v15, v14

    iget-object v14, v0, Lxqu;->s:Lymt;

    move-object/from16 v16, v15

    iget-object v15, v0, Lxqu;->t:Lymt;

    move-object/from16 v17, v1

    iget-object v1, v0, Lxqu;->u:Lymt;

    move-object/from16 v18, v1

    iget-object v1, v0, Lxqu;->v:Lymt;

    move-object/from16 v19, v1

    iget-object v1, v0, Lxqu;->w:Lymt;

    move-object/from16 v20, v1

    iget-object v1, v0, Lxqu;->x:Lymt;

    move-object/from16 v21, v1

    iget-object v1, v0, Lxqu;->f:Lymt;

    move-object/from16 v22, v1

    iget-object v1, v0, Lxqu;->g:Lymt;

    move-object/from16 v23, v1

    iget-object v1, v0, Lxqu;->h:Lymt;

    move-object/from16 v24, v1

    iget-object v1, v0, Lxqu;->y:Lymt;

    move-object/from16 v25, v1

    iget-object v1, v0, Lxqu;->z:Lymt;

    iget-object v0, v0, Lxqu;->A:Lymt;

    move-object/from16 v26, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lxqt;-><init>(Lxqw;Lxqq;IFLyuu;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final b()F
    .locals 1

    iget-byte v0, p0, Lxqu;->i:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lxqu;->k:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected final c()Lxqq;
    .locals 0

    iget-object p0, p0, Lxqu;->c:Lxqq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d()Lxqw;
    .locals 0

    iget-object p0, p0, Lxqu;->b:Lxqw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxqu;->l:Lyuu;

    return-void
.end method

.method public final f()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lxqu;->k:F

    iget-byte v0, p0, Lxqu;->i:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lxqu;->i:B

    return-void
.end method

.method public final g(Lxqs;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lxqu;->r:Lymt;

    return-void
.end method
