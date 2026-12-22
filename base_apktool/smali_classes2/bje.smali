.class public final Lbje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ldon;

.field public i:Ldkq;

.field public j:Ldof;

.field public k:Lcnu;

.field public l:Lcnu;

.field private final m:Ladxj;

.field private final n:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final o:[F

.field private final p:Landroid/graphics/Matrix;

.field private final q:Lbja;


# direct methods
.method public constructor <init>(Ladxj;Lbja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbje;->m:Ladxj;

    iput-object p2, p0, Lbje;->q:Lbja;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbje;->a:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lbje;->n:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lcpb;->f()[F

    move-result-object p1

    iput-object p1, p0, Lbje;->o:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lbje;->p:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lbje;->q:Lbja;

    iget-object v2, v1, Lbja;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lbja;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbje;->h:Ldon;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbje;->j:Ldof;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbje;->i:Ldkq;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbje;->k:Lcnu;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbje;->l:Lcnu;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbje;->o:[F

    invoke-static {v3}, Lcpb;->c([F)V

    iget-object v4, v0, Lbje;->m:Ladxj;

    new-instance v5, Lcpb;

    invoke-direct {v5, v3}, Lcpb;-><init>([F)V

    invoke-interface {v4, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lbje;->l:Lcnu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcnu;->b:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lcnu;->c:F

    neg-float v5, v5

    neg-float v4, v4

    invoke-static {v3, v5, v4}, Lcpb;->h([FFF)V

    iget-object v4, v0, Lbje;->p:Landroid/graphics/Matrix;

    invoke-static {v4, v3}, Lcof;->g(Landroid/graphics/Matrix;[F)V

    iget-object v5, v0, Lbje;->n:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v0, Lbje;->h:Ldon;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lbje;->j:Ldof;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lbje;->i:Ldkq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lbje;->k:Lcnu;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lbje;->l:Lcnu;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v0, Lbje;->d:Z

    iget-boolean v11, v0, Lbje;->e:Z

    iget-boolean v7, v0, Lbje;->f:Z

    iget-boolean v8, v0, Lbje;->g:Z

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v9, v3, Ldon;->b:J

    invoke-static {v9, v10}, Ldks;->d(J)I

    move-result v4

    invoke-static {v9, v10}, Ldks;->c(J)I

    move-result v9

    invoke-virtual {v5, v4, v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v6, :cond_4

    if-ltz v4, :cond_4

    invoke-interface {v12, v4}, Ldof;->a(I)I

    move-result v4

    invoke-virtual {v13, v4}, Ldkq;->m(I)Lcnu;

    move-result-object v6

    iget v9, v6, Lcnu;->b:F

    move/from16 v17, v11

    iget-wide v10, v13, Ldkq;->c:J

    const/16 v19, 0x20

    shr-long v10, v10, v19

    long-to-int v10, v10

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Ladyd;->f(FFF)F

    move-result v9

    move v10, v7

    iget v7, v6, Lcnu;->c:F

    invoke-static {v14, v9, v7}, La;->bx(Lcnu;FF)Z

    move-result v11

    iget v6, v6, Lcnu;->e:F

    invoke-static {v14, v9, v6}, La;->bx(Lcnu;FF)Z

    move-result v19

    invoke-virtual {v13, v4}, Ldkq;->p(I)I

    move-result v4

    const/16 v20, 0x1

    if-nez v11, :cond_0

    if-nez v19, :cond_0

    const/16 v20, 0x0

    :cond_0
    if-eqz v11, :cond_1

    if-nez v19, :cond_2

    :cond_1
    or-int/lit8 v20, v20, 0x2

    :cond_2
    const/4 v11, 0x2

    if-ne v4, v11, :cond_3

    or-int/lit8 v20, v20, 0x4

    :cond_3
    move v4, v8

    move v8, v6

    move v6, v9

    move v9, v8

    move-object/from16 v18, v1

    move/from16 v16, v4

    move v4, v10

    move v1, v11

    move/from16 v10, v20

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_0

    :cond_4
    move-object/from16 v18, v1

    move v4, v7

    move/from16 v16, v8

    move/from16 v17, v11

    const/4 v1, 0x2

    const/4 v11, 0x0

    :goto_0
    const/16 v19, -0x1

    if-eqz v17, :cond_9

    iget-object v6, v3, Ldon;->c:Ldks;

    if-eqz v6, :cond_5

    iget-wide v7, v6, Ldks;->b:J

    invoke-static {v7, v8}, Ldks;->d(J)I

    move-result v7

    iget-wide v8, v6, Ldks;->b:J

    invoke-static {v8, v9}, Ldks;->c(J)I

    move-result v6

    goto :goto_1

    :cond_5
    move/from16 v6, v19

    move v7, v6

    :goto_1
    if-ltz v7, :cond_9

    if-ge v7, v6, :cond_9

    invoke-virtual {v3}, Ldon;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v12, v7}, Ldof;->a(I)I

    move-result v3

    invoke-interface {v12, v6}, Ldof;->a(I)I

    move-result v8

    sub-int v9, v8, v3

    iget-object v10, v13, Ldkq;->b:Ldjx;

    shl-int/2addr v9, v1

    new-array v9, v9, [F

    move/from16 v20, v1

    move-object/from16 v17, v2

    invoke-static {v3, v8}, Ldvc;->A(II)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2, v9}, Ldjx;->l(J[F)V

    :goto_2
    if-ge v7, v6, :cond_a

    invoke-interface {v12, v7}, Ldof;->a(I)I

    move-result v1

    sub-int v2, v1, v3

    shl-int/lit8 v2, v2, 0x2

    new-instance v8, Lcnu;

    aget v10, v9, v2

    add-int/lit8 v21, v2, 0x1

    aget v11, v9, v21

    add-int/lit8 v21, v2, 0x2

    move/from16 v22, v2

    aget v2, v9, v21

    add-int/lit8 v21, v22, 0x3

    move/from16 v22, v3

    aget v3, v9, v21

    invoke-direct {v8, v10, v11, v2, v3}, Lcnu;-><init>(FFFF)V

    invoke-virtual {v14, v8}, Lcnu;->i(Lcnu;)Z

    move-result v2

    move v3, v6

    move v6, v7

    iget v7, v8, Lcnu;->b:F

    iget v10, v8, Lcnu;->c:F

    invoke-static {v14, v7, v10}, La;->bx(Lcnu;FF)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, v8, Lcnu;->d:F

    move/from16 v21, v2

    iget v2, v8, Lcnu;->e:F

    invoke-static {v14, v11, v2}, La;->bx(Lcnu;FF)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v2, v21

    goto :goto_3

    :cond_6
    move/from16 v21, v2

    :cond_7
    or-int/lit8 v2, v21, 0x2

    :goto_3
    invoke-virtual {v13, v1}, Ldkq;->p(I)I

    move-result v1

    move/from16 v11, v20

    if-ne v1, v11, :cond_8

    or-int/lit8 v2, v2, 0x4

    :cond_8
    move-object v1, v9

    iget v9, v8, Lcnu;->d:F

    iget v8, v8, Lcnu;->e:F

    move/from16 v20, v10

    move v10, v8

    move/from16 v8, v20

    move/from16 v20, v11

    move v11, v2

    const/4 v2, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v7, v6, 0x1

    move-object v9, v1

    move v11, v2

    move v6, v3

    move/from16 v3, v22

    goto :goto_2

    :cond_9
    move-object/from16 v17, v2

    :cond_a
    move v2, v11

    if-eqz v4, :cond_b

    new-instance v1, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static {v15}, Lcdh;->C(Lcnu;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v1

    invoke-static {v15}, Lcdh;->C(Lcnu;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual {v14}, Lcnu;->h()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v13}, Ldkq;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v2}, Ladyd;->g(II)I

    move-result v1

    iget v3, v14, Lcnu;->c:F

    invoke-virtual {v13, v3}, Ldkq;->h(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Ladyd;->i(III)I

    move-result v3

    iget v4, v14, Lcnu;->e:F

    invoke-virtual {v13, v4}, Ldkq;->h(F)I

    move-result v4

    invoke-static {v4, v2, v1}, Ladyd;->i(III)I

    move-result v1

    if-gt v3, v1, :cond_c

    :goto_4
    invoke-virtual {v13, v3}, Ldkq;->b(I)F

    move-result v4

    invoke-virtual {v13, v3}, Ldkq;->d(I)F

    move-result v6

    invoke-virtual {v13, v3}, Ldkq;->c(I)F

    move-result v7

    invoke-virtual {v13, v3}, Ldkq;->a(I)F

    move-result v8

    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, v1, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lbja;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-virtual {v3, v4, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    iput-boolean v2, v0, Lbje;->c:Z

    :cond_d
    return-void
.end method
