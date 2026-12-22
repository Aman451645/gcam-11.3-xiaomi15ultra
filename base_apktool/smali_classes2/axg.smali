.class public final Laxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# static fields
.field public static final a:Laxg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laxg;->a:Laxg;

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
    .locals 1

    invoke-static {p3, p4}, Ldpw;->j(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p3, p4}, Ldpw;->i(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p2

    :cond_1
    new-instance p3, Lamn;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lamn;-><init>(I)V

    sget-object p4, Laduk;->a:Laduk;

    invoke-interface {p1, p0, p2, p4, p3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
