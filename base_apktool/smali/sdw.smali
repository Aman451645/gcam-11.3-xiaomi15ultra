.class public final Lsdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzq;
.implements Lnzn;
.implements Lnyi;


# instance fields
.field public final a:Luun;

.field public final b:Luvs;

.field public c:Lxtx;

.field public d:Lsdv;

.field public e:Landroid/view/View$OnScrollChangeListener;

.field public f:I

.field public g:J

.field public h:Landroidx/core/widget/NestedScrollView;

.field public final i:Ljava/util/List;

.field public j:I

.field public final k:Lrtd;

.field public l:Labok;

.field public m:Ltpw;

.field private final n:Landroid/view/View$OnLayoutChangeListener;

.field private final o:Landroid/view/View$OnScrollChangeListener;

.field private final p:Landroid/app/Activity;

.field private final q:Lvav;

.field private final r:Lksv;


# direct methods
.method public constructor <init>(Luun;Landroid/app/Activity;Lnzh;Lrtd;Lksv;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lsdw;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsdw;->g:J

    sget-object v0, Lzit;->DEFAULT_INSTANCE:Lzit;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Lsdw;->l:Labok;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsdw;->i:Ljava/util/List;

    iput-object p1, p0, Lsdw;->a:Luun;

    iput-object p2, p0, Lsdw;->p:Landroid/app/Activity;

    iput-object p6, p0, Lsdw;->b:Luvs;

    iput-object p5, p0, Lsdw;->r:Lksv;

    const/4 p2, -0x1

    iput p2, p0, Lsdw;->f:I

    new-instance p2, Lkxu;

    const/16 p5, 0xb

    invoke-direct {p2, p0, p5}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lsdw;->n:Landroid/view/View$OnLayoutChangeListener;

    iput-object p4, p0, Lsdw;->k:Lrtd;

    new-instance p2, Lsbe;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lsbe;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lsdw;->o:Landroid/view/View$OnScrollChangeListener;

    new-instance p2, Lryv;

    const/4 p4, 0x5

    const/4 p5, 0x0

    invoke-direct {p2, p0, p3, p4, p5}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, p2}, Luun;->c(Ljava/lang/Runnable;)V

    new-instance p1, Lryj;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lryj;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-interface {p6, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lsdw;->q:Lvav;

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object p0, p0, Lsdw;->p:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07012a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b(ILandroid/content/Context;I)Landroid/view/ViewGroup;
    .locals 2

    if-ltz p1, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d0255

    invoke-static {p2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a04b6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p2, p3}, Lsdw;->c(Landroid/view/View;Landroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/view/View;Landroid/content/Context;I)Landroid/view/ViewGroup;
    .locals 2

    invoke-static {}, Luun;->a()V

    invoke-virtual {p0}, Lsdw;->g()V

    invoke-virtual {p0}, Lsdw;->i()V

    new-instance v0, Lxtx;

    if-nez p3, :cond_0

    const p3, 0x7f14061c

    :cond_0
    invoke-direct {v0, p2, p3}, Lxtx;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lsdw;->c:Lxtx;

    const p3, 0x7f0d003b

    invoke-virtual {v0, p3}, Lmn;->setContentView(I)V

    const/4 p3, 0x1

    iput-boolean p3, v0, Lxtx;->c:Z

    const p3, 0x7f0d00a7

    const/4 v1, 0x0

    invoke-static {p2, p3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a00ca

    invoke-virtual {v0, p3}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_1

    invoke-static {p3, p2}, Lsdw;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    const p2, 0x7f0a04b4

    invoke-virtual {v0, p2}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lsdw;->n:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, p3}, Landroidx/core/widget/NestedScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lsdw;->o:Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {p2, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    if-eqz p1, :cond_2

    const p0, 0x7f0a04b7

    invoke-virtual {v0, p0}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    invoke-static {p0, p1}, Lsdw;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    return-object p2
.end method

.method public final d(Lsdu;)V
    .locals 0

    iget-object p0, p0, Lsdw;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lsdw;->d:Lsdv;

    if-eqz v0, :cond_0

    iget v1, p0, Lsdw;->f:I

    invoke-interface {v0, v1}, Lsdv;->a(I)V

    :cond_0
    iget-object v0, p0, Lsdw;->c:Lxtx;

    if-eqz v0, :cond_2

    const v1, 0x7f0a04b4

    invoke-virtual {v0, v1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lsdw;->h:Landroidx/core/widget/NestedScrollView;

    iget-object v1, p0, Lsdw;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskq;

    iget v1, v1, Lskq;->b:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {p0}, Lsdw;->a()I

    move-result v2

    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    :cond_1
    new-instance v1, Lpul;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lsdt;

    invoke-direct {p0, p1, v1}, Lsdt;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    invoke-virtual {v0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Z)V

    invoke-virtual {v0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    new-instance p1, Lsds;

    invoke-direct {p1, v0}, Lsds;-><init>(Lxtx;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lrxc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsdw;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lsae;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lsae;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsdw;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lsdw;->c:Lxtx;

    if-eqz p0, :cond_0

    const v0, 0x7f0a04b4

    invoke-virtual {p0, v0}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final j(Lsdu;)V
    .locals 0

    iget-object p0, p0, Lsdw;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lsdw;->c:Lxtx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxtx;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lsdw;->r:Lksv;

    sget-object v1, Lkqt;->aL:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lsdw;->p:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1, v0}, Lufz;->cC(Landroid/content/Context;Landroid/view/Display;Lksv;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final m(Landroid/content/res/Configuration;)V
    .locals 0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lsdw;->f:I

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lsdw;->c:Lxtx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxtx;->c:Z

    invoke-virtual {v0}, Lxtx;->cancel()V

    :cond_0
    iget-object p0, p0, Lsdw;->q:Lvav;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvav;->close()V

    :cond_1
    return-void
.end method

.method public final o(ILandroid/content/DialogInterface$OnDismissListener;Lymt;)V
    .locals 2

    iget-object v0, p0, Lsdw;->c:Lxtx;

    if-eqz v0, :cond_0

    new-instance v1, Lsdp;

    invoke-direct {v1, p0, p1}, Lsdp;-><init>(Lsdw;I)V

    invoke-virtual {v0, v1}, Lxtx;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lsdw;->c:Lxtx;

    new-instance v1, Lsdq;

    invoke-direct {v1, p3}, Lsdq;-><init>(Lymt;)V

    invoke-virtual {v0, v1}, Lxtx;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p3, p0, Lsdw;->c:Lxtx;

    new-instance v0, Lsdr;

    invoke-direct {v0, p0, p2, p1}, Lsdr;-><init>(Lsdw;Landroid/content/DialogInterface$OnDismissListener;I)V

    invoke-virtual {p3, v0}, Lxtx;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final p(IILandroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lsdw;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdw;->a:Luun;

    new-instance v1, Looi;

    const/4 v6, 0x2

    move-object v2, p0

    move v5, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Looi;-><init>(Lsdw;ILandroid/view/View;II)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    iput v5, v2, Lsdw;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Lsdw;->g:J

    sget-object p0, Lzit;->DEFAULT_INSTANCE:Lzit;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iput-object p0, v2, Lsdw;->l:Labok;

    const/4 p0, 0x0

    iput-object p0, v2, Lsdw;->m:Ltpw;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lsdw;->h()V

    return-void
.end method

.method public final r(ILandroid/view/View;Landroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Lymt;Z)V
    .locals 9

    invoke-virtual {p0}, Lsdw;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdw;->a:Luun;

    new-instance v1, Lsdn;

    move-object v2, p0

    move v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move-object v8, p5

    move v5, p6

    invoke-direct/range {v1 .. v8}, Lsdn;-><init>(Lsdw;Landroid/view/View;Landroid/view/View;ZILandroid/content/DialogInterface$OnDismissListener;Lymt;)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    iput v6, v2, Lsdw;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Lsdw;->g:J

    sget-object p0, Lzit;->DEFAULT_INSTANCE:Lzit;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iput-object p0, v2, Lsdw;->l:Labok;

    const/4 p0, 0x0

    iput-object p0, v2, Lsdw;->m:Ltpw;

    :cond_0
    return-void
.end method

.method public final s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V
    .locals 7

    sget-object v6, Lylm;->a:Lylm;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lsdw;->t(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;Lymt;)V

    return-void
.end method

.method public final t(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;Lymt;)V
    .locals 8

    invoke-virtual {p0}, Lsdw;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdw;->a:Luun;

    new-instance v1, Lsdo;

    move-object v2, p0

    move v5, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lsdo;-><init>(Lsdw;ILandroid/view/View;ILandroid/content/DialogInterface$OnDismissListener;Lymt;)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    iput v5, v2, Lsdw;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Lsdw;->g:J

    sget-object p0, Lzit;->DEFAULT_INSTANCE:Lzit;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iput-object p0, v2, Lsdw;->l:Labok;

    iput-object p5, v2, Lsdw;->m:Ltpw;

    :cond_0
    return-void
.end method
