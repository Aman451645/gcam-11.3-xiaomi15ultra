.class public final Lmha;
.super Llj;
.source "PG"


# instance fields
.field private final i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llj;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmha;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lmha;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Liqe;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Liqe;-><init>(I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-super {p0}, Llj;->e()V

    return-void
.end method

.method public final q(Lld;)V
    .locals 6

    new-instance v0, Leir;

    invoke-direct {v0}, Leir;-><init>()V

    sget-object v1, Lsda;->c:Lsdc;

    iget v2, v1, Lsdc;->a:F

    invoke-virtual {v0, v2}, Leir;->c(F)V

    iget v1, v1, Lsdc;->b:F

    invoke-virtual {v0, v1}, Leir;->e(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Leir;->d(F)V

    new-instance v2, Leiq;

    iget-object v3, p1, Lld;->a:Landroid/view/View;

    sget-object v4, Leim;->b:Leil;

    invoke-direct {v2, v3, v4}, Leiq;-><init>(Ljava/lang/Object;Leip;)V

    iput-object v0, v2, Leiq;->s:Leir;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Leim;->m(F)V

    iget-object v0, p0, Lmha;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Leir;

    invoke-direct {v2}, Leir;-><init>()V

    sget-object v4, Lsdb;->b:Lsdc;

    iget v5, v4, Lsdc;->a:F

    invoke-virtual {v2, v5}, Leir;->c(F)V

    iget v4, v4, Lsdc;->b:F

    invoke-virtual {v2, v4}, Leir;->e(F)V

    invoke-virtual {v2, v1}, Leir;->d(F)V

    new-instance v1, Leiq;

    sget-object v4, Leim;->h:Leil;

    invoke-direct {v1, v3, v4}, Leiq;-><init>(Ljava/lang/Object;Leip;)V

    iput-object v2, v1, Leiq;->s:Leir;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Leim;->m(F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Llj;->q(Lld;)V

    return-void
.end method
