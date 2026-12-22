.class public final Lauy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcyg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lauz;

    sget-object v1, Laum;->c:Laul;

    sget-object v2, Lckl;->j:Lckm;

    invoke-direct {v0, v1, v2}, Lauz;-><init>(Laul;Lckm;)V

    sput-object v0, Lauy;->a:Lcyg;

    return-void
.end method

.method public static final a(Laul;Lckm;Lbza;I)Lcyg;
    .locals 5

    sget-object v0, Laum;->c:Laul;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lckl;->j:Lckm;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x56396ed8

    invoke-interface {p2, p0}, Lbza;->v(I)V

    invoke-interface {p2}, Lbza;->o()V

    sget-object p0, Lauy;->a:Lcyg;

    goto :goto_1

    :cond_0
    const v0, -0x56389c81

    invoke-interface {p2, v0}, Lbza;->v(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-le v0, v2, :cond_1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v2, :cond_3

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    if-le v2, v4, :cond_4

    invoke-interface {p2, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    or-int/2addr v0, v1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_7

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p3, v0, :cond_8

    :cond_7
    new-instance p3, Lauz;

    invoke-direct {p3, p0, p1}, Lauz;-><init>(Laul;Lckm;)V

    invoke-interface {p2, p3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_8
    move-object p0, p3

    check-cast p0, Lauz;

    invoke-interface {p2}, Lbza;->o()V

    :goto_1
    return-object p0
.end method
