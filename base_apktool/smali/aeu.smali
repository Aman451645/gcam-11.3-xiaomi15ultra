.class public final Laeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahn;

    const v1, 0x44bb8000    # 1500.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Laeu;->a:Lahn;

    return-void
.end method

.method public static final a(JLafv;Ljava/lang/String;Lbza;II)Lccv;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Laeu;->a:Lahn;

    :cond_0
    move-object v2, p2

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    const-wide/16 p2, 0x3f

    and-long/2addr p2, p0

    sget-object p6, Lcqd;->a:[F

    sget-object p6, Lcqd;->y:[Lcqb;

    long-to-int p2, p2

    aget-object p3, p6, p2

    invoke-interface {p4, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p4}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p3, :cond_3

    :cond_2
    sget-object p3, Ladv;->a:Ladxj;

    aget-object p2, p6, p2

    invoke-interface {p3, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, Lvz;

    new-instance v0, Lcon;

    invoke-direct {v0, p0, p1}, Lcon;-><init>(J)V

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    shl-int/lit8 p5, p5, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr p5, p1

    or-int v7, p0, p5

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lafr;->d(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object p0

    return-object p0
.end method
