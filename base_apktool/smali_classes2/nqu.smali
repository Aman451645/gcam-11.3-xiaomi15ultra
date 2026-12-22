.class public Lnqu;
.super Lnpy;
.source "PG"


# static fields
.field public static final synthetic D:I

.field private static final E:Lzbb;

.field private static final F:Lj$/time/Duration;

.field private static final G:Lj$/time/Duration;

.field private static final H:Lj$/time/Duration;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageButton;

.field public C:Lzvp;

.field private final I:Landroid/os/Handler;

.field private final J:Landroid/view/accessibility/AccessibilityManager;

.field private final K:Landroid/view/WindowManager;

.field private L:Z

.field private M:Ljava/lang/Runnable;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/Window;

.field public final c:Luvs;

.field public final d:Lnpw;

.field public final e:Lnqi;

.field public final f:Lyuu;

.field public final g:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final h:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final i:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final j:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/view/View$OnLayoutChangeListener;

.field public q:Lvav;

.field public r:Lj$/util/Optional;

.field public s:Lspy;

.field public final t:Luun;

.field public u:Lnpv;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/ScrollView;

.field public x:Landroid/widget/ImageButton;

.field public y:Landroid/widget/ImageButton;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "nqu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnqu;->E:Lzbb;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lnqu;->F:Lj$/time/Duration;

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lnqu;->G:Lj$/time/Duration;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lnqu;->H:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/os/Handler;Luvs;Landroid/view/accessibility/AccessibilityManager;Lksv;Lnpw;Lnqi;Landroid/view/WindowManager;Luun;Lnpv;)V
    .locals 3

    invoke-direct {p0}, Lnpy;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lnqu;->k:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqu;->L:Z

    iput-boolean v1, p0, Lnqu;->l:Z

    iput-boolean v1, p0, Lnqu;->m:Z

    iput-boolean v1, p0, Lnqu;->n:Z

    iput-boolean v1, p0, Lnqu;->o:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lnqu;->r:Lj$/util/Optional;

    sget-object v2, Lspy;->a:Lspy;

    iput-object v2, p0, Lnqu;->s:Lspy;

    iput-object p1, p0, Lnqu;->a:Landroid/content/Context;

    iput-object p2, p0, Lnqu;->b:Landroid/view/Window;

    iput-object p3, p0, Lnqu;->I:Landroid/os/Handler;

    iput-object p4, p0, Lnqu;->c:Luvs;

    iput-object p5, p0, Lnqu;->J:Landroid/view/accessibility/AccessibilityManager;

    iput-object p7, p0, Lnqu;->d:Lnpw;

    iput-object p8, p0, Lnqu;->e:Lnqi;

    iput-object p10, p0, Lnqu;->t:Luun;

    iput-object p11, p0, Lnqu;->u:Lnpv;

    iput-object p9, p0, Lnqu;->K:Landroid/view/WindowManager;

    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const p3, 0x7f130a7b

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x10

    invoke-direct {p2, p4, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p2, p0, Lnqu;->g:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const p3, 0x7f130a7a

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p4, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p2, p0, Lnqu;->h:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const p3, 0x7f130a96

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p4, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p2, p0, Lnqu;->i:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const p3, 0x7f130a98

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p2, p0, Lnqu;->j:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance p1, Lyup;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyup;-><init>(I)V

    const/4 p2, 0x2

    new-array p3, p2, [Lnpv;

    sget-object p4, Lnpv;->a:Lnpv;

    aput-object p4, p3, v1

    sget-object p4, Lnpv;->b:Lnpv;

    aput-object p4, p3, v0

    invoke-virtual {p1, p3}, Lyup;->i([Ljava/lang/Object;)V

    sget-object p3, Lkqa;->l:Lkqi;

    invoke-virtual {p6, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lnpv;->h:Lnpv;

    invoke-virtual {p1, p3}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    sget-object p3, Lkqa;->m:Lkqi;

    invoke-virtual {p6, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lnpv;->i:Lnpv;

    invoke-virtual {p1, p3}, Lyup;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object p3, Lkqa;->j:Lkqi;

    invoke-virtual {p6, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lnpv;->f:Lnpv;

    invoke-virtual {p1, p3}, Lyup;->h(Ljava/lang/Object;)V

    :cond_2
    sget-object p3, Lkqa;->k:Lkqi;

    invoke-virtual {p6, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lnpv;->g:Lnpv;

    invoke-virtual {p1, p3}, Lyup;->h(Ljava/lang/Object;)V

    :cond_3
    new-array p2, p2, [Lnpv;

    sget-object p3, Lnpv;->c:Lnpv;

    aput-object p3, p2, v1

    sget-object p3, Lnpv;->d:Lnpv;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lyup;->i([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p1

    iput-object p1, p0, Lnqu;->f:Lyuu;

    return-void
.end method

.method private final w()I
    .locals 2

    const v0, 0x7f070ca3

    invoke-virtual {p0, v0}, Lnqu;->e(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    const v1, 0x7f070ca8

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lnqu;->f:Lyuu;

    check-cast p0, Lyyw;

    iget p0, p0, Lyyw;->d:I

    mul-int/2addr v1, p0

    return v1
.end method

.method private final x(Z)V
    .locals 4

    iget-object v0, p0, Lnqu;->B:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnqu;->a:Landroid/content/Context;

    const v1, 0x7f0802a2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lnqu;->B:Landroid/widget/ImageButton;

    const v3, 0x7f040129

    invoke-static {v2, v3}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnqu;->B:Landroid/widget/ImageButton;

    const v0, 0x7f130a86

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnqu;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnqu;->B:Landroid/widget/ImageButton;

    iget-object p0, p0, Lnqu;->a:Landroid/content/Context;

    const v0, 0x7f130a7d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final y(Z)V
    .locals 5

    iget-object v0, p0, Lnqu;->u:Lnpv;

    invoke-virtual {p0, v0}, Lnqu;->h(Lnpv;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    const v2, 0x7f0a0116

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    const v3, 0x7f070ca8

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eqz p1, :cond_0

    const v3, 0x7f070c9d

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const v3, 0x7f070ca2

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    const v2, 0x7f0a0118

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    const v3, 0x7f070c9f

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v3, 0x7f070c9e

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    const v3, 0x7f070ca1

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v3}, Lnqu;->e(I)I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->f:Lj$/util/Optional;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->d:Lj$/util/Optional;

    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->b(Lj$/util/Optional;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lspy;)V
    .locals 4

    iget-object v0, p0, Lnqu;->s:Lspy;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lnqu;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnqu;->dismiss()V

    iput-object p1, p0, Lnqu;->s:Lspy;

    invoke-virtual {p0}, Lnqu;->r()V

    iget-boolean v0, p0, Lnqu;->m:Z

    invoke-virtual {p0, v0}, Lnqu;->t(Z)V

    iget-object v0, p0, Lnqu;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnqu;->b()I

    move-result v1

    invoke-virtual {p0}, Lnqu;->c()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Lnqu;->showAtLocation(Landroid/view/View;III)V

    iget-boolean v0, p0, Lnqu;->m:Z

    iget-boolean v1, p0, Lnqu;->l:Z

    invoke-virtual {p0, v0, v1}, Lnqu;->s(ZZ)V

    iget-boolean v0, p0, Lnqu;->l:Z

    invoke-virtual {p0, v0}, Lnqu;->q(Z)V

    iget-boolean v0, p0, Lnqu;->m:Z

    iget-boolean v1, p0, Lnqu;->l:Z

    invoke-virtual {p0, v0, v1}, Lnqu;->p(ZZ)V

    iget-object v0, p0, Lnqu;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lnqu;->k(Landroid/view/ViewGroup;)V

    :cond_0
    iput-object p1, p0, Lnqu;->s:Lspy;

    iget-boolean v0, p0, Lnqu;->L:Z

    if-eqz v0, :cond_1

    sget-object v0, Lspy;->a:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lnqu;->L:Z

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lnqu;->K:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-boolean v1, p0, Lnqu;->m:Z

    const v2, 0x7f070cb4

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnqu;->s:Lspy;

    invoke-virtual {v1}, Lspy;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f070cb0

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const v2, 0x7f070cb2

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const v1, 0x7f070cb6

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result p0

    sub-int/2addr v0, p0

    :goto_1
    return v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lnqu;->s:Lspy;

    invoke-virtual {v0}, Lspy;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnqu;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnqu;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f070cb1

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result p0

    add-int/2addr v0, p0

    goto :goto_1

    :cond_1
    const v0, 0x7f070cb5

    invoke-virtual {p0, v0}, Lnqu;->e(I)I

    move-result v0

    :goto_1
    return v0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lnqu;->s:Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    iget-object v1, p0, Lnqu;->c:Luvs;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lnqu;->c()I

    move-result v1

    sub-int/2addr v0, v1

    const v1, 0x7f070cb3

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    goto :goto_3

    :cond_0
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    sget-object v2, Lval;->a:Lval;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Lval;->h(II)Lval;

    move-result-object v0

    sget-object v2, Lval;->d:Lval;

    invoke-virtual {v0, v2}, Lval;->j(Lval;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lval;->a:Lval;

    invoke-virtual {v1}, Lval;->c()F

    move-result v1

    mul-float/2addr v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    iget-object v1, p0, Lnqu;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnqu;->b:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->top:I

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lnqu;->c()I

    move-result v2

    sub-int/2addr v0, v2

    const v2, 0x7f070caf

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result p0

    add-int/2addr v0, v1

    goto :goto_0

    :goto_3
    return v0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lnqu;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method final f()I
    .locals 2

    invoke-direct {p0}, Lnqu;->w()I

    move-result v0

    const v1, 0x7f070cae

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    const v1, 0x7f070c95

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lnqu;->a:Landroid/content/Context;

    const v1, 0x7f0802a3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnqu;->B:Landroid/widget/ImageButton;

    const v1, 0x7f040129

    invoke-static {p0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v0
.end method

.method public final h(Lnpv;)Lj$/util/Optional;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget-object v3, v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a:Lnpv;

    invoke-virtual {v3, p1}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    move-object v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v1, Landroid/transition/ChangeBounds;

    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v1, Landroid/transition/ChangeImageTransform;

    invoke-direct {v1}, Landroid/transition/ChangeImageTransform;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    sget-object v1, Lnqu;->H:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v1, Lnqt;

    invoke-direct {v1, p0}, Lnqt;-><init>(Lnqu;)V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-static {p1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-boolean v0, p0, Lnqu;->l:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqu;->l:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnqu;->L:Z

    iget-boolean v2, p0, Lnqu;->m:Z

    invoke-virtual {p0, v2, v0}, Lnqu;->s(ZZ)V

    invoke-virtual {p0, v0}, Lnqu;->q(Z)V

    iget-boolean v2, p0, Lnqu;->m:Z

    invoke-virtual {p0, v2, v0}, Lnqu;->p(ZZ)V

    invoke-direct {p0, v0}, Lnqu;->x(Z)V

    invoke-direct {p0, v0}, Lnqu;->y(Z)V

    :goto_0
    iget-object v0, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget-object v2, v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a:Lnpv;

    iget-object v3, p0, Lnqu;->u:Lnpv;

    invoke-virtual {v2, v3}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnqu;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lnqu;->i(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Lnqo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-boolean v0, p0, Lnqu;->l:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnqu;->l:Z

    invoke-virtual {p0}, Lnqu;->r()V

    iget-boolean v1, p0, Lnqu;->m:Z

    invoke-virtual {p0, v1, v0}, Lnqu;->s(ZZ)V

    invoke-virtual {p0, v0}, Lnqu;->q(Z)V

    iget-boolean v1, p0, Lnqu;->m:Z

    invoke-virtual {p0, v1, v0}, Lnqu;->p(ZZ)V

    invoke-direct {p0, v0}, Lnqu;->x(Z)V

    invoke-direct {p0, v0}, Lnqu;->y(Z)V

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget-object v3, v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a:Lnpv;

    iget-object v4, p0, Lnqu;->u:Lnpv;

    invoke-virtual {v3, v4}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnqu;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lnqu;->i(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lnqu;->J:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnqu;->M:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lnkd;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lnqu;->M:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnqu;->I:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lnqu;->I:Landroid/os/Handler;

    iget-object v1, p0, Lnqu;->M:Ljava/lang/Runnable;

    iget-boolean p0, p0, Lnqu;->L:Z

    if-eqz p0, :cond_1

    sget-object p0, Lnqu;->G:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    sget-object p0, Lnqu;->F:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lnqu;->M:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnqu;->I:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final o(Lnqz;Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;)V
    .locals 13

    invoke-virtual {p0}, Lnqu;->v()Z

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lnqu;->e:Lnqi;

    new-instance v3, Lmgh;

    invoke-direct {v3, p0, p1, p2, v2}, Lmgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lnqi;->e:Lsaw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsaw;->i()V

    :cond_0
    iget-object p0, v0, Lnqi;->d:Landroid/view/View;

    const/4 p1, 0x0

    if-nez p0, :cond_1

    iget-object p0, v0, Lnqi;->c:Landroid/content/Context;

    const p2, 0x7f0d0261

    invoke-static {p0, p2, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Lnqi;->d:Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    iget-object p2, v0, Lnqi;->d:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object p0, v0, Lnqi;->c:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    const p2, 0x7f0a0057

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p2, v0, Lnqi;->d:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0a0121

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v4, v0, Lnqi;->d:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0a0453

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lsav;

    invoke-direct {v3}, Lsav;-><init>()V

    iput-object p0, v3, Lsav;->b:Landroid/view/ViewGroup;

    iget-object p0, v0, Lnqi;->d:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lsav;->c:Landroid/view/View;

    const p0, 0x7f08066f

    iput p0, v3, Lsav;->d:I

    iget-object p0, v0, Lnqi;->f:Lnlh;

    iput-object p0, v3, Lsav;->h:Lnlh;

    const/4 p0, 0x1

    iput p0, v3, Lsav;->i:I

    iget-object v4, v0, Lnqi;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    iput-boolean p0, v3, Lsav;->f:Z

    iput-boolean p0, v3, Lsav;->g:Z

    goto :goto_1

    :cond_3
    sget-object p0, Lnqi;->a:Lj$/time/Duration;

    iput-object p0, v3, Lsav;->a:Lj$/time/Duration;

    :goto_1
    iget-object p0, v3, Lsav;->h:Lnlh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lsav;->c:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lsav;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsaw;

    iget-object v5, v3, Lsav;->a:Lj$/time/Duration;

    iget v8, v3, Lsav;->d:I

    iget-object v9, v3, Lsav;->e:Ljava/lang/Runnable;

    iget v10, v3, Lsav;->i:I

    iget-boolean v11, v3, Lsav;->f:Z

    iget-boolean v12, v3, Lsav;->g:Z

    invoke-direct/range {v4 .. v12}, Lsaw;-><init>(Lj$/time/Duration;Landroid/view/ViewGroup;Landroid/view/View;ILjava/lang/Runnable;IZZ)V

    new-instance p0, Lryv;

    invoke-direct {p0, v3, v4, v2}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v4, Lsaw;->d:Ljava/lang/Runnable;

    iput-object v4, v0, Lnqi;->e:Lsaw;

    iget-object p0, v0, Lnqi;->e:Lsaw;

    invoke-virtual {p0}, Lsaw;->m()V

    new-instance p0, Lnkd;

    invoke-direct {p0, p2, v1, p1}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v2}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c(I)V

    invoke-virtual {p0}, Lnqu;->n()V

    iget-object v0, p1, Lnqz;->c:Lksv;

    sget-object v2, Lkqa;->i:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Lyyw;->a:Lyuu;

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lnqz;->e:Lqdg;

    invoke-static {}, Lofk;->a()Lwgx;

    move-result-object v2

    invoke-virtual {v2}, Lwgx;->g()Lofk;

    move-result-object v2

    const-string v3, "uranus-joy-animation"

    invoke-virtual {v0, v3, v2}, Lqdg;->b(Ljava/lang/String;Lofk;)Lzvp;

    move-result-object v0

    new-instance v2, Ljfg;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lnqz;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lmxr;

    invoke-direct {v2, v1}, Lmxr;-><init>(I)V

    const-class v1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    :goto_2
    new-instance v0, Lmfu;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Lnqu;->t:Luun;

    invoke-static {p1, v0, p2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lnqu;->C:Lzvp;

    :goto_3
    return-void
.end method

.method public final p(ZZ)V
    .locals 2

    iget-object v0, p0, Lnqu;->v:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const p1, 0x7f070caa

    invoke-virtual {p0, p1}, Lnqu;->e(I)I

    move-result p0

    invoke-virtual {v0, v1, v1, p0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    iget-object v0, p0, Lnqu;->w:Landroid/widget/ScrollView;

    if-eqz v0, :cond_2

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lnqu;->w:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnqu;->d()I

    move-result p1

    const v1, 0x7f070cae

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    sub-int/2addr p1, v1

    const v1, 0x7f070c95

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-boolean v1, p0, Lnqu;->L:Z

    if-eqz v1, :cond_0

    const v1, 0x7f070ca9

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    sub-int/2addr p1, v1

    :cond_0
    invoke-direct {p0}, Lnqu;->w()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object p0, p0, Lnqu;->w:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lnqu;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnqu;->s:Lspy;

    sget-object v2, Lspy;->a:Lspy;

    invoke-virtual {v0, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070ca9

    invoke-virtual {p0, v0}, Lnqu;->e(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lnqu;->d()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lnqu;->f()I

    move-result v0

    if-ge v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lnqu;->m:Z

    return-void
.end method

.method public final s(ZZ)V
    .locals 4

    iget-object v0, p0, Lnqu;->A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    const v1, 0x7f070cb6

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v1, 0x7f070cae

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    const v2, 0x7f070ca3

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const v2, 0x7f070c9d

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result v2

    add-int/2addr v1, v2

    const v2, 0x7f070c95

    invoke-virtual {p0, v2}, Lnqu;->e(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const v1, 0x7f070cb2

    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lnqu;->d()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lnqu;->f()I

    move-result v1

    :goto_0
    iget-boolean v2, p0, Lnqu;->L:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez p2, :cond_3

    const p2, 0x7f070ca9

    invoke-virtual {p0, p2}, Lnqu;->e(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p1, :cond_2

    neg-int v3, p2

    :cond_2
    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    iget-object p0, p0, Lnqu;->A:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final t(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f070cb2

    invoke-virtual {p0, p1}, Lnqu;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnqu;->setWidth(I)V

    invoke-virtual {p0}, Lnqu;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lnqu;->setHeight(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f070cb6

    invoke-virtual {p0, p1}, Lnqu;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnqu;->setWidth(I)V

    invoke-virtual {p0}, Lnqu;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lnqu;->setHeight(I)V

    :goto_0
    return-void
.end method

.method public final u(Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object p0, p0, Lnqu;->a:Landroid/content/Context;

    const v0, 0x7f08069f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setSelected(Z)V

    const p1, 0x7f0806a0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final v()Z
    .locals 2

    iget-object p0, p0, Lnqu;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lnqu;->E:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xe5f

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "ConnectivityManager is null"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lnqu;->E:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xe5e

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "No network available"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xd

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method
