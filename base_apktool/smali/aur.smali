.class final Laur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# static fields
.field public static final a:Laur;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laur;->a:Laur;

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
    .locals 0

    new-instance p0, Laih;

    const/4 p2, 0x5

    invoke-direct {p0, p2}, Laih;-><init>(I)V

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result p2

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p3

    sget-object p4, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p4, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
