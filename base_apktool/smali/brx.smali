.class public final Lbrx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;

.field public static final b:Lbzj;

.field private static final c:Lbrz;

.field private static final d:Lbrz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbsk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lbrx;->a:Lbzj;

    new-instance v0, Laih;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    new-instance v1, Lbzl;

    invoke-direct {v1, v0}, Lbzl;-><init>(Ladxj;)V

    sput-object v1, Lbrx;->b:Lbzj;

    new-instance v0, Lbrz;

    invoke-static {}, Lcof;->c()J

    move-result-wide v3

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lbrz;-><init>(ZFJLcpo;ZZ)V

    sput-object v0, Lbrx;->c:Lbrz;

    new-instance v0, Lbrz;

    invoke-static {}, Lcof;->c()J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lbrz;-><init>(ZFJLcpo;ZZ)V

    sput-object v0, Lbrx;->d:Lbrz;

    return-void
.end method

.method public static synthetic a(FJLcpo;ZI)Lalx;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcqd;->a:[F

    sget-object p1, Lcqd;->u:Lcqq;

    invoke-static {v1, v1, v1, v1, p1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p1

    :cond_0
    move-wide v5, p1

    and-int/lit8 p1, p5, 0x2

    const/high16 p2, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move v4, p2

    goto :goto_0

    :cond_1
    move v4, p0

    :goto_0
    and-int/lit8 p0, p5, 0x1

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v7, p3

    and-int/lit8 p1, p5, 0x10

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    move v8, v0

    goto :goto_1

    :cond_3
    move v8, p3

    :goto_1
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_4

    move p1, p3

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    xor-int/2addr p1, v0

    or-int v9, p1, p4

    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcqd;->a:[F

    sget-object p1, Lcqd;->u:Lcqq;

    invoke-static {v1, v1, v1, v1, p1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_6

    if-nez v7, :cond_6

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    if-eqz p0, :cond_5

    sget-object p0, Lbrx;->c:Lbrz;

    goto :goto_4

    :cond_5
    sget-object p0, Lbrx;->d:Lbrz;

    goto :goto_4

    :cond_6
    if-eq v0, p0, :cond_7

    move v3, p3

    goto :goto_3

    :cond_7
    move v3, v0

    :goto_3
    new-instance v2, Lbrz;

    invoke-direct/range {v2 .. v9}, Lbrz;-><init>(ZFJLcpo;ZZ)V

    move-object p0, v2

    :goto_4
    return-object p0
.end method
