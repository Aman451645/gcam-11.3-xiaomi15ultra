.class public final synthetic Lrvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Z

.field public final synthetic c:Lksv;


# direct methods
.method public synthetic constructor <init>(Luwc;Lksv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvy;->a:Luwc;

    iput-object p2, p0, Lrvy;->c:Lksv;

    iput-boolean p3, p0, Lrvy;->b:Z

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

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    iget-object v1, p0, Lrvy;->a:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljpd;

    invoke-interface {p1}, Lpsh;->E()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lrvy;->c:Lksv;

    sget-object v3, Lkre;->h:Lkqi;

    invoke-virtual {p1, v3}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Lnvu;->a(Ltfc;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltfc;->j:Ltfc;

    invoke-virtual {v0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lrvy;->b:Z

    if-eqz p0, :cond_1

    sget-object p0, Ltfc;->c:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljpd;->b:Ljpd;

    invoke-virtual {v1, p0}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljpd;->a:Ljpd;

    invoke-virtual {v1, p0}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    return v2
.end method
