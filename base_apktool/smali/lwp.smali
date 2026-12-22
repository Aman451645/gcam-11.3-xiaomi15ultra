.class public Llwp;
.super Llwk;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/evcomp/EvCompView;

.field public final b:Landroid/widget/CheckBox;

.field public final c:Landroid/animation/ObjectAnimator;

.field public final d:Llwu;

.field public final e:Luwc;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/evcomp/EvCompView;Landroid/widget/CheckBox;Landroid/animation/ObjectAnimator;Llwu;Ljwe;)V
    .locals 0

    invoke-direct {p0}, Llwk;-><init>()V

    iput-object p1, p0, Llwp;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iput-object p2, p0, Llwp;->b:Landroid/widget/CheckBox;

    iput-object p3, p0, Llwp;->c:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, Llwp;->d:Llwu;

    iget-object p2, p5, Ljwe;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwp;->e:Luwc;

    new-instance p0, Llwl;

    invoke-direct {p0, p1}, Llwl;-><init>(Lcom/google/android/apps/camera/evcomp/EvCompView;)V

    invoke-virtual {p3, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final h(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Llwp;->d:Llwu;

    invoke-virtual {p2}, Llwu;->h()V

    :cond_0
    iget-object p2, p0, Llwp;->c:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object p0, p0, Llwp;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->setAlpha(F)V

    :goto_0
    return-void
.end method
