.class public final synthetic Lptl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljcd;


# direct methods
.method public synthetic constructor <init>(Luvs;ZZLjcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptl;->a:Luvs;

    iput-boolean p2, p0, Lptl;->b:Z

    iput-boolean p3, p0, Lptl;->c:Z

    iput-object p4, p0, Lptl;->d:Ljcd;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lpsh;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    iget-object v1, p0, Lptl;->a:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lpsh;->D()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ltfc;->h:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_0
    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lptl;->b:Z

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ltfc;->h:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-boolean v1, p0, Lptl;->c:Z

    if-nez v1, :cond_3

    iget-object p0, p0, Lptl;->d:Ljcd;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljcd;->a(Ltfc;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-interface {p1}, Lpsh;->D()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-interface {p1}, Lpsh;->E()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_5

    :goto_1
    move v2, v3

    :cond_5
    return v2
.end method
