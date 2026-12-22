.class public final Lmel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmex;


# instance fields
.field public final a:Lsdw;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public c:Z

.field private final d:Landroid/content/Context;

.field private final e:Lvop;

.field private final f:Lcom/google/android/material/button/MaterialButton;

.field private final g:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private final h:Landroid/widget/FrameLayout;

.field private final i:Landroid/widget/TextView;

.field private final j:Luvs;

.field private k:Landroid/widget/FrameLayout;

.field private final l:Lrgt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Lvop;Lrgt;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmel;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmel;->k:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lmel;->d:Landroid/content/Context;

    iput-object p2, p0, Lmel;->a:Lsdw;

    iput-object p3, p0, Lmel;->e:Lvop;

    iput-object p5, p0, Lmel;->j:Luvs;

    iput-object p4, p0, Lmel;->l:Lrgt;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmel;->h:Landroid/widget/FrameLayout;

    const p3, 0x7f0d00c0

    invoke-static {p1, p3, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a02da

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object p1, p0, Lmel;->g:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const p1, 0x7f0a02d9

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmel;->i:Landroid/widget/TextView;

    const p1, 0x7f0a014e

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lmel;->b:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0134

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lmel;->f:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 7

    iget-object v0, p0, Lmel;->e:Lvop;

    iget-boolean v1, v0, Lvop;->u:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmel;->d:Landroid/content/Context;

    const v1, 0x7f08024f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lvop;->B:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lvop;->G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmel;->d:Landroid/content/Context;

    const v1, 0x7f080251

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmel;->d:Landroid/content/Context;

    const v1, 0x7f080250

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lmel;->g:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmel;->d:Landroid/content/Context;

    const v3, 0x7f1303fc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget-object v0, p0, Lmel;->b:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f1303f8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lmel;->j:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskq;

    invoke-static {}, Lufz;->cF()Lskq;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lmel;->i:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const v3, 0x7f1303fa

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v3, 0x7f1303fb

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    iget-object v1, p0, Lmel;->a:Lsdw;

    iget-object v4, p0, Lmel;->h:Landroid/widget/FrameLayout;

    new-instance v5, Lygd;

    const/4 v2, 0x1

    invoke-direct {v5, p0, p1, v2}, Lygd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v2, 0x11

    const v3, 0x7f1303f9

    invoke-virtual/range {v1 .. v6}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    new-instance p1, Llwf;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmel;->f:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Llwf;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lmel;->l:Lrgt;

    sget-object p1, Lrgo;->be:Lrhc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lmel;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmel;->d:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d00c1

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object v1, p0, Lmel;->k:Landroid/widget/FrameLayout;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lmel;->a:Lsdw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x11

    const v2, 0x7f1307ee

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method
