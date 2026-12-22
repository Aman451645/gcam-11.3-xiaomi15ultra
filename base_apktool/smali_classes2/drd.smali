.class final Ldrd;
.super Lckz;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Lcng;


# instance fields
.field private a:Landroid/view/ViewTreeObserver;

.field private final b:Ladxj;

.field private final c:Ladxj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lckz;-><init>()V

    new-instance v0, Ldgb;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ldgb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldrd;->b:Ladxj;

    new-instance v0, Ldgb;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ldgb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldrd;->c:Ladxj;

    return-void
.end method

.method private final b()Lcno;
    .locals 9

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lckz;->p:Lckz;

    iget v0, p0, Lckz;->r:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    iget-object p0, p0, Lckz;->t:Lckz;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p0, :cond_b

    iget v2, p0, Lckz;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, v2

    :cond_1
    :goto_1
    if-eqz v3, :cond_a

    instance-of v5, v3, Lcno;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    move-object v5, v3

    check-cast v5, Lcno;

    if-nez v1, :cond_2

    move v5, v0

    move v1, v6

    goto :goto_2

    :cond_2
    return-object v5

    :cond_3
    move v5, v6

    :goto_2
    if-eqz v5, :cond_9

    iget v5, v3, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    instance-of v5, v3, Ldas;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Ldas;

    iget-object v5, v5, Ldas;->o:Lckz;

    move v7, v0

    :goto_3
    if-eqz v5, :cond_8

    iget v8, v5, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v3, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v4, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v5}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_7
    :goto_4
    iget-object v5, v5, Lckz;->t:Lckz;

    goto :goto_3

    :cond_8
    if-eq v7, v6, :cond_1

    :cond_9
    invoke-static {v4}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_1

    :cond_a
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(Lcne;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcne;->a(Z)V

    iget-object v0, p0, Ldrd;->b:Ladxj;

    invoke-interface {p1, v0}, Lcne;->c(Ladxj;)V

    iget-object p0, p0, Ldrd;->c:Ladxj;

    invoke-interface {p1, p0}, Lcne;->d(Ladxj;)V

    return-void
.end method

.method public final fD()V
    .locals 1

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ldrd;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_4

    invoke-static {p0}, Ldqr;->d(Lckz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->F:Lcnc;

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0, p1}, Ldqr;->e(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, p2}, Ldqr;->e(Landroid/view/View;Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    if-eqz p1, :cond_3

    if-nez v3, :cond_4

    invoke-direct {p0}, Ldrd;->b()Lcno;

    move-result-object p0

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object p0

    invoke-virtual {p0}, Lcnm;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x8

    invoke-virtual {v1, v4, v4, p0}, Lcnc;->k(ZZI)Z

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-direct {p0}, Ldrd;->b()Lcno;

    move-result-object p0

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object p1

    invoke-virtual {p1}, Lcnm;->a()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Lchw;->q(Lcno;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Ldrd;->a:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldrd;->a:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method
