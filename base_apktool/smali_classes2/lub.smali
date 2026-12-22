.class public final Llub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepo;


# instance fields
.field final synthetic a:Lluc;


# direct methods
.method public constructor <init>(Lluc;)V
    .locals 0

    iput-object p1, p0, Llub;->a:Lluc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic I(I)V
    .locals 0

    return-void
.end method

.method public final J(Lepk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lluc;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x8be

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to play consent video"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Llub;->a:Lluc;

    iget-object p0, p0, Lluc;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpvi;

    iget-object v0, p1, Lpvi;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    iget-object p1, p1, Lpvi;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lxky;->r(Lcaw;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic K(Lepk;)V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 3

    iget-object p0, p0, Llub;->a:Lluc;

    iget-object p0, p0, Lluc;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvi;

    iget-object v1, v0, Lpvi;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lxky;->r(Lcaw;Z)V

    iget-object v0, v0, Lpvi;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic M(Leqd;)V
    .locals 0

    return-void
.end method

.method public final synthetic N(Leqp;)V
    .locals 0

    return-void
.end method

.method public final synthetic O()V
    .locals 0

    return-void
.end method

.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final synthetic Q()V
    .locals 0

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Llub;->a:Lluc;

    iget-object p0, p0, Lluc;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvi;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    return-void
.end method

.method public final synthetic p()V
    .locals 0

    return-void
.end method

.method public final synthetic q()V
    .locals 0

    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object p0, p0, Llub;->a:Lluc;

    iget-object p0, p0, Lluc;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvi;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, Lpvi;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    return-void
.end method

.method public final synthetic t()V
    .locals 0

    return-void
.end method

.method public final synthetic u()V
    .locals 0

    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    return-void
.end method

.method public final synthetic w()V
    .locals 0

    return-void
.end method

.method public final synthetic x()V
    .locals 0

    return-void
.end method

.method public final synthetic y(Lepw;)V
    .locals 0

    return-void
.end method

.method public final synthetic z()V
    .locals 0

    return-void
.end method
