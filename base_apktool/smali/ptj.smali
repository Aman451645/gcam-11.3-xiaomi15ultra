.class public final synthetic Lptj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljcd;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljcd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptj;->a:Ljcd;

    iput-boolean p2, p0, Lptj;->b:Z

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

    sget-object v1, Ltfc;->k:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lptj;->a:Ljcd;

    invoke-virtual {v1, v0}, Ljcd;->a(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-boolean p0, p0, Lptj;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lpsh;->E()Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lpsh;->E()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    if-eqz v0, :cond_3

    if-nez p0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    return v2
.end method
