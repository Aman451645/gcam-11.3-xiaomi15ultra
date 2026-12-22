.class public final synthetic Llar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Llbs;JLjava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llar;->a:Llbs;

    iput-wide p2, p0, Llar;->b:J

    iput-object p4, p0, Llar;->c:Ljava/util/Set;

    iput-object p5, p0, Llar;->d:Ljava/util/Map;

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
    .locals 5

    check-cast p1, Lrfg;

    iget-wide v0, p1, Lrfg;->f:J

    iget-wide v2, p0, Llar;->b:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llar;->c:Ljava/util/Set;

    iget-wide v2, p1, Lrfg;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llar;->a:Llbs;

    iget-object v3, v0, Llbs;->q:Lyoa;

    check-cast v3, Lypa;

    iget-object v3, v3, Lypa;->a:Lypx;

    invoke-virtual {v3, v2}, Lypx;->a(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v4}, Lypx;->b(I)Lypd;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, Lypd;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget v2, p1, Lrfg;->l:I

    invoke-static {v2}, Llbs;->y(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Lrfg;->d:Ljava/lang/String;

    invoke-static {p1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_0
    iget-object v0, v0, Llbs;->r:Lruw;

    invoke-virtual {v0}, Lruw;->a()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Llar;->d:Ljava/util/Map;

    new-instance v2, Liev;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Liev;-><init>(I)V

    invoke-static {p0, v0, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget-object v0, Llbs;->d:[Ljava/lang/String;

    if-eq p0, v0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    add-int/2addr v2, v3

    neg-int v2, v2

    if-ge v2, v0, :cond_0

    aget-object p0, p0, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Llbs;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "DCIM folder is not available."

    const/16 v1, 0x61a

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    return v1
.end method
