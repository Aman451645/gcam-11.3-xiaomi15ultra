.class public final enum Logd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Logd;

.field public static final enum b:Logd;

.field public static final enum c:Logd;

.field public static final enum d:Logd;

.field public static final enum e:Logd;

.field private static final synthetic g:[Logd;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Logd;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Logd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Logd;->a:Logd;

    new-instance v1, Logd;

    const-string v2, "COMPOSITE_TRAINED_ALGORITHMIC_MEDIA"

    const/4 v3, 0x1

    const-string v4, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    invoke-direct {v1, v2, v3, v4}, Logd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Logd;->b:Logd;

    new-instance v2, Logd;

    const-string v3, "COMPOSITE_CAPTURE"

    const/4 v4, 0x2

    const-string v5, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeCapture"

    invoke-direct {v2, v3, v4, v5}, Logd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Logd;->c:Logd;

    new-instance v3, Logd;

    const-string v4, "COMPUTATIONAL_CAPTURE"

    const/4 v5, 0x3

    const-string v6, "http://cv.iptc.org/newscodes/digitalsourcetype/computationalCapture"

    invoke-direct {v3, v4, v5, v6}, Logd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Logd;->d:Logd;

    new-instance v4, Logd;

    const-string v5, "ALGORITHMIC_ENHANCED"

    const/4 v6, 0x4

    const-string v7, "http://cv.iptc.org/newscodes/digitalsourcetype/algorithmicallyEnhanced"

    invoke-direct {v4, v5, v6, v7}, Logd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Logd;->e:Logd;

    filled-new-array {v0, v1, v2, v3, v4}, [Logd;

    move-result-object v0

    sput-object v0, Logd;->g:[Logd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Logd;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Logd;
    .locals 1

    sget-object v0, Logd;->g:[Logd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Logd;

    return-object v0
.end method
