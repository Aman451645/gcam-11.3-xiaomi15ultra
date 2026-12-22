.class public final Lcom/android/settingslib/widget/CollapsableTextView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"


# instance fields
.field public h:Z

.field public i:Z

.field public j:I

.field public final k:Landroid/widget/TextView;

.field public l:Landroid/view/View$OnClickListener;

.field public m:Ljava/lang/CharSequence;

.field private final n:Landroid/widget/LinearLayout;

.field private final o:Landroid/widget/ImageView;

.field private final p:Landroid/widget/TextView;

.field private final q:Lhlp;

.field private r:Lhlu;

.field private final s:Lcom/android/settingslib/widget/LinkableTextView;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhmd;->a:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/widget/CollapsableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/widget/CollapsableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->h:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->j:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0176

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x1020016

    invoke-virtual {p0, v2}, Lcom/android/settingslib/widget/CollapsableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->k:Landroid/widget/TextView;

    const v3, 0x7f0a013f

    invoke-virtual {p0, v3}, Lcom/android/settingslib/widget/CollapsableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->n:Landroid/widget/LinearLayout;

    const v4, 0x1020007

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/android/settingslib/widget/CollapsableTextView;->o:Landroid/widget/ImageView;

    const v4, 0x1020014

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/settingslib/widget/CollapsableTextView;->p:Landroid/widget/TextView;

    const v4, 0x7f0a04a7

    invoke-virtual {p0, v4}, Lcom/android/settingslib/widget/CollapsableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/android/settingslib/widget/LinkableTextView;

    iput-object v4, p0, Lcom/android/settingslib/widget/CollapsableTextView;->s:Lcom/android/settingslib/widget/LinkableTextView;

    new-instance v5, Lhlp;

    const v6, 0x7f0805c2

    invoke-virtual {p1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0805c4

    invoke-virtual {p1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1308a7

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1308a8

    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v7, v8, v9}, Lhlp;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/android/settingslib/widget/CollapsableTextView;->q:Lhlp;

    new-instance v5, Lgt;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct {v5, p0, v6, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lhmd;->a:[I

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x800003

    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, v0, :cond_0

    const/16 p3, 0x10

    if-eq p2, p3, :cond_0

    const/16 p3, 0x11

    if-ne p2, p3, :cond_1

    :cond_0
    invoke-static {v2}, Lcom/android/settingslib/widget/CollapsableTextView;->i(Landroid/view/View;)V

    invoke-static {v3}, Lcom/android/settingslib/widget/CollapsableTextView;->i(Landroid/view/View;)V

    invoke-static {v4}, Lcom/android/settingslib/widget/CollapsableTextView;->i(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->h:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 194
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/CollapsableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final i(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldul;

    iput v1, p0, Ldul;->t:I

    iput v1, p0, Ldul;->v:I

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldul;

    iput v1, p0, Ldul;->t:I

    iput v1, p0, Ldul;->v:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->l:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->m:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/text/SpannableString;

    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->m:Ljava/lang/CharSequence;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->r:Lhlu;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lhlu;

    iget-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lhlu;-><init>(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->r:Lhlu;

    iget-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->s:Lcom/android/settingslib/widget/LinkableTextView;

    invoke-virtual {v2, v0}, Lcom/android/settingslib/widget/LinkableTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/android/settingslib/widget/LinkableTextView;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->t:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->s:Lcom/android/settingslib/widget/LinkableTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/LinkableTextView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->t:Z

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->i:Z

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->o:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->q:Lhlp;

    iget-object v0, v0, Lhlp;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->q:Lhlp;

    iget-object v1, v1, Lhlp;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->k:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setScrollBarSize(I)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->q:Lhlp;

    iget-object v0, v0, Lhlp;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->q:Lhlp;

    iget-object v1, v1, Lhlp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->k:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->n:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->h:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->k:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v4, p0, Lcom/android/settingslib/widget/CollapsableTextView;->j:I

    if-le v1, v4, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->s:Lcom/android/settingslib/widget/LinkableTextView;

    iget-boolean v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->t:Z

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->i:Z

    if-eqz p0, :cond_7

    :cond_6
    move v3, v2

    :cond_7
    invoke-virtual {v0, v3}, Lcom/android/settingslib/widget/LinkableTextView;->setVisibility(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->h()V

    return-void
.end method
