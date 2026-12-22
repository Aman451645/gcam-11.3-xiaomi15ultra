.class public final Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;
.super Lcom/google/android/material/button/MaterialButton;
.source "PG"

# interfaces
.implements Lptw;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final b:Landroid/graphics/drawable/RotateDrawable;

.field public final c:Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;

.field public d:Z

.field public e:Luvs;

.field public f:Luvs;

.field public g:Luvs;

.field public h:Luun;

.field public i:Z

.field public j:Luul;

.field public k:Lrrw;

.field private final u:Ltfv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ltfv;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltfv;-><init>(Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->u:Ltfv;

    iput-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->i:Z

    check-cast p1, Lnmn;

    const-class p2, Lpty;

    invoke-interface {p1, p2}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lpty;

    invoke-interface {p1, p0}, Lpty;->d(Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;)V

    new-instance p1, Landroid/graphics/drawable/RotateDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/RotateDrawable;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->h()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltfc;

    iget-boolean v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->d:Z

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->y(Ltfc;Z)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/RotateDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, -0x3c4c0000    # -360.0f

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/RotateDrawable;->setFromDegrees(F)V

    const/high16 p2, 0x43b40000    # 360.0f

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/RotateDrawable;->setToDegrees(F)V

    const/16 p2, 0x1388

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/RotateDrawable;->setLevel(I)Z

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->b:Landroid/graphics/drawable/RotateDrawable;

    new-instance p2, Lptx;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lptx;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->c:Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILadyd;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 95
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final y(Ltfc;Z)I
    .locals 1

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x7f080354

    const v0, 0x7f08034f

    goto :goto_0

    :pswitch_1
    const p0, 0x7f080353

    const v0, 0x7f080352

    goto :goto_0

    :pswitch_2
    const p0, 0x7f080356

    const v0, 0x7f080355

    goto :goto_0

    :pswitch_3
    const p0, 0x7f080351

    const v0, 0x7f080350

    :goto_0
    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Lvav;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->setImportantForAccessibility(I)V

    new-instance v0, Lphi;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lphi;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->u:Ltfv;

    invoke-virtual {p0}, Ltfv;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->u:Ltfv;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ltfv;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->u:Ltfv;

    invoke-virtual {p0}, Ltfv;->a()V

    iget-object p0, p0, Ltfv;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lptz;

    invoke-direct {v0, p1}, Lptz;-><init>(Ljava/lang/Runnable;)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lpuf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpuf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Ljcn;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f()Z
    .locals 5

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->u:Ltfv;

    iget v0, p0, Ltfv;->d:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Ltfv;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    move v0, v3

    :cond_2
    return v0

    :cond_3
    throw v2
.end method

.method public final g()Luun;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->h:Luun;

    if-nez p0, :cond_0

    const-string p0, "mainThread"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h()Luvs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->e:Luvs;

    if-nez p0, :cond_0

    const-string p0, "gcaMode"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final i(Ltfc;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->d:Z

    invoke-static {p1, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->y(Ltfc;Z)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->b:Landroid/graphics/drawable/RotateDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RotateDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j()Luul;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->j:Luul;

    if-nez p0, :cond_0

    const-string p0, "activityLifetime"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method protected final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->j()Luul;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->h()Luvs;

    move-result-object v1

    new-instance v2, Lppc;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lppc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->g()Luun;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->j()Luul;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->f:Luvs;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "uiOrientation"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v3, Lppc;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lppc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->g()Luun;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->j()Luul;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->g:Luvs;

    if-nez v1, :cond_1

    const-string v1, "optionsMenuVisible"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    new-instance v1, Lppc;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lppc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->g()Luun;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method
