.class public final synthetic Lptg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:Ljcd;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luwc;

.field public final synthetic d:Luwc;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;

.field public final synthetic g:Luvs;

.field public final synthetic h:Llwi;


# direct methods
.method public synthetic constructor <init>(Ljcd;Luvs;Luwc;Luwc;Luvs;Llwi;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptg;->a:Ljcd;

    iput-object p2, p0, Lptg;->b:Luvs;

    iput-object p3, p0, Lptg;->c:Luwc;

    iput-object p4, p0, Lptg;->d:Luwc;

    iput-object p5, p0, Lptg;->e:Luvs;

    iput-object p6, p0, Lptg;->h:Llwi;

    iput-object p7, p0, Lptg;->f:Luvs;

    iput-object p8, p0, Lptg;->g:Luvs;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$and(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/BiPredicate;
    .locals 0

    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$or(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lpsr;

    check-cast p2, Lpsm;

    sget-object v0, Lptt;->a:Lzbb;

    sget-object v0, Lpsm;->j:Lpsm;

    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lptg;->a:Ljcd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ljcd;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lptg;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lptg;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lpsm;->g:Lpsm;

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lptg;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrgc;->a:Lrgc;

    if-ne v0, v3, :cond_2

    :cond_0
    invoke-interface {p1}, Lpsr;->a()Ltfc;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljcd;->a(Ltfc;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lpsm;->g:Lpsm;

    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lptg;->h:Llwi;

    iget-object p2, p0, Lptg;->e:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Llwi;->d:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lptg;->f:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    iget-object v1, v1, Loct;->b:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loct;

    iget-object p1, p1, Loct;->e:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    iget-object p0, p0, Lptg;->g:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v2, v0

    :cond_2
    return v2
.end method
