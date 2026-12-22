.class public final Laee;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Lahn;

.field public static final c:Lahn;

.field public static final d:Lahn;

.field public static final e:Lahn;

.field public static final f:Lahn;

.field public static final g:Lvz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwk;-><init>(I)V

    sput-object v0, Laee;->a:Ladxj;

    new-instance v0, Lwk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lwk;-><init>(I)V

    new-instance v1, Lwk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lwk;-><init>(I)V

    new-instance v2, Lvz;

    invoke-direct {v2, v0, v1}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Laee;->g:Lvz;

    new-instance v0, Lahn;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Laee;->b:Lahn;

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lahn;

    invoke-direct {v4, v1, v2, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v4, Laee;->c:Lahn;

    new-instance v0, Lahn;

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Laee;->d:Lahn;

    new-instance v0, Ldqg;

    const-wide v3, 0x100000001L

    invoke-direct {v0, v3, v4}, Ldqg;-><init>(J)V

    new-instance v5, Lahn;

    invoke-direct {v5, v1, v2, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v5, Laee;->e:Lahn;

    new-instance v0, Ldqi;

    invoke-direct {v0, v3, v4}, Ldqi;-><init>(J)V

    new-instance v3, Lahn;

    invoke-direct {v3, v1, v2, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v3, Laee;->f:Lahn;

    return-void
.end method

.method public static final a(Lago;Lckn;Ladxj;)Laei;
    .locals 8

    new-instance v0, Laei;

    new-instance v1, Ladz;

    new-instance v3, Ladt;

    invoke-direct {v3, p1, p2, p0}, Ladt;-><init>(Lckn;Ladxj;Lago;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, Laei;-><init>(Ladz;)V

    return-object v0
.end method

.method public static synthetic b()Laei;
    .locals 5

    new-instance v0, Ldqi;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ldqi;-><init>(J)V

    new-instance v1, Lahn;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-direct {v1, v2, v3, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sget-object v0, Lckl;->o:Lckq;

    new-instance v2, Lwk;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lwk;-><init>(I)V

    invoke-static {v0}, Laee;->h(Lckq;)Lckn;

    move-result-object v0

    new-instance v3, Lsc;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, Laee;->a(Lago;Lckn;Ladxj;)Laei;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lago;FJI)Laei;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Laee;->c:Lahn;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p2, p2}, Lfvt;->cz(FF)J

    move-result-wide p2

    :cond_2
    new-instance p4, Laei;

    new-instance v0, Ladz;

    new-instance v3, Laer;

    invoke-direct {v3, p1, p2, p3, p0}, Laer;-><init>(FJLago;)V

    const/4 v5, 0x0

    const/16 v6, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {p4, v0}, Laei;-><init>(Ladz;)V

    return-object p4
.end method

.method public static final d(Lago;Lckn;Ladxj;)Laej;
    .locals 8

    new-instance v0, Laej;

    new-instance v1, Ladz;

    new-instance v3, Ladt;

    invoke-direct {v3, p1, p2, p0}, Ladt;-><init>(Lckn;Ladxj;Lago;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, Laej;-><init>(Ladz;)V

    return-object v0
.end method

.method public static synthetic e()Laej;
    .locals 5

    new-instance v0, Ldqi;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ldqi;-><init>(J)V

    new-instance v1, Lahn;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-direct {v1, v2, v3, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sget-object v0, Lckl;->o:Lckq;

    new-instance v2, Lwk;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lwk;-><init>(I)V

    invoke-static {v0}, Laee;->h(Lckq;)Lckn;

    move-result-object v0

    new-instance v3, Lsc;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, Laee;->d(Lago;Lckn;Ladxj;)Laej;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lago;I)Laei;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p0, Lahn;

    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p1, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    :cond_0
    new-instance p1, Laei;

    new-instance v0, Ladz;

    new-instance v1, Laek;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Laek;-><init>(FLago;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {p1, v0}, Laei;-><init>(Ladz;)V

    return-object p1
.end method

.method public static synthetic g(Lago;I)Laej;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p0, Lahn;

    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p1, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    :cond_0
    new-instance p1, Laej;

    new-instance v0, Ladz;

    new-instance v1, Laek;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Laek;-><init>(FLago;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {p1, v0}, Laej;-><init>(Ladz;)V

    return-object p1
.end method

.method private static final h(Lckq;)Lckn;
    .locals 1

    sget-object v0, Lckl;->m:Lckq;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lckl;->b:Lckn;

    goto :goto_0

    :cond_0
    sget-object v0, Lckl;->o:Lckq;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lckl;->h:Lckn;

    goto :goto_0

    :cond_1
    sget-object p0, Lckl;->e:Lckn;

    :goto_0
    return-object p0
.end method
