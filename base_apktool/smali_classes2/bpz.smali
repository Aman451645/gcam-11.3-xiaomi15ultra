.class public final Lbpz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lejt;

.field public static final b:Lejt;

.field public static final c:[F

.field public static final d:[F

.field public static e:Lekh;

.field public static f:Lekh;

.field public static g:Lekh;

.field public static h:Lekh;

.field public static i:Lekh;

.field public static j:Lekh;

.field public static k:Lekh;

.field public static l:Lekh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lejt;

    const v1, 0x3e19999a    # 0.15f

    invoke-direct {v0, v1}, Lejt;-><init>(F)V

    sput-object v0, Lbpz;->a:Lejt;

    new-instance v0, Lejt;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lejt;-><init>(F)V

    sput-object v0, Lbpz;->b:Lejt;

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    const/high16 v1, -0x3dcc0000    # -45.0f

    invoke-static {v0, v1}, Lcpb;->d([FF)V

    sput-object v0, Lbpz;->c:[F

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-static {v0, v1}, Lcpb;->d([FF)V

    sput-object v0, Lbpz;->d:[F

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    const/high16 v1, -0x3cf90000    # -135.0f

    invoke-static {v0, v1}, Lcpb;->d([FF)V

    return-void
.end method
