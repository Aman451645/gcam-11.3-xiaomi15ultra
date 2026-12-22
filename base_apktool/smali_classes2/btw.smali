.class public final Lbtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lbtw;->a:F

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
    .locals 12

    move-wide v1, p3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    move v4, v7

    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v3, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcyf;

    invoke-static {v8}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "LeadingButton"

    invoke-static {v6, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v7

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcyf;

    invoke-static {v9}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v6

    const-string v10, "TrailingButton"

    invoke-static {v6, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget p0, p0, Lbtw;->a:F

    invoke-interface {p1, p0}, Lcyk;->fP(F)I

    move-result p0

    invoke-static {v1, v2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {v9, v0}, Lcyf;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Ldpw;->b(J)I

    move-result v3

    add-int v4, v0, p0

    invoke-static {v3, v4}, Lkh;->J(II)I

    move-result v3

    invoke-interface {v8, v3}, Lcyf;->c(I)I

    move-result v3

    invoke-interface {v9, v0}, Lcyf;->c(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, Ldpx;->b(JI)I

    move-result v4

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    move v5, v4

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Ldpw;->l(JIIIII)J

    move-result-wide v2

    move-wide v10, v0

    invoke-interface {v9, v2, v3}, Lcyf;->x(J)Lczd;

    move-result-object v9

    iget v0, v9, Lczd;->a:I

    add-int/2addr v0, p0

    neg-int v0, v0

    invoke-static {v10, v11, v0, v7}, Ldpx;->h(JII)J

    move-result-wide v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Ldpw;->l(JIIIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object v1

    iget v0, v1, Lczd;->a:I

    iget v2, v9, Lczd;->a:I

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    iget v2, v1, Lczd;->b:I

    iget v3, v9, Lczd;->b:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10, v11, v0}, Ldpx;->c(JI)I

    move-result v6

    invoke-static {v10, v11, v2}, Ldpx;->b(JI)I

    move-result v2

    new-instance v0, Lbtv;

    const/4 v5, 0x0

    move v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lbtv;-><init>(Lczd;ILczd;II)V

    invoke-static {p1, v6, v2, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_1
    invoke-static {v5}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method
