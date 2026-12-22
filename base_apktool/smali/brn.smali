.class public final Lbrn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    return-void
.end method

.method public static final a(Ladxn;Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, 0x1a6045ae

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p1, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x694fd115

    invoke-interface {p1, v1}, Lbza;->v(I)V

    move-object v1, p1

    check-cast v1, Lcaa;

    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    const v2, 0x69584604

    invoke-interface {p1, v2}, Lbza;->v(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lagw;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method
