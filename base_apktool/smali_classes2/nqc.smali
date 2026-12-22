.class public final Lnqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnqf;


# instance fields
.field final synthetic a:Lnqg;


# direct methods
.method public constructor <init>(Lnqg;)V
    .locals 0

    iput-object p1, p0, Lnqc;->a:Lnqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lnpm;)V
    .locals 4

    iget-object p0, p0, Lnqc;->a:Lnqg;

    sget-object v0, Lnqg;->d:Lyvb;

    invoke-virtual {p0, v0, p1}, Lnqg;->a(Lyvb;Lnpm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpu;

    iget-object v0, v0, Lnpu;->f:Lzwb;

    new-instance v1, Lign;

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v3, v2}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0, v1}, Lufz;->aD(Lzvp;Lvam;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lnqe;->d:Lnqe;

    invoke-virtual {p0, v0}, Lnqg;->c(Lnqe;)V

    :goto_0
    sget-object v0, Lnqg;->c:Lyvb;

    invoke-virtual {p0, v0, p1}, Lnqg;->a(Lyvb;Lnpm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpu;

    iget-object v0, v0, Lnpu;->f:Lzwb;

    new-instance v1, Lign;

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v3, v2}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0, v1}, Lufz;->aD(Lzvp;Lvam;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lnqe;->c:Lnqe;

    invoke-virtual {p0, v0}, Lnqg;->c(Lnqe;)V

    :goto_1
    sget-object v0, Lnqg;->b:Lyvb;

    invoke-virtual {p0, v0, p1}, Lnqg;->a(Lyvb;Lnpm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpu;

    iget-object v0, v0, Lnpu;->f:Lzwb;

    new-instance v1, Lign;

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v3, v2}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0, v1}, Lufz;->aD(Lzvp;Lvam;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lnqe;->b:Lnqe;

    invoke-virtual {p0, v0}, Lnqg;->c(Lnqe;)V

    :goto_2
    invoke-virtual {p0, p1}, Lnqg;->l(Lnpm;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;Lnpm;)V
    .locals 3

    check-cast p1, Lhhx;

    iget-object p0, p0, Lnqc;->a:Lnqg;

    iget-object v0, p0, Lnqg;->h:Ljava/util/Map;

    sget-object v1, Lnqe;->b:Lnqe;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcf;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnqg;->n:Lnpw;

    invoke-virtual {v2}, Lnpw;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnqg;->b:Lyvb;

    invoke-virtual {v2, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnrb;

    if-eqz p2, :cond_1

    iget-object v2, p0, Lnqg;->e:Lyvb;

    invoke-virtual {v2, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnpu;

    if-eqz p2, :cond_1

    iget-boolean v2, p2, Lnpu;->h:Z

    if-nez v2, :cond_0

    iget-object p2, p2, Lnpu;->k:Lyuu;

    invoke-virtual {p2}, Lyuu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget p1, p1, Lhhx;->f:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lnqg;->l:Lnqh;

    invoke-virtual {p1}, Lnqh;->a()F

    invoke-virtual {p1}, Lnqh;->b()Lnpl;

    move-result-object p1

    iget-object p2, p0, Lnqg;->s:Lnpl;

    if-eq p2, p1, :cond_1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnqg;->r:Lj$/util/Optional;

    invoke-virtual {p0}, Lnqg;->q()V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcf;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhcf;->n()V

    :cond_1
    return-void
.end method

.method public final b(Lnpm;)V
    .locals 5

    sget-object p1, Lnqg;->a:Lzbb;

    iget-object p1, p0, Lnqc;->a:Lnqg;

    iget-object v0, p1, Lnqg;->n:Lnpw;

    invoke-virtual {v0}, Lnpw;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lnqg;->t:Lnpm;

    invoke-direct {p0, v0}, Lnqc;->c(Lnpm;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p1, Lnqg;->r:Lj$/util/Optional;

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lnqg;->f:Ljava/util/List;

    iget-object v1, p1, Lnqg;->t:Lnpm;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, Lnqg;->s:Lnpl;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p1, Lnqg;->r:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnqg;->r:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p1, Lnqg;->r:Lj$/util/Optional;

    move-object v2, v1

    check-cast v2, Lnpl;

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v4}, Lnqg;->o(Lnpl;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lnqg;->l:Lnqh;

    invoke-virtual {v1}, Lnqh;->a()F

    invoke-virtual {v1}, Lnqh;->b()Lnpl;

    move-result-object v1

    invoke-virtual {p1}, Lnqg;->q()V

    invoke-virtual {p1, v1, v3}, Lnqg;->o(Lnpl;Z)V

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p1, Lnqg;->t:Lnpm;

    goto :goto_1

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpm;

    :goto_1
    invoke-direct {p0, v0}, Lnqc;->c(Lnpm;)V

    iput-object v0, p1, Lnqg;->t:Lnpm;

    check-cast v1, Lnpl;

    iput-object v1, p1, Lnqg;->s:Lnpl;

    iget-object p0, p1, Lnqg;->l:Lnqh;

    iget-object p1, p1, Lnqg;->s:Lnpl;

    invoke-virtual {p0, p1}, Lnqh;->d(Lnpl;)V

    :goto_2
    return-void
.end method
