.class Llwt;
.super Llwq;
.source "PG"


# instance fields
.field final synthetic a:Llwu;


# direct methods
.method public constructor <init>(Llwu;)V
    .locals 0

    iput-object p1, p0, Llwt;->a:Llwu;

    invoke-direct {p0}, Llwq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Llwt;->a:Llwu;

    iget-object v0, p0, Llwu;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwu;->c:Luwc;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Llwt;->a:Llwu;

    iget-object p0, p0, Llwu;->c:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Llwa;)V
    .locals 7

    iget-object p0, p0, Llwt;->a:Llwu;

    iget-object v0, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Llvx;

    sget-object v2, Llvx;->a:Llvx;

    invoke-virtual {v1, v2}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f130243

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llwa;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1300f9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1308b0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Lrrw;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean p1, p0, Llwu;->s:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Llwu;->g:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Llwu;->f:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v4, p0, Llwu;->t:F

    iget-object v5, p0, Llwu;->p:Luwc;

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v6

    const/4 v6, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    cmpl-float v0, v0, v4

    if-eqz v0, :cond_5

    move v3, v6

    :cond_5
    new-instance v0, Locu;

    invoke-direct {v0, v3, v2}, Locu;-><init>(ZZ)V

    invoke-interface {v5, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwu;->i:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    if-eqz v3, :cond_6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :goto_2
    iput-object p1, v0, Locs;->d:Lj$/util/Optional;

    if-eqz v2, :cond_7

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :goto_3
    iput-object p1, v0, Locs;->c:Lj$/util/Optional;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final f(FLlwa;)V
    .locals 2

    iget-object p0, p0, Llwt;->a:Llwu;

    iget-object v0, p0, Llwu;->n:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Llwu;->n(FLlwa;)V

    iget-boolean p1, p0, Llwu;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Llwu;->m(Llwa;)V

    :cond_0
    return-void
.end method
