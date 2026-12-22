.class public final Lbds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# static fields
.field public static final a:Lbds;

.field public static final b:Lbds;

.field public static final c:Lbds;

.field public static final d:Lbds;

.field public static final e:Lbds;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbds;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbds;-><init>(I)V

    sput-object v0, Lbds;->e:Lbds;

    new-instance v0, Lbds;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbds;-><init>(I)V

    sput-object v0, Lbds;->d:Lbds;

    new-instance v0, Lbds;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbds;-><init>(I)V

    sput-object v0, Lbds;->c:Lbds;

    new-instance v0, Lbds;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbds;-><init>(I)V

    sput-object v0, Lbds;->b:Lbds;

    new-instance v0, Lbds;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbds;-><init>(I)V

    sput-object v0, Lbds;->a:Lbds;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbds;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcxg;Ljava/util/List;I)I
    .locals 2

    iget v0, p0, Lbds;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic b(Lcxg;Ljava/util/List;I)I
    .locals 2

    iget v0, p0, Lbds;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic c(Lcxg;Ljava/util/List;I)I
    .locals 2

    iget v0, p0, Lbds;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic d(Lcxg;Ljava/util/List;I)I
    .locals 2

    iget v0, p0, Lbds;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 6

    iget p0, p0, Lbds;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const/4 v1, 0x1

    if-eq p0, v1, :cond_8

    const/4 v2, 0x2

    if-eq p0, v2, :cond_6

    const/4 v2, 0x3

    if-eq p0, v2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcyf;

    invoke-interface {v4, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v4

    iget v5, v4, Lczd;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Lczd;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Lbfi;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, p2}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyf;

    invoke-interface {p0, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lbfi;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, p4}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ldfp;->b:Ldfp;

    invoke-static {p1, v0, v0, p0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcyf;

    invoke-interface {v4, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v4

    iget v5, v4, Lczd;->a:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v4, Lczd;->b:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v3

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v2

    :cond_5
    new-instance p2, Ldgb;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2, p2}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_2
    if-ge v0, v1, :cond_7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcyf;

    invoke-interface {v4, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v4

    iget v5, v4, Lczd;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Lczd;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    new-instance p2, Lbjw;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lbjw;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, v2, v3, p0, p2}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    goto :goto_4

    :cond_8
    new-instance p0, Lwk;

    const/16 p2, 0x13

    invoke-direct {p0, p2}, Lwk;-><init>(I)V

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result p2

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p3

    sget-object p4, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p4, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_a

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcyf;

    invoke-interface {v2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result p2

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    new-instance p4, Lbat;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0}, Lbat;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    :goto_4
    return-object p0
.end method
