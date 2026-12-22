.class public Ldf;
.super Lbf;
.source "PG"


# instance fields
.field private kp:Ldh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbf;-><init>()V

    invoke-virtual {p0}, Lml;->al()Liwr;

    move-result-object v0

    new-instance v1, Lbl;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbl;-><init>(Ldf;I)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Liwr;->c(Ljava/lang/String;Lgib;)V

    new-instance v0, Lde;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lde;-><init>(Ldf;I)V

    invoke-virtual {p0, v0}, Lml;->n(Lnx;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lml;->p()V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldh;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object v0

    check-cast v0, Ldw;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldw;->A:Z

    invoke-virtual {v0}, Ldw;->r()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ldw;->s(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p1}, Ldw;->n(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ldh;->n(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, Ldh;->c:Z

    if-nez v3, :cond_0

    sget-object v3, Ldh;->a:Ldg;

    new-instance v5, Lav;

    invoke-direct {v5, p1, v4}, Lav;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ldg;->execute(Ljava/lang/Runnable;)V

    :cond_0
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1, v2, v6, v5}, Ldw;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_0
    move-object v7, p1

    check-cast v7, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v7, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    :cond_1
    instance-of v3, p1, Loi;

    if-eqz v3, :cond_2

    invoke-virtual {v0, p1, v2, v6, v5}, Ldw;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_1
    move-object v5, p1

    check-cast v5, Loi;

    invoke-virtual {v5, v3}, Loi;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    :cond_2
    sget-boolean v3, Ldw;->f:Z

    if-eqz v3, :cond_1a

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v5, -0x1

    iput v5, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v5, 0x0

    iput v5, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v8, v7, Landroid/content/res/Configuration;->uiMode:I

    iput v8, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v8

    if-nez v8, :cond_18

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6}, Landroid/content/res/Configuration;-><init>()V

    iput v5, v6, Landroid/content/res/Configuration;->fontScale:F

    if-eqz v7, :cond_18

    invoke-virtual {v3, v7}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v8, v7, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v5, v5, v8

    if-eqz v5, :cond_3

    iget v5, v7, Landroid/content/res/Configuration;->fontScale:F

    iput v5, v6, Landroid/content/res/Configuration;->fontScale:F

    :cond_3
    iget v5, v3, Landroid/content/res/Configuration;->mcc:I

    iget v8, v7, Landroid/content/res/Configuration;->mcc:I

    if-eq v5, v8, :cond_4

    iget v5, v7, Landroid/content/res/Configuration;->mcc:I

    iput v5, v6, Landroid/content/res/Configuration;->mcc:I

    :cond_4
    iget v5, v3, Landroid/content/res/Configuration;->mnc:I

    iget v8, v7, Landroid/content/res/Configuration;->mnc:I

    if-eq v5, v8, :cond_5

    iget v5, v7, Landroid/content/res/Configuration;->mnc:I

    iput v5, v6, Landroid/content/res/Configuration;->mnc:I

    :cond_5
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v6, v8}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    iget-object v5, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v5, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_6
    iget v5, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v5, v8, :cond_7

    iget v5, v7, Landroid/content/res/Configuration;->touchscreen:I

    iput v5, v6, Landroid/content/res/Configuration;->touchscreen:I

    :cond_7
    iget v5, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v7, Landroid/content/res/Configuration;->keyboard:I

    if-eq v5, v8, :cond_8

    iget v5, v7, Landroid/content/res/Configuration;->keyboard:I

    iput v5, v6, Landroid/content/res/Configuration;->keyboard:I

    :cond_8
    iget v5, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v5, v8, :cond_9

    iget v5, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    iput v5, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_9
    iget v5, v3, Landroid/content/res/Configuration;->navigation:I

    iget v8, v7, Landroid/content/res/Configuration;->navigation:I

    if-eq v5, v8, :cond_a

    iget v5, v7, Landroid/content/res/Configuration;->navigation:I

    iput v5, v6, Landroid/content/res/Configuration;->navigation:I

    :cond_a
    iget v5, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v5, v8, :cond_b

    iget v5, v7, Landroid/content/res/Configuration;->navigationHidden:I

    iput v5, v6, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_b
    iget v5, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v7, Landroid/content/res/Configuration;->orientation:I

    if-eq v5, v8, :cond_c

    iget v5, v7, Landroid/content/res/Configuration;->orientation:I

    iput v5, v6, Landroid/content/res/Configuration;->orientation:I

    :cond_c
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v5, v5, 0xf

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v5, v8, :cond_d

    iget v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    or-int/2addr v5, v8

    iput v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    :cond_d
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v5, v5, 0xc0

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v5, v8, :cond_e

    iget v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    or-int/2addr v5, v8

    iput v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    :cond_e
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v5, v5, 0x30

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v5, v8, :cond_f

    iget v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    or-int/2addr v5, v8

    iput v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    :cond_f
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v5, v5, 0x300

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v5, v8, :cond_10

    iget v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    or-int/2addr v5, v8

    iput v5, v6, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10
    iget v5, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/2addr v5, v4

    iget v8, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/2addr v8, v4

    if-eq v5, v8, :cond_11

    iget v5, v6, Landroid/content/res/Configuration;->colorMode:I

    iget v8, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/2addr v8, v4

    or-int/2addr v5, v8

    iput v5, v6, Landroid/content/res/Configuration;->colorMode:I

    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0xc

    iget v5, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v5, v5, 0xc

    if-eq v4, v5, :cond_12

    iget v4, v6, Landroid/content/res/Configuration;->colorMode:I

    iget v5, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v5, v5, 0xc

    or-int/2addr v4, v5

    iput v4, v6, Landroid/content/res/Configuration;->colorMode:I

    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v5, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0xf

    if-eq v4, v5, :cond_13

    iget v4, v6, Landroid/content/res/Configuration;->uiMode:I

    iget v5, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0xf

    or-int/2addr v4, v5

    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v5, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    if-eq v4, v5, :cond_14

    iget v4, v6, Landroid/content/res/Configuration;->uiMode:I

    iget v5, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    or-int/2addr v4, v5

    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v5, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v5, :cond_15

    iget v4, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v4, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v5, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v5, :cond_16

    iget v4, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v4, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v5, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v5, :cond_17

    iget v4, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_17
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_18

    iget v3, v7, Landroid/content/res/Configuration;->densityDpi:I

    iput v3, v6, Landroid/content/res/Configuration;->densityDpi:I

    :cond_18
    invoke-virtual {v0, p1, v2, v6, v1}, Ldw;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Loi;

    const v2, 0x7f140610

    invoke-direct {v1, p1, v2}, Loi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Loi;->a(Landroid/content/res/Configuration;)V

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_19

    invoke-virtual {v1}, Loi;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->rebase()V

    :catch_2
    :cond_19
    move-object p1, v1

    :cond_1a
    :goto_0
    invoke-super {p0, p1}, Lbf;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Ldf;->i()Lcu;

    move-result-object v0

    invoke-virtual {p0}, Ldf;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcu;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lbf;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Ldf;->i()Lcu;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcu;->n(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lbf;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->c(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    iget-object v0, p0, Ldw;->l:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldw;->D()V

    new-instance v0, Lfg;

    iget-object v1, p0, Ldw;->k:Lcu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcu;->b()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lfg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldw;->l:Landroid/view/MenuInflater;

    :cond_1
    iget-object p0, p0, Ldw;->l:Landroid/view/MenuInflater;

    return-object p0
.end method

.method public final i()Lcu;
    .locals 0

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->b()Lcu;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->f()V

    return-void
.end method

.method public final j()Ldh;
    .locals 2

    iget-object v0, p0, Ldf;->kp:Ldh;

    if-nez v0, :cond_0

    sget v0, Ldh;->b:I

    new-instance v0, Ldw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0}, Ldw;-><init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V

    iput-object v0, p0, Ldf;->kp:Ldh;

    :cond_0
    iget-object p0, p0, Ldf;->kp:Ldh;

    return-object p0
.end method

.method public final k(Landroid/support/v7/widget/Toolbar;)V
    .locals 3

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object v0

    instance-of v1, v0, Lei;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, Ldw;->l:Landroid/view/MenuInflater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcu;->e()V

    :cond_0
    iput-object v1, p0, Ldw;->k:Lcu;

    if-eqz p1, :cond_1

    new-instance v0, Lec;

    invoke-virtual {p0}, Ldw;->w()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ldw;->j:Ldo;

    invoke-direct {v0, p1, v1, v2}, Lec;-><init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Ldw;->k:Lcu;

    iget-object v1, p0, Ldw;->j:Ldo;

    iget-object v0, v0, Lec;->d:Ltpw;

    iput-object v0, v1, Ldo;->d:Ltpw;

    iget-boolean v0, p1, Landroid/support/v7/widget/Toolbar;->B:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iput-boolean v1, p1, Landroid/support/v7/widget/Toolbar;->B:Z

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->t()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldw;->j:Ldo;

    iput-object v1, p1, Ldo;->d:Ltpw;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ldw;->f()V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lbf;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    iget-boolean p1, p0, Ldw;->u:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldw;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcu;->p()V

    :cond_0
    iget-object p1, p0, Ldw;->h:Landroid/content/Context;

    invoke-static {}, Lhp;->d()Lhp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhp;->e(Landroid/content/Context;)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Ldw;->C:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldw;->O(Z)V

    return-void
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lbf;->onDestroy()V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->g()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 6

    invoke-super {p0, p1, p2}, Lbf;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ldf;->i()Lcu;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcu;->a()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_6

    invoke-static {p0}, Ldvc;->v(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, Ldvx;

    invoke-direct {p1, p0}, Ldvx;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Ldvc;->v(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p0}, Ldvc;->v(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p1, Ldvx;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_1
    iget-object v3, p1, Ldvx;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :try_start_0
    iget-object v5, p1, Ldvx;->b:Landroid/content/Context;

    invoke-static {v5, v1}, Ldvc;->w(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v5, v1}, Ldvc;->w(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "TaskStackBuilder"

    const-string p2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_1
    iget-object p2, p1, Ldvx;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-array v1, v2, [Landroid/content/Intent;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    aget-object v3, p2, v2

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v3, 0x1000c000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    aput-object v1, p2, v2

    iget-object p1, p1, Ldvx;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {p0}, Ldf;->finish()V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    goto :goto_2

    :cond_6
    move v0, v2

    :cond_7
    :goto_2
    return v0
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lbf;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    invoke-virtual {p0}, Ldw;->C()V

    return-void
.end method

.method protected final onPostResume()V
    .locals 1

    invoke-super {p0}, Lbf;->onPostResume()V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcu;->g(Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Lbf;->onStart()V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldw;->O(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lbf;->onStop()V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->h()V

    return-void
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lbf;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Ldf;->i()Lcu;

    move-result-object v0

    invoke-virtual {p0}, Ldf;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcu;->o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lbf;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lml;->p()V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->j(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lml;->p()V

    .line 12
    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lml;->p()V

    .line 14
    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldh;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Lbf;->setTheme(I)V

    invoke-virtual {p0}, Ldf;->j()Ldh;

    move-result-object p0

    check-cast p0, Ldw;

    iput p1, p0, Ldw;->D:I

    return-void
.end method
