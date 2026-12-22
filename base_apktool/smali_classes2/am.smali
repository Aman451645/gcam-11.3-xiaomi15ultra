.class public final Lam;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Z

.field final synthetic d:Lco;

.field final synthetic e:Lan;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLco;Lan;)V
    .locals 0

    iput-object p1, p0, Lam;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lam;->b:Landroid/view/View;

    iput-boolean p3, p0, Lam;->c:Z

    iput-object p4, p0, Lam;->d:Lco;

    iput-object p5, p0, Lam;->e:Lan;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lam;->b:Landroid/view/View;

    iget-object v0, p0, Lam;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, Lam;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lam;->d:Lco;

    iget v1, v1, Lco;->h:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lam;->d:Lco;

    iget v1, v1, Lco;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, La;->aQ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p1, p0, Lam;->e:Lan;

    iget-object v0, p1, Lan;->a:Lal;

    iget-object v0, v0, Lao;->a:Lco;

    invoke-virtual {v0, p1}, Lco;->f(Lcm;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lby;->V(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lam;->d:Lco;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    return-void
.end method
