.class public final Lbkw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxp;

.field public static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbkw;->b:Lbzj;

    new-instance v0, Lbkv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbkv;-><init>(I)V

    sput-object v0, Lbkw;->a:Ladxp;

    return-void
.end method

.method public static final a(Lblu;Ljava/lang/CharSequence;J)Z
    .locals 2

    sget-wide v0, Ldks;->a:J

    iget-wide v0, p0, Lblu;->b:J

    invoke-static {p2, p3, v0, v1}, La;->y(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lblu;->a:Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
