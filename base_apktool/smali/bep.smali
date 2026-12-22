.class public final Lbep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# static fields
.field public static final a:Lbep;

.field private static final b:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbep;->a:Lbep;

    new-instance v0, Laih;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    sput-object v0, Lbep;->b:Ladxj;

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

    sget-object p0, Lbep;->b:Ladxj;

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result p2

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    sget-object p4, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p4, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
