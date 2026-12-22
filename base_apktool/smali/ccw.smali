.class public final Lccw;
.super Lbzj;
.source "PG"


# instance fields
.field private final a:Lbzn;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 2

    new-instance v0, Lbsk;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    invoke-direct {p0, v0}, Lbzj;-><init>(Ladwy;)V

    new-instance v0, Lbzn;

    invoke-direct {v0, p1}, Lbzn;-><init>(Ladxj;)V

    iput-object v0, p0, Lccw;->a:Lbzn;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcdb;
    .locals 0

    iget-object p0, p0, Lccw;->a:Lbzn;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lcbn;
    .locals 7

    new-instance v0, Lcbn;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcbn;-><init>(Lbzj;Ljava/lang/Object;ZLccr;Ladxj;Z)V

    return-object v0
.end method
