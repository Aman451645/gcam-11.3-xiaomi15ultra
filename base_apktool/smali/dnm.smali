.class public final Ldnm;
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

.field public k:Ladxj;

.field public l:Lcnu;

.field public m:Lcnu;

.field private final n:Lcuy;

.field private final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final p:[F

.field private final q:Landroid/graphics/Matrix;

.field private final r:Ljwa;


# direct methods
.method public constructor <init>(Lcuy;Ljwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnm;->n:Lcuy;

    iput-object p2, p0, Ldnm;->r:Ljwa;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnm;->a:Ljava/lang/Object;

    sget-object p1, Ladu;->c:Ladu;

    iput-object p1, p0, Ldnm;->k:Ladxj;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Ldnm;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lcpb;->f()[F

    move-result-object p1

    iput-object p1, p0, Ldnm;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ldnm;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ldnm;->r:Ljwa;

    invoke-virtual {v1}, Ljwa;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Ljwa;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Ldnm;->k:Ladxj;

    iget-object v4, v0, Ldnm;->p:[F

    new-instance v5, Lcpb;

    invoke-direct {v5, v4}, Lcpb;-><init>([F)V

    invoke-interface {v2, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ldnm;->n:Lcuy;

    invoke-interface {v2, v4}, Lcuy;->g([F)V

    iget-object v2, v0, Ldnm;->q:Landroid/graphics/Matrix;

    invoke-static {v2, v4}, Lcof;->g(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Ldnm;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v10, v0, Ldnm;->h:Ldon;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Ldnm;->j:Ldof;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Ldnm;->i:Ldkq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Ldnm;->l:Lcnu;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Ldnm;->m:Lcnu;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Ldnm;->d:Z

    iget-boolean v15, v0, Ldnm;->e:Z

    iget-boolean v6, v0, Ldnm;->f:Z

    iget-boolean v7, v0, Ldnm;->g:Z

    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v4, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v8, v10, Ldon;->b:J

    sget-wide v16, Ldks;->a:J

    move-object/from16 v16, v3

    const/16 v17, 0x20

    shr-long v2, v8, v17

    long-to-int v2, v2

    const-wide v18, 0xffffffffL

    and-long v8, v8, v18

    long-to-int v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4, v8, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v5, :cond_4

    if-ltz v8, :cond_4

    invoke-interface {v11, v8}, Ldof;->a(I)I

    move-result v5

    invoke-virtual {v12, v5}, Ldkq;->m(I)Lcnu;

    move-result-object v8

    iget v9, v8, Lcnu;->b:F

    iget-wide v2, v12, Ldkq;->c:J

    shr-long v2, v2, v17

    long-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v9, v3, v2}, Ladyd;->f(FFF)F

    move-result v2

    move v3, v6

    iget v6, v8, Lcnu;->c:F

    invoke-static {v13, v2, v6}, Ldfg;->n(Lcnu;FF)Z

    move-result v9

    iget v8, v8, Lcnu;->e:F

    invoke-static {v13, v2, v8}, Ldfg;->n(Lcnu;FF)Z

    move-result v21

    invoke-virtual {v12, v5}, Ldkq;->p(I)I

    move-result v5

    const/16 v22, 0x1

    if-nez v9, :cond_0

    if-nez v21, :cond_0

    const/16 v22, 0x0

    :cond_0
    if-eqz v9, :cond_1

    if-nez v21, :cond_2

    :cond_1
    or-int/lit8 v22, v22, 0x2

    :cond_2
    const/4 v9, 0x2

    if-ne v5, v9, :cond_3

    or-int/lit8 v22, v22, 0x4

    :cond_3
    move v5, v7

    move v7, v8

    move/from16 v9, v22

    move v8, v7

    move/from16 v23, v5

    move v5, v2

    move/from16 v2, v23

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_0

    :cond_4
    move v3, v6

    move v2, v7

    :goto_0
    const/16 v21, -0x1

    if-eqz v15, :cond_9

    iget-object v5, v10, Ldon;->c:Ldks;

    if-eqz v5, :cond_5

    iget-wide v6, v5, Ldks;->b:J

    and-long v8, v6, v18

    shr-long v6, v6, v17

    long-to-int v6, v6

    long-to-int v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-wide v7, v5, Ldks;->b:J

    move-object v15, v1

    move/from16 v22, v2

    and-long v1, v7, v18

    shr-long v7, v7, v17

    long-to-int v5, v7

    long-to-int v1, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_5
    move-object v15, v1

    move/from16 v22, v2

    move/from16 v1, v21

    move v6, v1

    :goto_1
    if-ltz v6, :cond_a

    if-ge v6, v1, :cond_a

    invoke-virtual {v10}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v11, v6}, Ldof;->a(I)I

    move-result v2

    invoke-interface {v11, v1}, Ldof;->a(I)I

    move-result v5

    sub-int v7, v5, v2

    iget-object v8, v12, Ldkq;->b:Ldjx;

    const/16 v20, 0x2

    shl-int/lit8 v7, v7, 0x2

    new-array v7, v7, [F

    invoke-static {v2, v5}, Ldvc;->A(II)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v7}, Ldjx;->l(J[F)V

    move v5, v6

    :goto_2
    if-ge v5, v1, :cond_a

    invoke-interface {v11, v5}, Ldof;->a(I)I

    move-result v6

    sub-int v8, v6, v2

    shl-int/lit8 v8, v8, 0x2

    new-instance v9, Lcnu;

    aget v10, v7, v8

    add-int/lit8 v17, v8, 0x1

    move/from16 v18, v1

    aget v1, v7, v17

    add-int/lit8 v17, v8, 0x2

    move/from16 v19, v2

    aget v2, v7, v17

    add-int/lit8 v8, v8, 0x3

    aget v8, v7, v8

    invoke-direct {v9, v10, v1, v2, v8}, Lcnu;-><init>(FFFF)V

    invoke-virtual {v13, v9}, Lcnu;->i(Lcnu;)Z

    move-result v1

    iget v2, v9, Lcnu;->b:F

    move-object v8, v7

    iget v7, v9, Lcnu;->c:F

    invoke-static {v13, v2, v7}, Ldfg;->n(Lcnu;FF)Z

    move-result v10

    if-eqz v10, :cond_6

    iget v10, v9, Lcnu;->d:F

    move/from16 v17, v1

    iget v1, v9, Lcnu;->e:F

    invoke-static {v13, v10, v1}, Ldfg;->n(Lcnu;FF)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v1, v17

    goto :goto_3

    :cond_6
    move/from16 v17, v1

    :cond_7
    or-int/lit8 v1, v17, 0x2

    :goto_3
    invoke-virtual {v12, v6}, Ldkq;->p(I)I

    move-result v6

    const/4 v10, 0x2

    if-ne v6, v10, :cond_8

    or-int/lit8 v1, v1, 0x4

    :cond_8
    move-object v6, v8

    iget v8, v9, Lcnu;->d:F

    iget v9, v9, Lcnu;->e:F

    move/from16 v20, v10

    move v10, v1

    move-object v1, v6

    move v6, v2

    invoke-virtual/range {v4 .. v10}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v5, 0x1

    move-object v7, v1

    move/from16 v1, v18

    move/from16 v2, v19

    goto :goto_2

    :cond_9
    move-object v15, v1

    move/from16 v22, v2

    :cond_a
    if-eqz v3, :cond_b

    new-instance v1, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static {v14}, Lcdh;->C(Lcnu;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v1

    invoke-static {v14}, Lcdh;->C(Lcnu;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_b
    if-eqz v22, :cond_d

    invoke-virtual {v13}, Lcnu;->h()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12}, Ldkq;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    iget v2, v13, Lcnu;->c:F

    invoke-virtual {v12, v2}, Ldkq;->h(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ladyd;->i(III)I

    move-result v2

    iget v5, v13, Lcnu;->e:F

    invoke-virtual {v12, v5}, Ldkq;->h(F)I

    move-result v5

    invoke-static {v5, v3, v1}, Ladyd;->i(III)I

    move-result v1

    if-gt v2, v1, :cond_d

    :goto_4
    invoke-virtual {v12, v2}, Ldkq;->b(I)F

    move-result v3

    invoke-virtual {v12, v2}, Ldkq;->d(I)F

    move-result v5

    invoke-virtual {v12, v2}, Ldkq;->c(I)F

    move-result v6

    invoke-virtual {v12, v2}, Ldkq;->a(I)F

    move-result v7

    invoke-virtual {v4, v3, v5, v6, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v2, v1, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual {v15}, Ljwa;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Ldnm;->c:Z

    :cond_e
    return-void
.end method
