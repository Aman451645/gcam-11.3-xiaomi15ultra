.class public final enum Lhkg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhkg;

.field public static final enum b:Lhkg;

.field public static final enum c:Lhkg;

.field public static final enum d:Lhkg;

.field public static final enum e:Lhkg;

.field public static final enum f:Lhkg;

.field public static final enum g:Lhkg;

.field public static final enum h:Lhkg;

.field private static final synthetic i:[Lhkg;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lhkg;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhkg;->a:Lhkg;

    new-instance v1, Lhkg;

    const-string v2, "CLOUDY_DAYLIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhkg;->b:Lhkg;

    new-instance v2, Lhkg;

    const-string v3, "DAYLIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhkg;->c:Lhkg;

    new-instance v3, Lhkg;

    const-string v4, "FLUORESCENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhkg;->d:Lhkg;

    new-instance v4, Lhkg;

    const-string v5, "INCANDESCENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhkg;->e:Lhkg;

    new-instance v5, Lhkg;

    const-string v6, "SHADE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhkg;->f:Lhkg;

    new-instance v6, Lhkg;

    const-string v7, "TWILIGHT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhkg;->g:Lhkg;

    new-instance v7, Lhkg;

    const-string v8, "WARM_FLUORESCENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lhkg;->h:Lhkg;

    filled-new-array/range {v0 .. v7}, [Lhkg;

    move-result-object v0

    sput-object v0, Lhkg;->i:[Lhkg;

    return-void
.end method

.method public static values()[Lhkg;
    .locals 1

    sget-object v0, Lhkg;->i:[Lhkg;

    invoke-virtual {v0}, [Lhkg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhkg;

    return-object v0
.end method
