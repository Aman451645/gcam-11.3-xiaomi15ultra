.class public final Lxup;
.super Lhm;
.source "PG"


# static fields
.field private static final e:I = 0x7f140bc3

.field private static final f:[I

.field private static final g:[I

.field private static final h:[[I

.field private static final i:I


# instance fields
.field b:Landroid/content/res/ColorStateList;

.field final c:Landroid/content/res/ColorStateList;

.field public d:[I

.field private final j:Ljava/util/LinkedHashSet;

.field private k:Landroid/content/res/ColorStateList;

.field private l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Ljava/lang/CharSequence;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Z

.field private final s:Landroid/graphics/PorterDuff$Mode;

.field private t:I

.field private u:Z

.field private v:Ljava/lang/CharSequence;

.field private w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final x:Lgkf;

.field private final y:Lgka;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x7f0405c9

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lxup;->f:[I

    const v0, 0x7f0405c8

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lxup;->g:[I

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const v2, 0x10100a0

    filled-new-array {v1, v2}, [I

    move-result-object v3

    const v4, -0x10100a0

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const v5, -0x101009e

    filled-new-array {v5, v2}, [I

    move-result-object v2

    filled-new-array {v5, v4}, [I

    move-result-object v4

    filled-new-array {v0, v3, v1, v2, v4}, [[I

    move-result-object v0

    sput-object v0, Lxup;->h:[[I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    const-string v2, "android"

    const-string v3, "btn_check_material_anim"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lxup;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    sget v4, Lxup;->e:I

    sget v0, Lycc;->a:I

    const/4 v6, 0x0

    new-array v0, v6, [I

    const v7, 0x7f0400cb

    invoke-static {p1, p2, v7, v4, v0}, Lycc;->b(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lhm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxup;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lxup;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lgkf;

    invoke-direct {v0, p1}, Lgkf;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v2, Ldwk;->a:I

    const v2, 0x7f08048d

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, v0, Lgkf;->d:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v1, Lgke;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-direct {v1, v2}, Lgke;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object p1, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lxup;->x:Lgkf;

    new-instance p1, Lxum;

    invoke-direct {p1, p0}, Lxum;-><init>(Lxup;)V

    iput-object p1, p0, Lxup;->y:Lgka;

    invoke-virtual {p0}, Lxup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    const/4 v8, 0x0

    if-nez p1, :cond_1

    invoke-super {p0}, Lhm;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-super {p0}, Lhm;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v8

    :cond_1
    :goto_0
    iput-object p1, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lhm;->a:Lho;

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    iput-boolean v9, p1, Lho;->b:Z

    invoke-virtual {p1}, Lho;->a()V

    :cond_2
    sget-object v2, Lxuq;->a:[I

    new-array v5, v6, [I

    invoke-static {v0, p2, v7, v4}, Lxwr;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v3, 0x7f0400cb

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lxwr;->c(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance p1, Lvhi;

    invoke-virtual {v0, v1, v2, v7, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lvhi;->v(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v1, 0x7f040309

    invoke-static {p2, v1, v6}, Lxzh;->m(Landroid/content/res/Resources$Theme;IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v6, v6}, Lvhi;->t(II)I

    move-result p2

    invoke-virtual {p1, v9, v6}, Lvhi;->t(II)I

    move-result v1

    sget v2, Lxup;->i:I

    if-ne p2, v2, :cond_3

    if-nez v1, :cond_3

    invoke-super {p0, v8}, Lhm;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Llg;->e()Llg;

    move-result-object p2

    const v1, 0x7f08048c

    invoke-virtual {p2, v0, v1}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    iput-boolean v9, p0, Lxup;->r:Z

    iget-object p2, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_3

    invoke-static {}, Llg;->e()Llg;

    move-result-object p2

    const v1, 0x7f08048e

    invoke-virtual {p2, v0, v1}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/4 p2, 0x3

    invoke-static {v0, p1, p2}, Lxzh;->J(Landroid/content/Context;Lvhi;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lxup;->c:Landroid/content/res/ColorStateList;

    const/4 p2, 0x4

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Lvhi;->q(II)I

    move-result p2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p2, v1}, La;->ab(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    iput-object p2, p0, Lxup;->s:Landroid/graphics/PorterDuff$Mode;

    const/16 p2, 0xb

    invoke-virtual {p1, p2, v6}, Lvhi;->A(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxup;->l:Z

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v9}, Lvhi;->A(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxup;->m:Z

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v6}, Lvhi;->A(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxup;->n:Z

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lvhi;->x(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lxup;->o:Ljava/lang/CharSequence;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lvhi;->B(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2, v6}, Lvhi;->q(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lxup;->a(I)V

    :cond_4
    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lvhi;->B(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p1, p2}, Lxzh;->J(Landroid/content/Context;Lvhi;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lxup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_5
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {p1}, Lvhi;->z()V

    invoke-direct {p0}, Lxup;->b()V

    return-void
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lxzh;->w(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lxup;->c:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lxup;->s:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v2}, Lxzh;->w(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lxup;->r:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxup;->x:Lgkf;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lxup;->y:Lgka;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v2}, Lgka;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    :cond_0
    iget-object v3, v0, Lgkf;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lgkf;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lgkf;->b:Landroid/animation/Animator$AnimatorListener;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lgkf;->a:Lgkd;

    iget-object v4, v4, Lgkd;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lgkf;->b:Landroid/animation/Animator$AnimatorListener;

    :cond_1
    if-eqz v2, :cond_5

    iget-object v3, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v2}, Lgka;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lgkf;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lgkf;->c:Ljava/util/ArrayList;

    :cond_3
    iget-object v3, v0, Lgkf;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Lgkf;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lgkf;->b:Landroid/animation/Animator$AnimatorListener;

    if-nez v2, :cond_4

    new-instance v2, Lgkc;

    invoke-direct {v2, v0}, Lgkc;-><init>(Lgkf;)V

    iput-object v2, v0, Lgkf;->b:Landroid/animation/Animator$AnimatorListener;

    :cond_4
    iget-object v2, v0, Lgkf;->a:Lgkd;

    iget-object v2, v2, Lgkd;->c:Landroid/animation/AnimatorSet;

    iget-object v3, v0, Lgkf;->b:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    :goto_0
    iget-object v2, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    instance-of v3, v2, Landroid/graphics/drawable/AnimatedStateListDrawable;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    check-cast v2, Landroid/graphics/drawable/AnimatedStateListDrawable;

    const v3, 0x7f0a011c

    const v4, 0x7f0a05fe

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    iget-object v2, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    check-cast v2, Landroid/graphics/drawable/AnimatedStateListDrawable;

    const v3, 0x7f0a02a9

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    :cond_6
    iget-object v0, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v0, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object v0, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lxup;->q:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    invoke-static {v0, v1, v2, v2}, Lxzh;->t(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Lhm;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lxup;->refreshDrawableState()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lxup;->v:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget v0, p0, Lxup;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lxup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1305bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1305bd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1305bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-super {p0, v0}, Lhm;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lxup;->t:I

    if-eq v0, p1, :cond_4

    iput p1, p0, Lxup;->t:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-super {p0, p1}, Lhm;->setChecked(Z)V

    invoke-virtual {p0}, Lxup;->refreshDrawableState()V

    invoke-direct {p0}, Lxup;->c()V

    iget-boolean p1, p0, Lxup;->u:Z

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lxup;->u:Z

    iget-object p1, p0, Lxup;->j:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxun;

    invoke-interface {v1}, Lxun;->a()V

    goto :goto_1

    :cond_1
    iget p1, p0, Lxup;->t:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lxup;->w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxup;->isChecked()Z

    move-result v1

    invoke-interface {p1, p0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_2
    invoke-virtual {p0}, Lxup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/autofill/AutofillManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;)V

    :cond_3
    iput-boolean v0, p0, Lxup;->u:Z

    :cond_4
    return-void
.end method

.method public final getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final isChecked()Z
    .locals 1

    iget p0, p0, Lxup;->t:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Lhm;->onAttachedToWindow()V

    iget-boolean v0, p0, Lxup;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxup;->c:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxup;->l:Z

    iget-object v0, p0, Lxup;->k:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    sget-object v0, Lxup;->h:[[I

    array-length v1, v0

    const v1, 0x7f04011a

    invoke-static {p0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v1

    const v2, 0x7f04011d

    invoke-static {p0, v2}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    const v3, 0x7f040165

    invoke-static {p0, v3}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    const v4, 0x7f04013c

    invoke-static {p0, v4}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ldwm;->d(II)I

    move-result v2

    invoke-static {v2, v3}, Ldwm;->c(II)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v1, v5}, Ldwm;->d(II)I

    move-result v1

    invoke-static {v1, v3}, Ldwm;->c(II)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f0a3d71    # 0.54f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4, v5}, Ldwm;->d(II)I

    move-result v5

    invoke-static {v5, v3}, Ldwm;->c(II)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3ec28f5c    # 0.38f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v4, v6}, Ldwm;->d(II)I

    move-result v6

    invoke-static {v6, v3}, Ldwm;->c(II)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v4, v7}, Ldwm;->d(II)I

    move-result v4

    invoke-static {v4, v3}, Ldwm;->c(II)I

    move-result v3

    filled-new-array {v2, v1, v5, v6, v3}, [I

    move-result-object v1

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v2, p0, Lxup;->k:Landroid/content/res/ColorStateList;

    move-object v0, v2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 2

    const/4 v0, 0x2

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Lhm;->onCreateDrawableState(I)[I

    move-result-object p1

    iget v1, p0, Lxup;->t:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lxup;->f:[I

    invoke-static {p1, v0}, Lxup;->mergeDrawableStates([I[I)[I

    :cond_0
    iget-boolean v0, p0, Lxup;->n:Z

    if-eqz v0, :cond_1

    sget-object v0, Lxup;->g:[I

    invoke-static {p1, v0}, Lxup;->mergeDrawableStates([I[I)[I

    :cond_1
    invoke-static {p1}, Lxzh;->v([I)[I

    move-result-object v0

    iput-object v0, p0, Lxup;->d:[I

    return-object p1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, Lxup;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxup;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lxzh;->r(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    invoke-virtual {p0}, Lxup;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    div-int/lit8 v1, v1, 0x2

    mul-int/2addr v1, v2

    int-to-float v2, v1

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Lhm;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Lxup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Lxup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lhm;->onDraw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lhm;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lxup;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxup;->o:Ljava/lang/CharSequence;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lxuo;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lhm;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lxuo;

    invoke-virtual {p1}, Lxuo;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lhm;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lxuo;->a:I

    invoke-virtual {p0, p1}, Lxup;->a(I)V

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Lhm;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lxuo;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget p0, p0, Lxup;->t:I

    iput p0, v1, Lxuo;->a:I

    return-object v1
.end method

.method public final setButtonDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Lxup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lxup;->p:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxup;->r:Z

    invoke-direct {p0}, Lxup;->b()V

    return-void
.end method

.method public final setButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lxup;->b:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lxup;->b()V

    :cond_0
    return-void
.end method

.method public final setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lhm;->a:Lho;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lho;->a:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lho;->c:Z

    invoke-virtual {v0}, Lho;->a()V

    :cond_0
    invoke-direct {p0}, Lxup;->b()V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lxup;->a(I)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lxup;->w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final setStateDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lxup;->v:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lxup;->c()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lhm;->setStateDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final toggle()V
    .locals 1

    invoke-virtual {p0}, Lxup;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lxup;->a(I)V

    return-void
.end method
