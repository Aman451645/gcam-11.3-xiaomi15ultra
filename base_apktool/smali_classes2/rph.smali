.class Lrph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;


# instance fields
.field final synthetic b:Lrpj;


# direct methods
.method public constructor <init>(Lrpj;)V
    .locals 0

    iput-object p1, p0, Lrph;->b:Lrpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lrph;->b:Lrpj;

    iget-object v1, v0, Lrpj;->p:Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lrpj;->o:Liwx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lrpj;->n(Liwx;)Lzvp;

    move-result-object v1

    new-instance v2, Lrpg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lrpg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lrpj;->m:Luun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfen;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lrpj;->o:Liwx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrpj;->r:Lvsw;

    invoke-virtual {v1, p0}, Lvsw;->b(Liwx;)V

    iget-object p0, v0, Lrpj;->h:Lrpk;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrpk;->b:Z

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget v2, p0, Lrpk;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lpue;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lpue;-><init>(I)V

    new-instance v3, Ltff;

    invoke-direct {v3, v2}, Ltff;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrpk;->a(Ljava/util/List;)V

    iget-object p0, v0, Lrpj;->n:Lrpn;

    invoke-interface {p0}, Lrpn;->e()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 3

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object p0, p0, Lrph;->b:Lrpj;

    iget-object p0, p0, Lrpj;->h:Lrpk;

    iget v1, p0, Lrpk;->a:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lpue;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lpue;-><init>(I)V

    new-instance v2, Ltfe;

    invoke-direct {v2, v1}, Ltfe;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrpk;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrpk;->b:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Lrph;->b:Lrpj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrpj;->o(ZZ)V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e(Liwx;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(Liwx;)V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final synthetic hV()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lrph;->b:Lrpj;

    iget-object v0, p0, Lrpj;->o:Liwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrpj;->r:Lvsw;

    invoke-virtual {p0, v0}, Lvsw;->b(Liwx;)V

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method
