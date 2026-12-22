.class public final Lbls;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lbls;->a:Lbzj;

    return-void
.end method

.method public static final a(Lblr;J)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lblr;->b()Labm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Labm;->b(J)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
