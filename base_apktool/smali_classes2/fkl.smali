.class final Lfkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfkj;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Comparator;


# instance fields
.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfkk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfkk;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lfkk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfkk;-><init>(I)V

    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lfkl;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfkl;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, v1

    :goto_0
    iget-object v5, p0, Lfkl;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfue;

    iget-wide v6, v6, Lfue;->b:J

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfue;

    iget-wide v8, v5, Lfue;->d:J

    cmp-long v5, p1, v6

    if-gez v5, :cond_1

    cmp-long p0, v3, v1

    if-eqz p0, :cond_0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    move-wide v3, p0

    goto :goto_2

    :cond_0
    move-wide v3, v6

    goto :goto_2

    :cond_1
    cmp-long v5, p1, v8

    if-gez v5, :cond_3

    cmp-long v5, v3, v1

    if-nez v5, :cond_2

    move-wide v3, v8

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    cmp-long p0, v3, v1

    if-nez p0, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    :cond_5
    return-wide v3
.end method

.method public final b(J)J
    .locals 8

    iget-object p0, p0, Lfkl;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfue;

    iget-wide v1, v1, Lfue;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfue;

    iget-wide v1, v1, Lfue;->b:J

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfue;

    iget-wide v3, v3, Lfue;->b:J

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfue;

    iget-wide v5, v5, Lfue;->d:J

    cmp-long v7, v5, p1

    if-gtz v7, :cond_0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_0
    cmp-long v5, v3, p1

    if-gtz v5, :cond_2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    return-wide v1
.end method

.method public final c(J)Lyuu;
    .locals 7

    iget-object p0, p0, Lfkl;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfue;

    iget-wide v1, v1, Lfue;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfue;

    iget-wide v4, v3, Lfue;->b:J

    cmp-long v4, p1, v4

    if-ltz v4, :cond_0

    iget-wide v5, v3, Lfue;->d:J

    cmp-long v5, p1, v5

    if-gez v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-ltz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lfkl;->b:Ljava/util/Comparator;

    invoke-static {p0, v1}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object p0

    new-instance p1, Lyup;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyup;-><init>(I)V

    :goto_1
    move-object p2, p0

    check-cast p2, Lyyw;

    iget p2, p2, Lyyw;->d:I

    if-ge v0, p2, :cond_2

    invoke-virtual {p0, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfue;

    iget-object p2, p2, Lfue;->a:Lyuu;

    invoke-virtual {p1, p2}, Lyup;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_2
    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lfkl;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e(J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfkl;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfue;

    iget-wide v2, v2, Lfue;->b:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfue;

    iget-wide v3, v3, Lfue;->d:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_0
    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lfue;J)Z
    .locals 9

    iget-wide v0, p1, Lfue;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-static {v4}, Lxzh;->ai(Z)V

    iget-wide v7, p1, Lfue;->c:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-static {v2}, Lxzh;->ai(Z)V

    cmp-long v2, v0, p2

    if-gtz v2, :cond_2

    iget-wide v2, p1, Lfue;->d:J

    cmp-long p2, p2, v2

    if-gez p2, :cond_2

    move p2, v5

    goto :goto_2

    :cond_2
    move p2, v6

    :goto_2
    iget-object p0, p0, Lfkl;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    :cond_3
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_4

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfue;

    iget-wide v2, v2, Lfue;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    add-int/2addr p3, v5

    invoke-interface {p0, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-interface {p0, v6, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    return p2
.end method
