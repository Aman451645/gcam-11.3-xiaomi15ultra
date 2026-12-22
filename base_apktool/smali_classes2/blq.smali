.class public final Lblq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafy;

.field public static final b:J

.field public static final c:Lahn;

.field public static final d:Lvz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lafy;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lafy;-><init>(FF)V

    sput-object v0, Lblq;->a:Lafy;

    new-instance v0, Lbfm;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbfm;-><init>(I)V

    new-instance v1, Lbfm;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lbfm;-><init>(I)V

    new-instance v2, Lvz;

    invoke-direct {v2, v0, v1}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lblq;->d:Lvz;

    const-wide v0, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    sput-wide v0, Lblq;->b:J

    new-instance v2, Lahn;

    new-instance v3, Lcnt;

    invoke-direct {v3, v0, v1}, Lcnt;-><init>(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    invoke-direct {v2, v0, v1, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v2, Lblq;->c:Lahn;

    return-void
.end method

.method public static final a(Lccv;)J
    .locals 2

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    iget-wide v0, p0, Lcnt;->a:J

    return-wide v0
.end method
