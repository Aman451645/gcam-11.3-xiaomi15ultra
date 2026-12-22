.class public final Lqvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lckm;


# direct methods
.method public constructor <init>(FFLckm;)V
    .locals 0

    iput p1, p0, Lqvh;->a:F

    iput p2, p0, Lqvh;->b:F

    iput-object p3, p0, Lqvh;->c:Lckm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyf;

    invoke-interface {v0, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p2, p0, Lqvh;->a:F

    iget p3, p0, Lqvh;->b:F

    invoke-interface {p1, p2}, Lcyk;->fP(F)I

    move-result v3

    invoke-interface {p1, p3}, Lcyk;->fP(F)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    mul-int/2addr p4, v3

    add-int/2addr p2, p4

    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p4, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lczd;

    iget v0, v0, Lczd;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lczd;

    iget v4, v4, Lczd;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object p4, v0

    :goto_3
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_5
    move v5, p3

    iget-object v4, p0, Lqvh;->c:Lckm;

    new-instance v0, Lqvg;

    invoke-direct/range {v0 .. v5}, Lqvg;-><init>(Ljava/util/List;IILckm;I)V

    invoke-static {p1, v5, p2, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
