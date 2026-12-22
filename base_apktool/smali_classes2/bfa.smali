.class public final Lbfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field public final a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa;->a:Ladwy;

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
    .locals 3

    new-instance v0, Lbdv;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v1, v2}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p2

    sget-object p3, Laduk;->a:Laduk;

    invoke-interface {p1, p0, p2, p3, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
