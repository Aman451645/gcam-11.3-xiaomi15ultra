.class public final Lmlj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Intent;

.field private final c:Lsdw;

.field private final d:Lhcf;

.field private final e:Luwc;

.field private f:Landroid/view/View;

.field private final g:Lksv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Luwc;Lksv;Lorq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlj;->a:Landroid/content/Context;

    iput-object p2, p0, Lmlj;->c:Lsdw;

    new-instance p2, Lhcf;

    invoke-direct {p2}, Lhcf;-><init>()V

    iput-object p2, p0, Lmlj;->d:Lhcf;

    iput-object p3, p0, Lmlj;->e:Luwc;

    iput-object p4, p0, Lmlj;->g:Lksv;

    sget-object p2, Lkqt;->br:Lkqi;

    invoke-virtual {p4, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lxjh;->H:Lxjh;

    invoke-virtual {p5, p1, p2}, Lorq;->b(Landroid/content/Context;Lxjh;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmlj;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lmlj;->g:Lksv;

    sget-object v1, Lkpi;->g:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz p1, :cond_0

    const v1, 0x7f140673

    goto :goto_0

    :cond_0
    const v1, 0x7f140683

    :goto_0
    iget-object v2, p0, Lmlj;->a:Landroid/content/Context;

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d004b

    invoke-static {v3, v1, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f130135

    goto :goto_1

    :cond_1
    const v1, 0x7f130136

    :goto_1
    const v3, 0x7f0a00c1

    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f120051

    invoke-static {v2, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v1

    iget-object v1, v1, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmlj;->d:Lhcf;

    check-cast v1, Lhbw;

    invoke-virtual {v3, v1}, Lhcf;->y(Lhbw;)Z

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Lhcf;->u(I)V

    const v1, 0x7f0a00c5

    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v4, 0x7f130138

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhcf;->p()V

    const v1, 0x7f0a00c4

    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f130134

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lmlj;->e:Luwc;

    invoke-virtual {p0}, Lmlj;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v2, v0, :cond_2

    const v2, 0x7f130137

    goto :goto_2

    :cond_2
    const v2, 0x7f130706

    :goto_2
    move v6, v2

    const v2, 0x7f0a00d8

    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmlj;->f:Landroid/view/View;

    iget-object v4, p0, Lmlj;->c:Lsdw;

    if-eqz p1, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0x13

    invoke-virtual/range {v4 .. v9}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    iget-object p1, p0, Lmlj;->f:Landroid/view/View;

    new-instance v2, Llwf;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    const/16 p1, 0x13

    invoke-virtual {v4, p1, v6, v7}, Lsdw;->p(IILandroid/view/View;)V

    iget-object p1, p0, Lmlj;->f:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const/16 p1, 0x8

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmlj;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lmlj;->b:Landroid/content/Intent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lmlj;->c:Lsdw;

    invoke-virtual {p0}, Lsdw;->k()Z

    move-result p0

    return p0
.end method
