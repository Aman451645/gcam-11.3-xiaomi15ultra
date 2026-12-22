.class public final Lmeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmex;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsdw;

.field public final c:Luvs;

.field public final d:Luun;

.field public e:Z

.field public f:Lcom/google/android/material/button/MaterialButton;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Lvav;

.field private final i:Ljuz;

.field private final j:Lvop;

.field private final k:Luvs;

.field private final l:Luvs;

.field private m:Landroid/widget/FrameLayout;

.field private n:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Ljuz;Lvop;Luvs;Luvs;Luvs;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmeo;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmeo;->m:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmeo;->f:Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lmeo;->g:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lmeo;->h:Lvav;

    iput-object p1, p0, Lmeo;->a:Landroid/content/Context;

    iput-object p2, p0, Lmeo;->b:Lsdw;

    iput-object p3, p0, Lmeo;->i:Ljuz;

    iput-object p4, p0, Lmeo;->j:Lvop;

    iput-object p5, p0, Lmeo;->k:Luvs;

    iput-object p6, p0, Lmeo;->l:Luvs;

    iput-object p7, p0, Lmeo;->c:Luvs;

    iput-object p8, p0, Lmeo;->d:Luun;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 6

    iget-object v0, p0, Lmeo;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    iput-object p1, p0, Lmeo;->g:Landroid/view/View$OnClickListener;

    iget-object p1, p0, Lmeo;->a:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d0164

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a02a0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v3, p0, Lmeo;->j:Lvop;

    iget-boolean v4, v3, Lvop;->u:Z

    if-eqz v4, :cond_0

    const v3, 0x7f08024b

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-boolean v4, v3, Lvop;->B:Z

    if-nez v4, :cond_1

    iget-boolean v3, v3, Lvop;->G:Z

    if-nez v3, :cond_1

    const v3, 0x7f08024d

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_1
    const v3, 0x7f08024c

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f13083e

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    const p1, 0x7f0a0194

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f13083c

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a05f5

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lmeo;->f:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f1300f7

    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    iget-object p1, p0, Lmeo;->f:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Llwf;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0134

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Llwf;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lmeo;->m:Landroid/widget/FrameLayout;

    :cond_2
    move-object v3, v0

    iget-object v0, p0, Lmeo;->b:Lsdw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Liit;

    const/4 p1, 0x3

    invoke-direct {v4, p0, p1}, Liit;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v1, 0x17

    const v2, 0x7f13083e

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmeo;->a:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    const v2, 0x7f0d0165

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    const v1, 0x7f0a05f7

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0134

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0194

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lmeo;->k:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    const v0, 0x7f130844

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmeo;->l:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    new-instance v4, Llwf;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    new-instance v0, Llwf;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f130840

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lmeo;->i:Ljuz;

    invoke-virtual {v3}, Ljuz;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    const v0, 0x7f130843

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    const v0, 0x7f13083f

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lmeo;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f130845

    goto :goto_1

    :cond_4
    const v0, 0x7f130841

    :goto_1
    move v2, v0

    iget-object v0, p0, Lmeo;->b:Lsdw;

    iget-object v3, p0, Lmeo;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x17

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method
