.class public Ljw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgm;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/widget/ListAdapter;

.field private c:I

.field private d:Z

.field public e:Lje;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/widget/AdapterView$OnItemClickListener;

.field public m:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final n:Landroid/os/Handler;

.field public o:Z

.field public final p:Landroid/widget/PopupWindow;

.field public final q:Lav;

.field private r:Landroid/database/DataSetObserver;

.field private final s:Ljv;

.field private final t:Landroid/graphics/Rect;

.field private u:Landroid/graphics/Rect;

.field private final v:Ljsj;

.field private final w:Lav;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ljw;->f:I

    const/4 v0, 0x0

    iput v0, p0, Ljw;->j:I

    new-instance v1, Lav;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lav;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Ljw;->q:Lav;

    new-instance v1, Ljsj;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v3}, Ljsj;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Ljw;->v:Ljsj;

    new-instance v1, Ljv;

    invoke-direct {v1, p0}, Ljv;-><init>(Ljw;)V

    iput-object v1, p0, Ljw;->s:Ljv;

    new-instance v1, Lav;

    const/16 v4, 0xc

    invoke-direct {v1, p0, v4, v3}, Lav;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Ljw;->w:Lav;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ljw;->t:Landroid/graphics/Rect;

    iput-object p1, p0, Ljw;->a:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ljw;->n:Landroid/os/Handler;

    sget-object v1, Lej;->o:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ljw;->g:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Ljw;->c:I

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Ljw;->d:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lht;

    invoke-direct {v0, p1, p2, p3}, Lht;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljw;->g:I

    return p0
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Ljw;->d:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Ljw;->c:I

    :goto_0
    return p0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ljw;->r:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    new-instance v0, Lju;

    invoke-direct {v0, p0}, Lju;-><init>(Ljw;)V

    iput-object v0, p0, Ljw;->r:Landroid/database/DataSetObserver;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljw;->b:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ljw;->b:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljw;->r:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ljw;->e:Lje;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljw;->b:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Lje;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final fh()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Ljw;->e:Lje;

    return-object p0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Ljw;->g:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Ljw;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljw;->d:Z

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ljw;->e:Lje;

    iget-object v0, p0, Ljw;->n:Landroid/os/Handler;

    iget-object p0, p0, Ljw;->q:Lav;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Ljw;->u()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljw;->e:Lje;

    invoke-virtual {p0}, Lje;->getSelectedItemPosition()I

    move-result p0

    :goto_0
    return p0
.end method

.method public p(Landroid/content/Context;Z)Lje;
    .locals 0

    new-instance p0, Lje;

    invoke-direct {p0, p1, p2}, Lje;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Ljw;->e:Lje;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lje;->a:Z

    invoke-virtual {p0}, Lje;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljw;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Ljw;->f:I

    goto :goto_0

    :cond_0
    iput p1, p0, Ljw;->f:I

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 11

    iget-object v0, p0, Ljw;->e:Lje;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ljw;->a:Landroid/content/Context;

    iget-boolean v2, p0, Ljw;->o:Z

    xor-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Ljw;->p(Landroid/content/Context;Z)Lje;

    move-result-object v0

    iput-object v0, p0, Ljw;->e:Lje;

    iget-object v2, p0, Ljw;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v2}, Lje;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ljw;->e:Lje;

    iget-object v2, p0, Ljw;->l:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v2}, Lje;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ljw;->e:Lje;

    invoke-virtual {v0, v1}, Lje;->setFocusable(Z)V

    iget-object v0, p0, Ljw;->e:Lje;

    invoke-virtual {v0, v1}, Lje;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Ljw;->e:Lje;

    new-instance v2, Lgdm;

    invoke-direct {v2, p0, v1}, Lgdm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lje;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Ljw;->e:Lje;

    iget-object v2, p0, Ljw;->s:Ljv;

    invoke-virtual {v0, v2}, Lje;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Ljw;->m:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljw;->e:Lje;

    invoke-virtual {v2, v0}, Lje;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    iget-object v0, p0, Ljw;->e:Lje;

    iget-object v2, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iget-object v2, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Ljw;->t:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v5

    iget-boolean v5, p0, Ljw;->d:Z

    if-nez v5, :cond_3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    iput v3, p0, Ljw;->c:I

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    move v0, v4

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iget-object v5, p0, Ljw;->k:Landroid/view/View;

    iget v6, p0, Ljw;->c:I

    invoke-virtual {v2, v5, v6, v3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v3

    iget v5, p0, Ljw;->f:I

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-eq v5, v6, :cond_6

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_5

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_3

    :cond_5
    iget-object v5, p0, Ljw;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, p0, Ljw;->t:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v9

    sub-int/2addr v5, v10

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_3

    :cond_6
    iget-object v5, p0, Ljw;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v8, p0, Ljw;->t:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v8

    sub-int/2addr v5, v9

    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_3
    iget-object v8, p0, Ljw;->e:Lje;

    invoke-virtual {v8, v5, v3}, Lje;->b(II)I

    move-result v3

    if-lez v3, :cond_7

    iget-object v4, p0, Ljw;->e:Lje;

    invoke-virtual {v4}, Lje;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Ljw;->e:Lje;

    invoke-virtual {v5}, Lje;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v0

    :cond_7
    invoke-virtual {p0}, Ljw;->w()Z

    const/16 v0, 0x3ea

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    add-int/2addr v3, v4

    if-eqz v0, :cond_c

    iget-object v0, p0, Ljw;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Ljw;->f:I

    if-ne v0, v7, :cond_8

    move v0, v7

    goto :goto_4

    :cond_8
    if-ne v0, v6, :cond_9

    iget-object v0, p0, Ljw;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_9
    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    move v4, v3

    iget-object v3, p0, Ljw;->k:Landroid/view/View;

    move v5, v4

    iget v4, p0, Ljw;->g:I

    move v8, v5

    iget v5, p0, Ljw;->c:I

    if-gez v0, :cond_a

    move v6, v7

    goto :goto_5

    :cond_a
    move v6, v0

    :goto_5
    if-ltz v8, :cond_b

    move v7, v8

    :cond_b
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_7

    :cond_c
    move v8, v3

    iget v0, p0, Ljw;->f:I

    if-ne v0, v7, :cond_d

    move v0, v7

    goto :goto_6

    :cond_d
    if-ne v0, v6, :cond_e

    iget-object v0, p0, Ljw;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_e
    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ljw;->v:Ljsj;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ljw;->i:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ljw;->h:Z

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_f
    iget-object v0, p0, Ljw;->u:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ljw;->k:Landroid/view/View;

    iget v1, p0, Ljw;->g:I

    iget v3, p0, Ljw;->c:I

    iget v4, p0, Ljw;->j:I

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ljw;->e:Lje;

    invoke-virtual {v0, v7}, Lje;->setSelection(I)V

    iget-boolean v0, p0, Ljw;->o:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ljw;->e:Lje;

    invoke-virtual {v0}, Lje;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0}, Ljw;->q()V

    :cond_11
    iget-boolean v0, p0, Ljw;->o:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Ljw;->n:Landroid/os/Handler;

    iget-object p0, p0, Ljw;->w:Lav;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_7
    return-void
.end method

.method public final t(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ljw;->u:Landroid/graphics/Rect;

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final v(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x()V
    .locals 1

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw;->o:Z

    iget-object p0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method
