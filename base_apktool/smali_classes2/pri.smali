.class public final synthetic Lpri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lprv;

.field public final synthetic b:Lpse;

.field public final synthetic c:Lpsm;


# direct methods
.method public synthetic constructor <init>(Lprv;Lpse;Lpsm;I)V
    .locals 0

    iput p4, p0, Lpri;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpri;->a:Lprv;

    iput-object p2, p0, Lpri;->b:Lpse;

    iput-object p3, p0, Lpri;->c:Lpsm;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    iget v0, p0, Lpri;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    iget v0, p0, Lpri;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    iget v0, p0, Lpri;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lpri;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lpsl;

    iget-object v0, p0, Lpri;->c:Lpsm;

    iget-object v1, p0, Lpri;->b:Lpse;

    iget-object p0, p0, Lpri;->a:Lprv;

    invoke-static {p0, v1, v0, p1}, Lprf;->a(Lprv;Lpse;Lpsm;Lpsl;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p1, Lpsl;

    iget-object v0, p0, Lpri;->c:Lpsm;

    iget-object v1, p0, Lpri;->b:Lpse;

    iget-object p0, p0, Lpri;->a:Lprv;

    invoke-static {p0, v1, v0, p1}, Lprf;->a(Lprv;Lpse;Lpsm;Lpsl;)Z

    move-result p0

    :goto_0
    return p0
.end method
