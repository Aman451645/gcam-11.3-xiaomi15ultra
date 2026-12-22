.class public final Lyem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# static fields
.field public static final C:Lyjg;


# instance fields
.field public A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private final D:Landroid/view/ViewStub;

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private I:I

.field private J:Z

.field public final a:Landroid/content/Context;

.field final b:Z

.field final c:Z

.field final d:Z

.field final e:Z

.field public f:Landroid/widget/LinearLayout;

.field public g:Lyen;

.field public h:Lyen;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field final q:I

.field public final r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field v:I

.field w:I

.field public final x:Lyea;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-string v1, "FooterBarMixin"

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyem;->C:Lyjg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v0, Lyem;->m:I

    iput v6, v0, Lyem;->n:I

    new-instance v7, Lyea;

    invoke-direct {v7}, Lyea;-><init>()V

    iput-object v7, v0, Lyem;->x:Lyea;

    iput-boolean v6, v0, Lyem;->J:Z

    iput-boolean v6, v0, Lyem;->y:Z

    iput v6, v0, Lyem;->z:I

    new-instance v2, Lyej;

    invoke-direct {v2, v0, v6}, Lyej;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lyem;->B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v0, Lyem;->a:Landroid/content/Context;

    const v2, 0x7f0a052a

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, v0, Lyem;->D:Landroid/view/ViewStub;

    sget-object v2, Lyeo;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    check-cast v1, Lydl;

    invoke-virtual {v1}, Lydl;->e()Z

    move-result v2

    iput-boolean v2, v0, Lyem;->b:Z

    invoke-virtual {v1}, Lydl;->d()Z

    move-result v4

    iput-boolean v4, v0, Lyem;->c:Z

    invoke-virtual {v1}, Lydl;->f()Z

    move-result v1

    iput-boolean v1, v0, Lyem;->d:Z

    sget-object v1, Lydm;->a:[I

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v8, v2, v1, v3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v9, 0x13

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->q:I

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lyem;->k:I

    const/16 v3, 0xf

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->l:I

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->o:I

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->p:I

    const/16 v10, 0x14

    invoke-virtual {v1, v10, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    iput v11, v0, Lyem;->E:I

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iput v12, v0, Lyem;->F:I

    invoke-virtual {v1, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lyem;->e:Z

    const/16 v2, 0x17

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    iput v13, v0, Lyem;->G:I

    const/16 v2, 0x1b

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    iput v14, v0, Lyem;->H:I

    const/16 v2, 0x16

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->v:I

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->w:I

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lyem;->r:I

    const/16 v2, 0x15

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v2, 0x19

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {v2, v8}, Lxhq;->m(ILandroid/content/Context;)Lyen;

    move-result-object v2

    const-string v3, "setSecondaryButton"

    invoke-static {v3}, Lxhq;->q(Ljava/lang/String;)V

    invoke-direct {v0}, Lyem;->D()Landroid/widget/LinearLayout;

    invoke-static {v8}, Lyed;->t(Landroid/content/Context;)Z

    move-result v3

    if-eq v1, v3, :cond_0

    const v3, 0x7f14039f

    goto :goto_0

    :cond_0
    const v3, 0x7f14039c

    :goto_0
    sget-object v18, Lyeb;->J:Lyeb;

    move-object v1, v2

    move v2, v3

    const/4 v3, 0x0

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lyem;->C(Lyen;IZZLyeb;)I

    move-result v17

    sget-object v19, Lyeb;->C:Lyeb;

    sget-object v20, Lyeb;->D:Lyeb;

    sget-object v21, Lyeb;->F:Lyeb;

    iget v2, v1, Lyen;->a:I

    invoke-static {v2}, Lyem;->E(I)Lyeb;

    move-result-object v22

    sget-object v30, Lyeb;->w:Lyeb;

    sget-object v31, Lyeb;->x:Lyeb;

    sget-object v23, Lyeb;->K:Lyeb;

    sget-object v24, Lyeb;->L:Lyeb;

    sget-object v25, Lyeb;->y:Lyeb;

    sget-object v26, Lyeb;->A:Lyeb;

    sget-object v27, Lyeb;->k:Lyeb;

    sget-object v28, Lyeb;->l:Lyeb;

    sget-object v29, Lyeb;->z:Lyeb;

    new-instance v16, Lydp;

    invoke-direct/range {v16 .. v31}, Lydp;-><init>(ILyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;)V

    move-object/from16 v2, v16

    invoke-direct {v0, v1, v2}, Lyem;->F(Lyen;Lydp;)Lyep;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getId()I

    move-result v9

    iput v9, v0, Lyem;->j:I

    instance-of v9, v3, Lyeq;

    if-eqz v9, :cond_1

    check-cast v3, Lyeq;

    goto :goto_1

    :cond_1
    instance-of v9, v5, Lcom/google/android/setupcompat/template/FooterActionButton;

    if-eqz v9, :cond_2

    check-cast v3, Lcom/google/android/setupcompat/template/FooterActionButton;

    iput-boolean v6, v3, Lcom/google/android/setupcompat/template/FooterActionButton;->b:Z

    goto :goto_1

    :cond_2
    sget-object v3, Lyem;->C:Lyjg;

    const-string v6, "Set the primary button style error when setting secondary button."

    invoke-virtual {v3, v6}, Lyjg;->c(Ljava/lang/String;)V

    :goto_1
    iput-object v1, v0, Lyem;->h:Lyen;

    invoke-virtual {v0, v5, v12}, Lyem;->j(Landroid/widget/Button;I)V

    invoke-static {v8}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lyem;->h:Lyen;

    iget-boolean v1, v1, Lyen;->c:Z

    invoke-static {v5, v14}, Lyeo;->d(Landroid/widget/Button;I)V

    :cond_3
    invoke-direct {v0, v5, v2}, Lyem;->I(Landroid/widget/Button;Lydp;)V

    invoke-virtual {v0}, Lyem;->k()V

    new-instance v1, Luys;

    invoke-direct {v1, v0, v5, v10}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    invoke-virtual {v7, v5, v5}, Lyea;->d(ZZ)V

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz v15, :cond_9

    invoke-static {v15, v8}, Lxhq;->m(ILandroid/content/Context;)Lyen;

    move-result-object v1

    const-string v2, "setPrimaryButton"

    invoke-static {v2}, Lxhq;->q(Ljava/lang/String;)V

    invoke-direct {v0}, Lyem;->D()Landroid/widget/LinearLayout;

    invoke-static {v8}, Lyed;->t(Landroid/content/Context;)Z

    move-result v2

    if-eq v5, v2, :cond_5

    const v2, 0x7f14039e

    goto :goto_3

    :cond_5
    const v2, 0x7f14039b

    :goto_3
    sget-object v19, Lyeb;->G:Lyeb;

    const/4 v3, 0x1

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lyem;->C(Lyen;IZZLyeb;)I

    move-result v18

    sget-object v20, Lyeb;->C:Lyeb;

    sget-object v21, Lyeb;->D:Lyeb;

    sget-object v22, Lyeb;->E:Lyeb;

    iget v2, v1, Lyen;->a:I

    invoke-static {v2}, Lyem;->E(I)Lyeb;

    move-result-object v23

    sget-object v31, Lyeb;->w:Lyeb;

    sget-object v32, Lyeb;->x:Lyeb;

    sget-object v24, Lyeb;->H:Lyeb;

    sget-object v25, Lyeb;->I:Lyeb;

    sget-object v26, Lyeb;->y:Lyeb;

    sget-object v27, Lyeb;->A:Lyeb;

    sget-object v28, Lyeb;->k:Lyeb;

    sget-object v29, Lyeb;->l:Lyeb;

    sget-object v30, Lyeb;->z:Lyeb;

    new-instance v17, Lydp;

    invoke-direct/range {v17 .. v32}, Lydp;-><init>(ILyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;)V

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v2}, Lyem;->F(Lyen;Lydp;)Lyep;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v4}, Landroid/widget/Button;->getId()I

    move-result v5

    iput v5, v0, Lyem;->i:I

    instance-of v5, v3, Lyeq;

    if-eqz v5, :cond_6

    check-cast v3, Lyeq;

    goto :goto_4

    :cond_6
    instance-of v5, v4, Lcom/google/android/setupcompat/template/FooterActionButton;

    if-eqz v5, :cond_7

    check-cast v3, Lcom/google/android/setupcompat/template/FooterActionButton;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/google/android/setupcompat/template/FooterActionButton;->b:Z

    goto :goto_4

    :cond_7
    sget-object v3, Lyem;->C:Lyjg;

    const-string v5, "Set the primary button style error when setting primary button."

    invoke-virtual {v3, v5}, Lyjg;->c(Ljava/lang/String;)V

    :goto_4
    iput-object v1, v0, Lyem;->g:Lyen;

    invoke-virtual {v0, v4, v11}, Lyem;->j(Landroid/widget/Button;I)V

    invoke-static {v8}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lyem;->g:Lyen;

    iget-boolean v1, v1, Lyen;->c:Z

    invoke-static {v4, v13}, Lyeo;->d(Landroid/widget/Button;I)V

    :cond_8
    invoke-direct {v0, v4, v2}, Lyem;->I(Landroid/widget/Button;Lydp;)V

    invoke-virtual {v0}, Lyem;->k()V

    new-instance v1, Luys;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v4, v2}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    invoke-virtual {v7, v5, v5}, Lyea;->c(ZZ)V

    :cond_9
    return-void
.end method

.method public static final A(Landroid/widget/Button;IILj$/util/Optional;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwgw;

    const/4 p2, 0x4

    invoke-direct {p1, v0, p2}, Lwgw;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x1

    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p2, v1, :cond_0

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lwgw;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final B(Landroid/widget/Button;IILj$/util/Optional;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwgw;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lwgw;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x1

    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p2, v1, :cond_0

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lwgw;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final C(Lyen;IZZLyeb;)I
    .locals 1

    iget p1, p1, Lyen;->d:I

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lyem;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    move p2, p1

    :cond_0
    iget-boolean p1, p0, Lyem;->b:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {p0}, Lyed;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    invoke-virtual {p1, p0, p5}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p0

    if-eqz p0, :cond_3

    const p2, 0x7f14039b

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    invoke-virtual {p1, p0, p5}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p0

    const p2, 0x7f14039f

    if-eqz p0, :cond_3

    const p0, 0x7f14039e

    if-nez p3, :cond_2

    if-nez p4, :cond_3

    :cond_2
    move p2, p0

    :cond_3
    :goto_0
    return p2
.end method

.method private final D()Landroid/widget/LinearLayout;
    .locals 9

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    iget-object v0, p0, Lyem;->D:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lyem;->a:Landroid/content/Context;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v3, 0x7f1403a1

    invoke-direct {v2, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    const v2, 0x7f0d01ac

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setId(I)V

    :cond_1
    iget v0, p0, Lyem;->o:I

    iget v2, p0, Lyem;->m:I

    add-int v4, v0, v2

    iget v5, p0, Lyem;->k:I

    iget v0, p0, Lyem;->p:I

    iget v2, p0, Lyem;->n:I

    add-int v6, v0, v2

    iget v7, p0, Lyem;->l:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lyem;->o(Landroid/widget/LinearLayout;IIII)V

    invoke-virtual {v2}, Lyem;->t()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x800015

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    :goto_0
    iget-object v3, v2, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_a

    iget-boolean p0, v2, Lyem;->b:Z

    if-eqz p0, :cond_a

    iget-boolean p0, v2, Lyem;->d:Z

    if-nez p0, :cond_3

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v0, Lyeb;->e:Lyeb;

    invoke-virtual {p0, v1, v0}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_3
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v0, Lyeb;->u:Lyeb;

    invoke-virtual {p0, v0}, Lyed;->v(Lyeb;)Z

    move-result p0

    const/4 v8, 0x0

    if-eqz p0, :cond_4

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v8}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v2, Lyem;->k:I

    :cond_4
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v0, Lyeb;->v:Lyeb;

    invoke-virtual {p0, v0}, Lyed;->v(Lyeb;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v8}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v2, Lyem;->l:I

    :cond_5
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v0, Lyeb;->h:Lyeb;

    invoke-virtual {p0, v0}, Lyed;->v(Lyeb;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v8}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v2, Lyem;->o:I

    :cond_6
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v0, Lyeb;->i:Lyeb;

    invoke-virtual {p0, v0}, Lyed;->v(Lyeb;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v8}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v2, Lyem;->p:I

    :cond_7
    iget p0, v2, Lyem;->o:I

    iget v0, v2, Lyem;->m:I

    add-int v4, p0, v0

    iget v5, v2, Lyem;->k:I

    iget p0, v2, Lyem;->p:I

    iget v0, v2, Lyem;->n:I

    add-int v6, p0, v0

    iget v7, v2, Lyem;->l:I

    invoke-virtual/range {v2 .. v7}, Lyem;->o(Landroid/widget/LinearLayout;IIII)V

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v0, Lyeb;->g:Lyeb;

    invoke-virtual {p0, v0}, Lyed;->v(Lyeb;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v8}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    float-to-int p0, p0

    if-lez p0, :cond_a

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Footer stub is not found in this template"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move-object v2, p0

    :cond_a
    :goto_1
    iget-object p0, v2, Lyem;->f:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private static E(I)Lyeb;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lyeb;->t:Lyeb;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lyeb;->s:Lyeb;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lyeb;->r:Lyeb;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lyeb;->q:Lyeb;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lyeb;->p:Lyeb;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lyeb;->o:Lyeb;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lyeb;->n:Lyeb;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lyeb;->m:Lyeb;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final F(Lyen;Lydp;)Lyep;
    .locals 6

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    iget p2, p2, Lydp;->o:I

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v1, 0x7f14039b

    if-ne p2, v1, :cond_0

    :try_start_0
    new-instance v3, Lyeq;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v5, 0x7f040610

    invoke-direct {v3, v4, v5}, Lyeq;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    new-instance v3, Lyeq;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v5, 0x7f040611

    invoke-direct {v3, v4, v5}, Lyeq;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v4, Lyem;->C:Lyjg;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Applyed invalid material theme: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyjg;->c(Ljava/lang/String;)V

    if-ne p2, v1, :cond_1

    const p2, 0x7f14039e

    goto :goto_0

    :cond_1
    const p2, 0x7f14039f

    :cond_2
    :goto_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01ab

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lyep;

    :goto_1
    move-object p2, v3

    check-cast p2, Landroid/widget/Button;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setId(I)V

    iget-object v0, p1, Lyen;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lsls;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setVisibility(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setEnabled(Z)V

    instance-of p0, v3, Lyeq;

    if-eqz p0, :cond_3

    move-object p0, v3

    check-cast p0, Lyeq;

    iput-object p1, p0, Lyeq;->b:Lyen;

    goto :goto_2

    :cond_3
    instance-of p0, p2, Lcom/google/android/setupcompat/template/FooterActionButton;

    if-eqz p0, :cond_4

    move-object p0, v3

    check-cast p0, Lcom/google/android/setupcompat/template/FooterActionButton;

    iput-object p1, p0, Lcom/google/android/setupcompat/template/FooterActionButton;->a:Lyen;

    goto :goto_2

    :cond_4
    sget-object p0, Lyem;->C:Lyjg;

    const-string p1, "Set the footer button error!"

    invoke-virtual {p0, p1}, Lyjg;->c(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Landroid/widget/Button;->getId()I

    return-object v3
.end method

.method private final G(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {p0}, Lyed;->B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyev;

    invoke-direct {v0, p0}, Lyev;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lyev;->c:I

    const/16 p0, 0x3e7

    invoke-virtual {v0, p0}, Lyev;->b(I)V

    invoke-virtual {v0}, Lyev;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 5

    invoke-virtual {p0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lyem;->d()Landroid/widget/Button;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-boolean v4, p0, Lyem;->J:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v4}, Lyed;->A(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iget-object p0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private final I(Landroid/widget/Button;Lydp;)V
    .locals 13

    iget-boolean v0, p0, Lyem;->b:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lyem;->c:Z

    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v2

    iget p0, p0, Lyem;->i:I

    sget-object v3, Lyeo;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p2, Lydp;->f:Lyeb;

    invoke-static {v0, p1, v5}, Lyeo;->e(Landroid/content/Context;Landroid/widget/Button;Lyeb;)V

    goto :goto_0

    :cond_0
    iget-object v5, p2, Lydp;->d:Lyeb;

    invoke-static {v0, p1, v5}, Lyeo;->c(Landroid/content/Context;Landroid/widget/Button;Lyeb;)V

    :goto_0
    iget-object v5, p2, Lydp;->a:Lyeb;

    iget-object v6, p2, Lydp;->b:Lyeb;

    iget-object v7, p2, Lydp;->c:Lyeb;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v0, v5}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v5

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v0, v6}, Lyed;->K(Landroid/content/Context;Lyeb;)F

    move-result v6

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v0, v7}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v7

    const v8, -0x101009e

    filled-new-array {v8}, [I

    move-result-object v8

    new-array v9, v4, [I

    if-eqz v5, :cond_3

    cmpg-float v10, v6, v3

    if-gtz v10, :cond_1

    const v6, 0x1010033

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    const v10, 0x3e851eb8    # 0.26f

    invoke-virtual {v6, v4, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    move v6, v10

    :cond_1
    if-nez v7, :cond_2

    move v7, v5

    :cond_2
    new-instance v10, Landroid/content/res/ColorStateList;

    filled-new-array {v8, v9}, [[I

    move-result-object v8

    invoke-static {v7, v6}, Lyeo;->a(IF)I

    move-result v6

    filled-new-array {v6, v5}, [I

    move-result-object v5

    invoke-direct {v10, v8, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-array v6, v4, [I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p1}, Landroid/widget/Button;->refreshDrawableState()V

    invoke-virtual {p1, v10}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    :goto_1
    iget-object v6, p2, Lydp;->f:Lyeb;

    iget-object v7, p2, Lydp;->n:Lyeb;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    invoke-virtual {v5, v0, v6}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v5

    :goto_2
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v0, v7}, Lyed;->K(Landroid/content/Context;Lyeb;)F

    move-result v7

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v9, v8, Landroid/graphics/drawable/InsetDrawable;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    check-cast v8, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_3

    :cond_6
    instance-of v9, v8, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v9, :cond_7

    check-cast v8, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_3

    :cond_7
    move-object v8, v10

    :goto_3
    if-eqz v8, :cond_9

    const v9, 0x10100a7

    filled-new-array {v9}, [I

    move-result-object v9

    const v11, 0x101009c

    filled-new-array {v11}, [I

    move-result-object v11

    invoke-static {v5, v7}, Lyeo;->a(IF)I

    move-result v5

    new-instance v7, Landroid/content/res/ColorStateList;

    sget-object v12, Landroid/util/StateSet;->NOTHING:[I

    filled-new-array {v9, v11, v12}, [[I

    move-result-object v9

    filled-new-array {v5, v5, v4}, [I

    move-result-object v5

    invoke-direct {v7, v9, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    instance-of v5, p1, Lyeq;

    if-eqz v5, :cond_8

    move-object v5, p1

    check-cast v5, Lyeq;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->x()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v5, v5, Lcom/google/android/material/button/MaterialButton;->m:Lxug;

    iget-object v8, v5, Lxug;->m:Landroid/content/res/ColorStateList;

    if-eq v8, v7, :cond_9

    iput-object v7, v5, Lxug;->m:Landroid/content/res/ColorStateList;

    iget-object v5, v5, Lxug;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v8, v8, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v7}, Lxyz;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_9
    :goto_4
    iget-object v5, p2, Lydp;->g:Lyeb;

    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v5}, Lyed;->v(Lyeb;)Z

    move-result v8

    if-eqz v8, :cond_a

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_a

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v0, v5, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v5

    float-to-int v5, v5

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5, v8, v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_a
    iget-object v5, p2, Lydp;->h:Lyeb;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {v7, v0, v5, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v5

    cmpl-float v7, v5, v3

    if-lez v7, :cond_b

    invoke-virtual {p1, v4, v5}, Landroid/widget/Button;->setTextSize(IF)V

    :cond_b
    iget-object v5, p2, Lydp;->i:Lyeb;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {v7, v5}, Lyed;->v(Lyeb;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {v7, v0, v5, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v5

    cmpl-float v7, v5, v3

    if-lez v7, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/widget/Button;->setMinHeight(I)V

    instance-of v7, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setMinimumHeight(I)V

    :cond_c
    iget-object v5, p2, Lydp;->j:Lyeb;

    iget-object v7, p2, Lydp;->k:Lyeb;

    iget-object v8, p2, Lydp;->l:Lyeb;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    invoke-virtual {v9, v0, v5}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    invoke-virtual {v9, v8}, Lyed;->v(Lyeb;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    invoke-virtual {v9, v0, v8, v4}, Lyed;->c(Landroid/content/Context;Lyeb;I)I

    move-result v8

    goto :goto_5

    :cond_d
    move v8, v4

    :goto_5
    invoke-static {v0}, Lyed;->r(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    invoke-virtual {v9, v7}, Lyed;->v(Lyeb;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    const/16 v11, 0x190

    invoke-virtual {v9, v0, v7, v11}, Lyed;->c(Landroid/content/Context;Lyeb;I)I

    move-result v7

    invoke-static {v5, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5, v7, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_6

    :cond_e
    invoke-static {v5, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_f

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_f
    iget-object v5, p2, Lydp;->m:Lyeb;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {v7, v0, v5, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v3

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_10

    instance-of v5, p1, Lyeq;

    if-eqz v5, :cond_10

    move-object v5, p1

    check-cast v5, Lyeq;

    float-to-int v3, v3

    invoke-virtual {v5, v3}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lyeo;->b(Landroid/widget/Button;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_11
    :goto_7
    iget-object v3, p2, Lydp;->e:Lyeb;

    if-eqz p1, :cond_15

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    invoke-virtual {v5, v0, v3}, Lyed;->e(Landroid/content/Context;Lyeb;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_8

    :cond_12
    move-object v3, v10

    :goto_8
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v3, v4, v4, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_13
    if-eq v2, p0, :cond_14

    move-object p0, v10

    goto :goto_9

    :cond_14
    move-object p0, v3

    move-object v3, v10

    :goto_9
    invoke-virtual {p1, v3, v10, p0, v10}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_15
    if-nez v1, :cond_17

    iget-object p0, p2, Lydp;->d:Lyeb;

    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-static {v0, p1, v6}, Lyeo;->e(Landroid/content/Context;Landroid/widget/Button;Lyeb;)V

    goto :goto_a

    :cond_16
    invoke-static {v0, p1, p0}, Lyeo;->c(Landroid/content/Context;Landroid/widget/Button;Lyeb;)V

    :cond_17
    :goto_a
    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result p1

    add-float/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method public static final y(Landroid/widget/Button;Landroid/widget/Button;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public static final z(Landroid/widget/Button;I)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setMinimumHeight(I)V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setMinHeight(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0405ee

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a9a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    iget-boolean p0, p0, Lyem;->b:Z

    if-eqz p0, :cond_2

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    sget-object v1, Lyeb;->A:Lyeb;

    invoke-virtual {p0, v1}, Lyed;->v(Lyeb;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    cmpl-float v0, p0, v3

    if-gtz v0, :cond_1

    int-to-float v0, v2

    cmpl-float v0, p0, v0

    if-lez v0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v2

    :cond_2
    return v2
.end method

.method public final b()Landroid/os/PersistableBundle;
    .locals 4

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v1, p0, Lyem;->x:Lyea;

    const-string v2, "PrimaryButtonVisibility"

    iget-object v3, v1, Lyea;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SecondaryButtonVisibility"

    iget-object v3, v1, Lyea;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TertiaryButtonVisibility"

    iget-object v3, v1, Lyea;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lyea;->d:Ljava/util/List;

    const-string v2, "ButtonClickOrder"

    const-string v3, ","

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v1}, Lyed;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyem;->s:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "HostFragmentName"

    invoke-static {v1}, Lcom/google/android/setupcompat/logging/CustomEvent;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lyem;->t:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v1, "HostFragmentTag"

    invoke-static {p0}, Lcom/google/android/setupcompat/logging/CustomEvent;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final c()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lyem;->i:I

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    :goto_0
    return-object p0
.end method

.method public final d()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lyem;->j:I

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    :goto_0
    return-object p0
.end method

.method public final e()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v1, :cond_0

    new-instance v1, Lyel;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyel;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lyem;->D()Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyem;->J:Z

    iget-object v2, p0, Lyem;->f:Landroid/widget/LinearLayout;

    const-string v3, "footer_dummy_view"

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v4

    invoke-virtual {p0}, Lyem;->d()Landroid/widget/Button;

    move-result-object v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/Button;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/Button;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    if-nez v2, :cond_5

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/Space;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    sget-object v4, Lyeb;->A:Lyeb;

    invoke-virtual {v3, v4}, Lyed;->v(Lyeb;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    invoke-virtual {v3, v0, v4, v5}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    cmpl-float v4, v3, v5

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lyem;->H()V

    :cond_6
    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Lyem;->u()Z

    move-result v0

    invoke-virtual {p0}, Lyem;->v()Z

    move-result v1

    invoke-virtual {p0}, Lyem;->w()Z

    move-result v2

    iget-object v3, p0, Lyem;->x:Lyea;

    iget-object v4, v3, Lyea;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lyea;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lyea;->a:Ljava/lang/String;

    iget-object v0, v3, Lyea;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lyea;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lyea;->b:Ljava/lang/String;

    iget-object v0, v3, Lyea;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lyea;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lyea;->c:Ljava/lang/String;

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyem;->B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method protected final j(Landroid/widget/Button;I)V
    .locals 2

    iget-boolean v0, p0, Lyem;->c:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lyeo;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object p2, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lyem;->H()V

    return-void
.end method

.method protected final k()V
    .locals 11

    invoke-direct {p0}, Lyem;->D()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {p0}, Lyem;->d()Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {p0}, Lyem;->e()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v4, p0, Lyem;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v4}, Lyed;->t(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lyem;->y:Z

    if-eqz v5, :cond_0

    iget v5, p0, Lyem;->z:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    :goto_0
    iput v5, p0, Lyem;->I:I

    if-nez v5, :cond_1

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    if-eqz v2, :cond_2

    iget v5, p0, Lyem;->H:I

    invoke-direct {p0, v2, v5}, Lyem;->G(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lyem;->t()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lyed;->t(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-direct {p0}, Lyem;->D()Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {v4}, Lyed;->t(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, Lyem;->y(Landroid/widget/Button;Landroid/widget/Button;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p0, Lyem;->G:I

    invoke-direct {p0, v3, v5}, Lyem;->G(Landroid/view/View;I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    const/4 v3, 0x0

    const/4 v5, -0x2

    if-eqz v1, :cond_5

    iget v6, p0, Lyem;->G:I

    invoke-direct {p0, v1, v6}, Lyem;->G(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v4}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lyem;->l()V

    :cond_7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    iget-boolean v0, p0, Lyem;->J:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, Lyed;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lyem;->h()V

    :cond_8
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    new-instance v1, Lyek;

    invoke-direct {v1, p0}, Lyek;-><init>(Lyem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    new-instance v1, Lyei;

    invoke-direct {v1, p0}, Lyei;-><init>(Lyem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 7

    invoke-virtual {p0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyem;->u:Z

    iget-object v2, p0, Lyem;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a9c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a9a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Lyem;->a()I

    move-result v5

    if-lez v5, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a9b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v3, :cond_2

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :cond_2
    instance-of v3, v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lyeo;->b(Landroid/widget/Button;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lyem;->x()Z

    move-result v2

    iget-object v3, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-nez v2, :cond_5

    const/16 p0, 0x11

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_5
    const/16 v2, 0x10

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v2, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p0, v0}, Lyem;->r(Landroid/widget/Button;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lyem;->f:Landroid/widget/LinearLayout;

    new-instance v3, Lzbl;

    invoke-direct {v3, p0, v0, v1}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lyem;->y:Z

    if-eqz v1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lyem;->I:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Landroid/widget/LinearLayout;IIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {p0}, Lyed;->t(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->M:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyem;->v:I

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->N:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyem;->w:I

    :cond_0
    return-void
.end method

.method public final r(Landroid/widget/Button;)V
    .locals 7

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lyem;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lyem;->n:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lyem;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a9c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-lez v2, :cond_0

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    int-to-double v3, v0

    int-to-double v0, v1

    iget-object p1, p0, Lyem;->f:Landroid/widget/LinearLayout;

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v5

    sub-double/2addr v3, v0

    int-to-double v0, v2

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iget v2, p0, Lyem;->m:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v3

    iget-object p0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p0

    long-to-int v0, v0

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyem;->u:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final t()Z
    .locals 3

    iget-object v0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->B:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lyed;->m(Landroid/content/Context;Lyeb;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lyem;->e:Z

    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 1

    invoke-virtual {p0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyem;->c()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Lyem;->d()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyem;->d()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Lyem;->e()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyem;->e()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final x()Z
    .locals 1

    iget-object p0, p0, Lyem;->a:Landroid/content/Context;

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyed;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05001d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    :goto_0
    return p0
.end method
