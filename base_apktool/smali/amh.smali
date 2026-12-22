.class public final Lamh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laih;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    new-instance v1, Lbzl;

    invoke-direct {v1, v0}, Lbzl;-><init>(Ladxj;)V

    sput-object v1, Lamh;->a:Lbzj;

    return-void
.end method

.method public static final a(Lbza;)Lakr;
    .locals 4

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lamh;->a:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laks;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    check-cast p0, Lcaa;

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    check-cast p0, Lcaa;

    invoke-virtual {p0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Laks;->a()Lakr;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v3

    check-cast v0, Lakr;

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
