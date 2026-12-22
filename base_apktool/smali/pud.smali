.class public Lpud;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"


# static fields
.field public static final h:Lzbb;


# instance fields
.field public final i:Ljava/util/Map;

.field public final j:Lpsc;

.field public final k:Landroid/content/Context;

.field public final l:I

.field public final m:Lpso;

.field public final n:Lpsn;

.field public o:Lpsm;

.field private final p:Ljava/util/ArrayList;

.field private final q:Ljava/util/Map;

.field private final r:Landroid/widget/TextView;

.field private final s:Landroid/widget/TextView;

.field private final t:Landroid/widget/LinearLayout;

.field private final u:Landroid/widget/ImageView;

.field private final v:Landroid/widget/Space;

.field private final w:Z

.field private final x:Z

.field private final y:Lpsp;

.field private final z:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pud"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpud;->h:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpsc;Lpsm;Lpso;Lpsp;Lpsn;IZLrrw;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpud;->j:Lpsc;

    iput-object p3, p0, Lpud;->o:Lpsm;

    iput-object p1, p0, Lpud;->k:Landroid/content/Context;

    iput-object p4, p0, Lpud;->m:Lpso;

    iput-object p5, p0, Lpud;->y:Lpsp;

    iput-object p6, p0, Lpud;->n:Lpsn;

    iput p7, p0, Lpud;->l:I

    iput-boolean p8, p0, Lpud;->w:Z

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lpud;->x:Z

    iput-object p9, p0, Lpud;->z:Lrrw;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lpud;->p:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lpud;->i:Ljava/util/Map;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lpud;->q:Ljava/util/Map;

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lpud;->r:Landroid/widget/TextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setId(I)V

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lpud;->s:Landroid/widget/TextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setId(I)V

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lpud;->t:Landroid/widget/LinearLayout;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lpud;->u:Landroid/widget/ImageView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setId(I)V

    if-eqz p2, :cond_1

    new-instance p2, Landroid/widget/Space;

    invoke-direct {p2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpud;->v:Landroid/widget/Space;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/Space;->setId(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lpud;->v:Landroid/widget/Space;

    :goto_1
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lpud;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lpud;->v:Landroid/widget/Space;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/Space;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final n(Landroid/widget/ImageButton;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f080670

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f080672

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final g()Lpse;
    .locals 0

    iget-object p0, p0, Lpud;->j:Lpsc;

    iget-object p0, p0, Lpsc;->a:Lpse;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lpud;->p:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v4, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    const/16 v5, 0x4c

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpud;->i:Ljava/util/Map;

    iget-object v1, p0, Lpud;->o:Lpsm;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setSelected(Z)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130661

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130662

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lpud;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p1}, Lpud;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lpud;->s:Landroid/widget/TextView;

    const v0, 0x7f040140

    invoke-static {p0, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final i(Lpsm;)V
    .locals 2

    iget-object v0, p0, Lpud;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    if-nez v1, :cond_0

    sget-object v0, Lpud;->h:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1395

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p0}, Lpud;->g()Lpse;

    move-result-object p0

    const-string v1, "disableOption: nonexistent option %s for category %s"

    invoke-interface {v0, v1, p1, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpud;->o:Lpsm;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    const/16 p0, 0x4c

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lpud;->p:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    const/16 v4, 0xff

    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpud;->i:Ljava/util/Map;

    iget-object v1, p0, Lpud;->o:Lpsm;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v1, p0, Lpud;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lpsd;->d:Ljava/lang/String;

    iget-object v0, v0, Lpsd;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lpud;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpud;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const v3, 0x1010433

    invoke-static {v2, v3, p0}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p0

    invoke-static {v1, p0}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x10100a1

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    filled-new-array {v1, v3}, [[I

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x1010433

    invoke-static {v4, v6, v5}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v4

    invoke-static {v3, v4}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    iget-boolean v4, v0, Lpud;->w:Z

    if-eqz v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f040167

    invoke-static {v7, v9, v8}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v7

    invoke-static {v5, v7}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v5

    :goto_0
    filled-new-array {v3, v5}, [I

    move-result-object v3

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f040129

    invoke-static {v7, v9, v8}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v7

    invoke-static {v3, v7}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f04013c

    invoke-static {v8, v10, v9}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v8

    invoke-static {v7, v8}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v7

    filled-new-array {v3, v7}, [I

    move-result-object v3

    new-instance v7, Landroid/content/res/ColorStateList;

    invoke-direct {v7, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v1, v0, Lpud;->j:Lpsc;

    iget-object v3, v1, Lpsc;->d:Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v8

    const/4 v9, -0x1

    add-int/2addr v8, v9

    :goto_1
    if-ltz v8, :cond_1

    iget-object v11, v0, Lpud;->k:Landroid/content/Context;

    new-instance v12, Landroid/widget/ImageButton;

    invoke-direct {v12, v11}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageButton;->setId(I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Ldul;

    invoke-direct {v11, v9, v9}, Ldul;-><init>(II)V

    invoke-virtual {v13, v12, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v11, v0, Lpud;->p:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_1
    new-instance v11, Lduu;

    invoke-direct {v11}, Lduu;-><init>()V

    invoke-virtual {v11, v0}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v13, 0x7f070125

    const/4 v14, 0x5

    if-nez v4, :cond_8

    iget-object v15, v0, Lpud;->r:Landroid/widget/TextView;

    move/from16 v17, v9

    iget v9, v1, Lpsc;->b:I

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v1, v1, Lpsc;->c:I

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f040721

    invoke-static {v1, v9}, Lufz;->bD(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f09002a

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v10, v8}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v8

    invoke-static {v1, v8}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextDirection(I)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getId()I

    move-result v12

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v13, 0x6

    move v10, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move v15, v13

    move/from16 v16, v1

    move v1, v10

    move-object/from16 v8, v18

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v12

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0708a2

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v12

    const v13, 0x7f07089c

    if-ge v12, v1, :cond_2

    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v12

    iget-object v14, v0, Lpud;->p:Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    invoke-virtual {v15}, Landroid/widget/FrameLayout;->getId()I

    move-result v15

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move v10, v13

    const/4 v13, 0x7

    move-object/from16 v21, v14

    move v14, v15

    const/4 v15, 0x6

    move v1, v10

    move-object/from16 v10, v21

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    iget-object v12, v0, Lpud;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getId()I

    move-result v12

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getId()I

    move-result v14

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    goto :goto_2

    :cond_2
    move v1, v13

    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v12

    iget-object v10, v0, Lpud;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x3

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getId()I

    move-result v14

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/4 v13, 0x7

    const/4 v15, 0x6

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    :goto_2
    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v1

    const/4 v10, -0x2

    invoke-virtual {v11, v1, v10}, Lduu;->k(II)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v2}, Lduu;->l(II)V

    invoke-virtual {v0, v8}, Lpud;->addView(Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move v12, v2

    :cond_3
    if-ge v12, v1, :cond_4

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpsd;

    iget-object v14, v13, Lpsd;->a:Lpsm;

    iget-object v15, v0, Lpud;->o:Lpsm;

    add-int/lit8 v12, v12, 0x1

    if-ne v14, v15, :cond_3

    move-object v12, v13

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_5

    iget-object v1, v12, Lpsd;->d:Ljava/lang/String;

    iget-object v12, v12, Lpsd;->c:Ljava/lang/String;

    invoke-direct {v0, v12, v1}, Lpud;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lpud;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f040736

    invoke-static {v12, v13}, Lufz;->bD(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v6, v13}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v12

    invoke-static {v9, v12}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v9, 0x5

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextDirection(I)V

    iget-object v9, v0, Lpud;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x10

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, Lpud;->x:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lpud;->k:Landroid/content/Context;

    const v13, 0x7f08038e

    invoke-virtual {v1, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v6, v15}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v6

    invoke-static {v13, v6}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v6, v0, Lpud;->u:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f0703eb

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6, v1, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v9, v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lpud;->v:Landroid/widget/Space;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lpud;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Space;->getId()I

    move-result v6

    const/4 v12, 0x6

    invoke-virtual {v11, v6, v12, v2, v12}, Lduu;->i(IIII)V

    invoke-virtual {v1}, Landroid/widget/Space;->getId()I

    move-result v6

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getId()I

    move-result v12

    const/4 v13, 0x7

    invoke-virtual {v11, v6, v13, v12, v13}, Lduu;->i(IIII)V

    invoke-virtual {v1}, Landroid/widget/Space;->getId()I

    move-result v6

    const/4 v12, 0x3

    invoke-virtual {v11, v6, v12, v2, v12}, Lduu;->i(IIII)V

    invoke-virtual {v1}, Landroid/widget/Space;->getId()I

    move-result v6

    const/4 v12, 0x4

    invoke-virtual {v11, v6, v12, v2, v12}, Lduu;->i(IIII)V

    iget-object v6, v0, Lpud;->y:Lpsp;

    new-instance v12, Lpub;

    invoke-direct {v12, v0, v6, v2}, Lpub;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Landroid/widget/Space;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lpuc;

    invoke-direct {v6, v0}, Lpuc;-><init>(Lpud;)V

    invoke-virtual {v1, v6}, Landroid/widget/Space;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_7
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v10}, Lduu;->k(II)V

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v2}, Lduu;->l(II)V

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getId()I

    move-result v12

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v10, 0x7f070125

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/4 v13, 0x6

    const/4 v14, 0x0

    move v15, v13

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v15, 0x7f0708a2

    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v11, v1}, Lduu;->b(I)Ldup;

    move-result-object v1

    iget-object v1, v1, Ldup;->d:Lduq;

    iput v6, v1, Lduq;->K:I

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getId()I

    move-result v12

    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x3

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v0, v9}, Lpud;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    move/from16 v17, v9

    :goto_4
    if-eqz v4, :cond_9

    move v1, v2

    move/from16 v16, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07089e

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v10, 0x7f070125

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move/from16 v16, v4

    :goto_5
    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    const v6, 0x7f07089f

    const/4 v9, 0x5

    if-ge v4, v9, :cond_c

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_6
    if-ltz v4, :cond_10

    iget-object v8, v0, Lpud;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-virtual {v9, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpsd;

    iget-object v13, v0, Lpud;->i:Ljava/util/Map;

    iget-object v14, v12, Lpsd;->a:Lpsm;

    invoke-interface {v13, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lpud;->q:Ljava/util/Map;

    invoke-interface {v13, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lpsd;->d:Ljava/lang/String;

    invoke-virtual {v10, v13}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, Lpub;

    const/4 v15, 0x2

    invoke-direct {v13, v0, v12, v15}, Lpub;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v13}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v13

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v11, v13, v15}, Lduu;->k(II)V

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v13

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v11, v13, v15}, Lduu;->l(II)V

    iget-object v12, v12, Lpsd;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v12}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v0, Lpud;->o:Lpsm;

    invoke-virtual {v14, v12}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-static {v10, v12}, Lpud;->n(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v10, v5}, Landroid/widget/ImageButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v10, v7}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v10, v12}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v4, v10, :cond_a

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    const/4 v14, 0x0

    const/4 v13, 0x7

    move v15, v13

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    :cond_a
    move/from16 v10, v16

    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v13

    if-ge v12, v13, :cond_b

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v13

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getId()I

    move-result v14

    const/4 v15, 0x6

    const/16 v16, 0x0

    move v12, v13

    const/4 v13, 0x7

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    :cond_b
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v13, 0x4

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    const/4 v15, 0x3

    const/4 v13, 0x3

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v0, v9}, Lpud;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    move/from16 v16, v10

    goto/16 :goto_6

    :cond_c
    move/from16 v10, v16

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    const/4 v12, 0x6

    if-gt v4, v12, :cond_11

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_7
    if-ltz v4, :cond_10

    iget-object v8, v0, Lpud;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-virtual {v9, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpsd;

    iget-object v14, v0, Lpud;->i:Ljava/util/Map;

    iget-object v15, v13, Lpsd;->a:Lpsm;

    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, Lpud;->q:Ljava/util/Map;

    invoke-interface {v14, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v13, Lpsd;->d:Ljava/lang/String;

    invoke-virtual {v12, v14}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v14, Lkgh;

    const/16 v2, 0xb

    const/4 v6, 0x0

    invoke-direct {v14, v0, v13, v2, v6}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v12, v14}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v6, 0x7f07089f

    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v11, v2, v14}, Lduu;->k(II)V

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    invoke-virtual {v0}, Lpud;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v11, v2, v14}, Lduu;->l(II)V

    iget-object v2, v0, Lpud;->o:Lpsm;

    invoke-virtual {v15, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v13, Lpsd;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v13}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-static {v12, v2}, Lpud;->n(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v12, v5}, Landroid/widget/ImageButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v12, v7}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v12, v2}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v4, v2, :cond_e

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    if-eq v4, v2, :cond_e

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v12

    if-ge v2, v12, :cond_d

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x7

    move/from16 v19, v14

    move v14, v2

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    goto :goto_8

    :cond_d
    move/from16 v19, v14

    goto :goto_8

    :cond_e
    move/from16 v19, v14

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    const/4 v14, 0x0

    const/4 v13, 0x7

    move v15, v13

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    :goto_8
    invoke-virtual {v3}, Lyuu;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    if-lt v4, v2, :cond_f

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v13, 0x3

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    goto :goto_9

    :cond_f
    move/from16 v16, v1

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v13, 0x4

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    add-int/lit8 v2, v4, 0x3

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v14

    const/16 v16, 0x0

    const/4 v13, 0x3

    invoke-virtual/range {v11 .. v16}, Lduu;->j(IIIII)V

    :goto_9
    invoke-virtual {v0, v9}, Lpud;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    move/from16 v2, v19

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v11, v0}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final l(Lpsm;)V
    .locals 6

    iput-object p1, p0, Lpud;->o:Lpsm;

    invoke-virtual {p0}, Lpud;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpud;->p:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    iget-object v5, p0, Lpud;->i:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-static {v4, v5}, Lpud;->n(Landroid/widget/ImageButton;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpud;->j:Lpsc;

    iget-object v0, v0, Lpsc;->d:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsd;

    iget-object v4, v3, Lpsd;->a:Lpsm;

    add-int/lit8 v2, v2, 0x1

    if-ne v4, p1, :cond_2

    iget-object p1, v3, Lpsd;->c:Ljava/lang/String;

    iget-object v0, v3, Lpsd;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lpud;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpud;->z:Lrrw;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
