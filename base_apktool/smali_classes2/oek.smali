.class public final synthetic Loek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Loes;

.field public final synthetic b:Locx;


# direct methods
.method public synthetic constructor <init>(Loes;Locx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loek;->a:Loes;

    iput-object p2, p0, Loek;->b:Locx;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/IntPredicate$-CC;->$default$and(Ljava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/IntPredicate;
    .locals 0

    invoke-static {p0}, Lj$/util/function/IntPredicate$-CC;->$default$negate(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/IntPredicate$-CC;->$default$or(Ljava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(I)Z
    .locals 1

    iget-object v0, p0, Loek;->a:Loes;

    invoke-virtual {v0}, Loes;->y()Lyuu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locy;

    invoke-virtual {p1}, Locy;->c()Locx;

    move-result-object p1

    iget-object p0, p0, Loek;->b:Locx;

    invoke-virtual {p1, p0}, Locx;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
