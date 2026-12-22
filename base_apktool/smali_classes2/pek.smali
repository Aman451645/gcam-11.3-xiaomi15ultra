.class public final Lpek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpeo;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public final c:Lrpz;

.field public final d:Lrrw;

.field private final e:Luun;

.field private final f:Ladsx;

.field private g:Landroid/view/View;

.field private h:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

.field private i:Z

.field private final j:Lrgt;


# direct methods
.method public constructor <init>(Luun;Lrpz;Landroid/content/Context;Ladsx;Lrrw;Lrgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpek;->i:Z

    iput-object p1, p0, Lpek;->e:Luun;

    iput-object p2, p0, Lpek;->c:Lrpz;

    iput-object p3, p0, Lpek;->a:Landroid/content/Context;

    iput-object p4, p0, Lpek;->f:Ladsx;

    iput-object p5, p0, Lpek;->d:Lrrw;

    iput-object p6, p0, Lpek;->j:Lrgt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lpek;->g:Landroid/view/View;

    const v0, 0x7f0a007e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lpek;->b:Landroid/widget/TextView;

    const v0, 0x7f0a007b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iput-object p1, p0, Lpek;->h:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object p1, p0, Lpek;->b:Landroid/widget/TextView;

    new-instance v0, Llvy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llvy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpek;->i:Z

    invoke-virtual {p0}, Lpek;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpek;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpek;->f:Ladsx;

    invoke-static {v0, v1}, Ltat;->q(ZLadsx;)V

    iget-object v0, p0, Lpek;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpek;->b:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final c(FLj$/time/Duration;)V
    .locals 2

    iget-boolean p1, p0, Lpek;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpek;->e:Luun;

    new-instance v0, Lphb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lpek;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lpek;->f:Ladsx;

    invoke-static {v0, v2}, Ltat;->q(ZLadsx;)V

    iget-object v0, p0, Lpek;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpek;->j:Lrgt;

    sget-object v2, Lrgo;->bt:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lpek;->h:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lpek;->g:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lpek;->d:Lrrw;

    iget-object p0, p0, Lpek;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f13008b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
