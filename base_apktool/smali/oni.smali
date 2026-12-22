.class public final Loni;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lsdw;

.field private final b:Landroid/content/Context;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private final f:Lksv;

.field private final g:Lpqw;


# direct methods
.method public constructor <init>(Lsdw;Lpqw;Landroid/content/Context;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Loni;->c:Landroid/view/View;

    iput-object v0, p0, Loni;->d:Landroid/view/View;

    iput-object v0, p0, Loni;->e:Landroid/view/View;

    iput-object p1, p0, Loni;->a:Lsdw;

    iput-object p2, p0, Loni;->g:Lpqw;

    iput-object p3, p0, Loni;->b:Landroid/content/Context;

    iput-object p4, p0, Loni;->f:Lksv;

    return-void
.end method

.method private final d(Z)Landroid/view/ViewGroup;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Loni;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d00ef

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a064c

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lnpp;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01a5

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez p1, :cond_0

    const p1, 0x7f130599

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object p0, p0, Loni;->f:Lksv;

    sget-object p1, Lkqv;->l:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingRight()I

    move-result p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    const/16 v3, 0x48

    invoke-virtual {v2, p0, v1, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-object v0
.end method

.method private static final e(Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;Landroid/widget/ImageButton;)V
    .locals 3

    new-instance v0, Lkgh;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lkgh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1, v2}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Loni;->c:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Loni;->b:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d00ed

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Loni;->c:Landroid/view/View;

    const v3, 0x7f0a035b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f130595

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1307fc

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v3, p0, Loni;->c:Landroid/view/View;

    const v4, 0x7f0a035c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-static {v2, v3}, Loni;->e(Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;Landroid/widget/ImageButton;)V

    iget-object v2, p0, Loni;->c:Landroid/view/View;

    const v3, 0x7f0a035d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f130596

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f1307fe

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v5}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v0, p0, Loni;->c:Landroid/view/View;

    const v3, 0x7f0a035e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-static {v2, v0}, Loni;->e(Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;Landroid/widget/ImageButton;)V

    iput-object v1, p0, Loni;->c:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Loni;->a:Lsdw;

    iget-object v3, p0, Loni;->c:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x7

    const v2, 0x7f13059c

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    iget-object p0, p0, Loni;->g:Lpqw;

    const-string v0, "micro_tutorial_dismiss"

    invoke-virtual {p0, v0}, Lpqw;->h(Ljava/lang/String;)I

    return-void
.end method

.method public final b(Z)V
    .locals 7

    invoke-static {}, Luun;->a()V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Loni;->e:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Loni;->d(Z)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Loni;->e:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Loni;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Loni;->d:Landroid/view/View;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Loni;->d(Z)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Loni;->d:Landroid/view/View;

    :cond_2
    iget-object v1, p0, Loni;->d:Landroid/view/View;

    :goto_0
    move-object v4, v1

    iget-object v1, p0, Loni;->a:Lsdw;

    if-eq v0, p1, :cond_3

    const p0, 0x7f1305a0

    goto :goto_1

    :cond_3
    const p0, 0x7f13059f

    :goto_1
    move v3, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x7

    invoke-virtual/range {v1 .. v6}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Loni;->a()V

    iget-object p0, p0, Loni;->g:Lpqw;

    const-string v0, "motion_tutorial_dismiss"

    invoke-virtual {p0, v0}, Lpqw;->h(Ljava/lang/String;)I

    return-void
.end method
