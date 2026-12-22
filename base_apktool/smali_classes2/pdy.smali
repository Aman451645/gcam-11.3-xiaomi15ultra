.class public final Lpdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpen;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lsdw;

.field private final c:Lymt;

.field private final d:F

.field private final e:Luvs;

.field private final f:Luvs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Lymt;Lksv;Lrgt;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdy;->a:Landroid/content/Context;

    iput-object p2, p0, Lpdy;->b:Lsdw;

    iput-object p3, p0, Lpdy;->c:Lymt;

    sget-object p1, Lrgo;->aY:Lrhc;

    invoke-virtual {p5, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lpdy;->e:Luvs;

    sget-object p1, Lkrj;->l:Lkqh;

    invoke-virtual {p4, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide p1

    long-to-float p1, p1

    const/high16 p2, 0x42700000    # 60.0f

    div-float/2addr p1, p2

    iput p1, p0, Lpdy;->d:F

    iput-object p6, p0, Lpdy;->f:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 1

    new-instance p0, Lmry;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    return-object p0
.end method

.method public final b()V
    .locals 6

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lpdy;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d003a

    invoke-static {v0, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a00c2

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v2, 0x7f13009a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f13008f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    new-instance v1, Lhcf;

    invoke-direct {v1}, Lhcf;-><init>()V

    const v2, 0x7f12000b

    invoke-static {v0, v2}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v2

    iget-object v2, v2, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lhbw;

    invoke-virtual {v1, v2}, Lhcf;->y(Lhbw;)Z

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lhcf;->u(I)V

    const v2, 0x7f0a00c0

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lpdy;->c:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lpdy;->e:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lpdy;->f:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnwt;

    iget v2, p0, Lpdy;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "count"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f130401

    invoke-static {v0, v4, v2}, Lhyn;->J(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0a02dc

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a02db

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    new-instance v0, Ldgt;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Ldgt;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lpdy;->b:Lsdw;

    new-instance p0, Lpdx;

    invoke-direct {p0, v1, v5}, Lpdx;-><init>(Lhcf;I)V

    iput-object p0, v0, Lsdw;->d:Lsdv;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x15

    const v2, 0x7f1300a5

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method
