.class public final Ldpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpp;


# static fields
.field public static final a:Ldpo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldpo;->a:Ldpo;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final b()J
    .locals 2

    sget-object p0, Lcqd;->a:[F

    const/4 p0, 0x0

    sget-object v0, Lcqd;->u:Lcqq;

    invoke-static {p0, p0, p0, p0, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic c(Ldpp;)Ldpp;
    .locals 0

    invoke-static {p0, p1}, Ldpx;->o(Ldpp;Ldpp;)Ldpp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Ladwy;)Ldpp;
    .locals 0

    invoke-static {p0, p1}, Ldpx;->p(Ldpp;Ladwy;)Ldpp;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
