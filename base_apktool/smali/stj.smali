.class public final Lstj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrla;->a:Lrla;

    iput-object p1, p0, Lstj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lrxb;
    .locals 2

    iget-object v0, p0, Lstj;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lstj;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v1, Lrxb;

    check-cast p0, Lrwz;

    check-cast v0, Lrwz;

    invoke-direct {v1, v0, p0}, Lrxb;-><init>(Lrwz;Lrwz;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lrwz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lstj;->a:Ljava/lang/Object;

    return-void
.end method

.method public final c(Lrwz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lstj;->b:Ljava/lang/Object;

    return-void
.end method

.method public final d(I)V
    .locals 8

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lstj;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lrql;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lstj;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lstj;->a:Ljava/lang/Object;

    if-eqz v3, :cond_2

    check-cast v3, Landroid/view/View;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a0d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p1}, Lrql;->a(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070a1f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const p1, 0x7f0d00c9

    goto :goto_0

    :cond_3
    const p1, 0x7f0d006d

    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/16 v7, 0x50

    invoke-direct {v1, v6, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v4, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iput-object p1, p0, Lstj;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lstj;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {p1, v5}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lstj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_4
    throw v1

    :cond_5
    new-instance p0, Lynx;

    const-string p1, "SmartsChipViewController is not yet initialized"

    invoke-static {p1, v3}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lrla;)V
    .locals 3

    iput-object p1, p0, Lstj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lstj;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    move-object v0, p1

    check-cast v0, Lrla;

    invoke-virtual {p1}, Lrla;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    move-object p1, p0

    check-cast p1, Lrlc;

    iget-object v0, p1, Lrlc;->b:Luun;

    new-instance v1, Lrkr;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lrlc;->d:Lstj;

    const/4 v0, 0x0

    iput-object v0, p0, Lstj;->a:Ljava/lang/Object;

    iget-object p0, p1, Lrlc;->c:Lzwb;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p0, Lrlc;

    invoke-virtual {p0}, Lrlc;->e()V

    :cond_1
    :goto_0
    return-void
.end method
