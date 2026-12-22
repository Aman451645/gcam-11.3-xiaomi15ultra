.class public final Lmst;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mst"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmst;->a:Lzbb;

    return-void
.end method

.method public static a(FFD)F
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p2

    float-to-double p0, p0

    mul-double/2addr v2, p0

    mul-double/2addr p2, v0

    add-double/2addr v2, p2

    double-to-float p0, v2

    return p0
.end method
