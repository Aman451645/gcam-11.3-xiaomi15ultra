.class public final synthetic Lokp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Lppk;

.field public final synthetic f:Luvs;

.field public final synthetic g:Luvs;

.field public final synthetic h:Luvs;

.field public final synthetic i:Lpse;

.field public final synthetic j:Luwc;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Luvs;Luvs;Lppk;Luvs;Luvs;Luvs;Lpse;Luwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokp;->a:Luvs;

    iput-object p2, p0, Lokp;->b:Luvs;

    iput-object p3, p0, Lokp;->c:Luvs;

    iput-object p4, p0, Lokp;->d:Luvs;

    iput-object p5, p0, Lokp;->e:Lppk;

    iput-object p6, p0, Lokp;->f:Luvs;

    iput-object p7, p0, Lokp;->g:Luvs;

    iput-object p8, p0, Lokp;->h:Luvs;

    iput-object p9, p0, Lokp;->i:Lpse;

    iput-object p10, p0, Lokp;->j:Luwc;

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

    invoke-interface {p1}, Lpsh;->E()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lokp;->a:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lokp;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lokp;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "on"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lokp;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lokp;->e:Lppk;

    invoke-virtual {p1}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lppj;->a:Lppj;

    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lokp;->f:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lokp;->g:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lokp;->h:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object v2, p0, Lokp;->i:Lpse;

    sget-object v3, Lpse;->s:Lpse;

    if-ne v2, v3, :cond_3

    move v0, p1

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p0, Lokp;->j:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    return v0
.end method
