.class public final Lpei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lpen;


# instance fields
.field public a:Lpeh;

.field public b:Lpeh;

.field public c:Lpeh;

.field public final d:Lsky;

.field private final e:Landroid/content/Context;

.field private final f:Lsdw;

.field private final g:Luvs;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Luun;

.field private l:Landroid/view/View;

.field private m:Lpeh;

.field private n:Z

.field private o:I

.field private p:I

.field private final q:Lksv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Lsky;Luvs;Luvs;Luvs;Luvs;Luun;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpei;->n:Z

    iput-object p1, p0, Lpei;->e:Landroid/content/Context;

    iput-object p2, p0, Lpei;->f:Lsdw;

    iput-object p3, p0, Lpei;->d:Lsky;

    iput-object p4, p0, Lpei;->g:Luvs;

    iput-object p8, p0, Lpei;->k:Luun;

    iput-object p5, p0, Lpei;->h:Luvs;

    iput-object p6, p0, Lpei;->j:Luvs;

    iput-object p7, p0, Lpei;->i:Luvs;

    iput-object p9, p0, Lpei;->q:Lksv;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 5

    iget-object v0, p0, Lpei;->q:Lksv;

    sget-object v1, Lkqt;->br:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmry;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpei;->d:Lsky;

    new-instance v1, Lnpp;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lnpp;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f130092

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Lpei;->g:Luvs;

    new-instance v2, Lowh;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lowh;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lpei;->k:Luun;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lpei;->h:Luvs;

    new-instance v2, Lowh;

    const/16 v4, 0x11

    invoke-direct {v2, p0, v4}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lpei;->i:Luvs;

    new-instance v2, Lowh;

    const/16 v4, 0x12

    invoke-direct {v2, p0, v4}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lphi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lpei;->q:Lksv;

    sget-object v1, Lkqt;->br:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpei;->l:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpei;->e:Landroid/content/Context;

    const v2, 0x7f0d0022

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lpei;->l:Landroid/view/View;

    :cond_0
    const v2, 0x7f0a007a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lpei;->l:Landroid/view/View;

    const v3, 0x7f0a0081

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lpei;->l:Landroid/view/View;

    const v4, 0x7f0a0082

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    new-instance v4, Lpeh;

    invoke-direct {v4, v0, v2, v3}, Lpeh;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iput-object v4, p0, Lpei;->a:Lpeh;

    iget-object v0, p0, Lpei;->l:Landroid/view/View;

    const v2, 0x7f0a0080

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lpei;->l:Landroid/view/View;

    const v3, 0x7f0a0085

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lpei;->l:Landroid/view/View;

    const v4, 0x7f0a0086

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    new-instance v4, Lpeh;

    invoke-direct {v4, v0, v2, v3}, Lpeh;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iput-object v4, p0, Lpei;->b:Lpeh;

    iget-object v0, p0, Lpei;->l:Landroid/view/View;

    const v2, 0x7f0a007c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lpei;->l:Landroid/view/View;

    const v3, 0x7f0a0083

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lpei;->l:Landroid/view/View;

    const v4, 0x7f0a0084

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    new-instance v4, Lpeh;

    invoke-direct {v4, v0, v2, v3}, Lpeh;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iput-object v4, p0, Lpei;->c:Lpeh;

    iget-object v0, p0, Lpei;->a:Lpeh;

    iput-object v0, p0, Lpei;->m:Lpeh;

    iget-object v0, v0, Lpeh;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lpei;->o:I

    iget-object v0, p0, Lpei;->b:Lpeh;

    iget-object v0, v0, Lpeh;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lpei;->p:I

    iget-object v0, p0, Lpei;->a:Lpeh;

    iget-object v0, v0, Lpeh;->b:Landroid/view/View;

    new-instance v2, Lnpp;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lpei;->b:Lpeh;

    iget-object v0, v0, Lpeh;->b:Landroid/view/View;

    new-instance v2, Lnpp;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lpei;->c:Lpeh;

    iget-object v0, v0, Lpeh;->b:Landroid/view/View;

    new-instance v2, Lnpp;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lpei;->l:Landroid/view/View;

    const v2, 0x7f0a007d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lpei;->e:Landroid/content/Context;

    const v3, 0x7f13009b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13008f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v0, p0, Lpei;->f:Lsdw;

    iget-object v3, p0, Lpei;->l:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    const/16 v1, 0x15

    const v2, 0x7f1300a5

    move-object v4, p0

    invoke-virtual/range {v0 .. v6}, Lsdw;->t(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;Lymt;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpei;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->j:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpei;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpei;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpei;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpei;->d:Lsky;

    invoke-virtual {p0}, Lsky;->f()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpei;->d:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lpeh;)V
    .locals 6

    iget-object v0, p0, Lpei;->m:Lpeh;

    if-eq v0, p1, :cond_0

    iget-object v1, v0, Lpeh;->b:Landroid/view/View;

    iget-object v0, v0, Lpeh;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v2, p1, Lpeh;->b:Landroid/view/View;

    iget-object v3, p1, Lpeh;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v4, p0, Lpei;->e:Landroid/content/Context;

    const v5, 0x7f0801a8

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, Lpei;->p:I

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    const v0, 0x7f0801a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lpei;->o:I

    invoke-virtual {v3, v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    iget-object v0, p0, Lpei;->m:Lpeh;

    iget-object v0, v0, Lpeh;->a:Landroid/view/ViewGroup;

    iget-object v1, p1, Lpeh;->a:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-object p1, p0, Lpei;->m:Lpeh;

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpei;->n:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lpei;->m:Lpeh;

    iget-object v0, p0, Lpei;->a:Lpeh;

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lpei;->n:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lpei;->d(Lpeh;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lpei;->n:Z

    return-void
.end method
