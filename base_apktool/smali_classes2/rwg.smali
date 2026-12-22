.class public final Lrwg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lsdw;

.field private final c:Lvop;

.field private final d:Luwc;

.field private final e:Z

.field private final f:Z

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Ltfc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lksv;Lsdw;Lvop;Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrwg;->g:Landroid/view/View;

    iput-object v0, p0, Lrwg;->h:Landroid/view/View;

    iput-object v0, p0, Lrwg;->i:Ltfc;

    iput-object p1, p0, Lrwg;->a:Landroid/content/Context;

    sget-object p1, Lkrw;->o:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lrwg;->e:Z

    sget-object p1, Lkre;->j:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lrwg;->f:Z

    iput-object p3, p0, Lrwg;->b:Lsdw;

    iput-object p4, p0, Lrwg;->c:Lvop;

    iput-object p5, p0, Lrwg;->d:Luwc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lrwg;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrwg;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrwg;->i:Ltfc;

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lrwg;->a:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d00df

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Lrwg;->f:Z

    if-nez v3, :cond_1

    const v3, 0x7f0a05a7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a05a6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v3, 0x7f0a0236

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lrwg;->c:Lvop;

    iget-boolean v3, v3, Lvop;->w:Z

    const/4 v4, 0x1

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1309e8

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lrwg;->g:Landroid/view/View;

    iget-object v0, p0, Lrwg;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iput-object v0, p0, Lrwg;->i:Ltfc;

    :cond_3
    iget-object v0, p0, Lrwg;->b:Lsdw;

    iget-object v3, p0, Lrwg;->g:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x10

    const v2, 0x7f130494

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lrwg;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrwg;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrwg;->i:Ltfc;

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lrwg;->a:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d00e0

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0390

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lrwg;->d:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltfc;

    sget-object v5, Ltfc;->c:Ltfc;

    invoke-virtual {v4, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f130496

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lrwg;->e:Z

    if-eqz v4, :cond_2

    const v4, 0x7f130497

    goto :goto_0

    :cond_2
    const v4, 0x7f130495

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0a02e2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lqxp;

    const/16 v4, 0x8

    invoke-direct {v2, p0, v4}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lrwg;->h:Landroid/view/View;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iput-object v0, p0, Lrwg;->i:Ltfc;

    :cond_3
    iget-object v0, p0, Lrwg;->b:Lsdw;

    iget-object v3, p0, Lrwg;->h:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x10

    const v2, 0x7f130498

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method
