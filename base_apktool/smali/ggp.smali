.class public final Lggp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ladys;

.field final synthetic b:Laehc;

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:[I


# direct methods
.method public constructor <init>(Ladys;Laehc;[Ljava/lang/String;[I)V
    .locals 0

    iput-object p1, p0, Lggp;->a:Ladys;

    iput-object p2, p0, Lggp;->b:Laehc;

    iput-object p3, p0, Lggp;->c:[Ljava/lang/String;

    iput-object p4, p0, Lggp;->d:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lggp;->b([ILadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b([ILadvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lggo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lggo;

    iget v1, v0, Lggo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggo;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggo;

    invoke-direct {v0, p0, p2}, Lggo;-><init>(Lggp;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lggo;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lggo;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, v0, Lggo;->d:[I

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lggp;->a:Ladys;

    iget-object v2, p2, Ladys;->a:Ljava/lang/Object;

    if-nez v2, :cond_3

    iget-object p2, p0, Lggp;->b:Laehc;

    iget-object v2, p0, Lggp;->c:[Ljava/lang/String;

    invoke-static {v2}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object p1, v0, Lggo;->d:[I

    iput v4, v0, Lggo;->c:I

    invoke-interface {p2, v2, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lggp;->c:[Ljava/lang/String;

    iget-object v4, p0, Lggp;->d:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    array-length v8, v2

    if-ge v6, v8, :cond_6

    aget-object v8, v2, v6

    add-int/lit8 v9, v7, 0x1

    iget-object v10, p2, Ladys;->a:Ljava/lang/Object;

    if-eqz v10, :cond_5

    check-cast v10, [I

    aget v7, v4, v7

    aget v10, v10, v7

    aget v7, p1, v7

    if-eq v10, v7, :cond_4

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lggp;->b:Laehc;

    invoke-static {v5}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object p1, v0, Lggo;->d:[I

    iput v3, v0, Lggo;->c:I

    invoke-interface {p2, v2, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :cond_7
    :goto_2
    iget-object p0, p0, Lggp;->a:Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_8
    :goto_3
    return-object v1
.end method
