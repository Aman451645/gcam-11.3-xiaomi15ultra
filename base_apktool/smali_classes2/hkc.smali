.class public final enum Lhkc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhkc;

.field public static final enum b:Lhkc;

.field public static final enum c:Lhkc;

.field public static final enum d:Lhkc;

.field public static final enum e:Lhkc;

.field public static final enum f:Lhkc;

.field public static final enum g:Lhkc;

.field private static final synthetic h:[Lhkc;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhkc;

    const-string v1, "ZOOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhkc;->a:Lhkc;

    new-instance v1, Lhkc;

    const-string v2, "VIDEO_SNAPSHOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhkc;->b:Lhkc;

    new-instance v2, Lhkc;

    const-string v3, "FOCUS_AREA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhkc;->c:Lhkc;

    new-instance v3, Lhkc;

    const-string v4, "METERING_AREA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhkc;->d:Lhkc;

    new-instance v4, Lhkc;

    const-string v5, "AUTO_EXPOSURE_LOCK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhkc;->e:Lhkc;

    new-instance v5, Lhkc;

    const-string v6, "AUTO_WHITE_BALANCE_LOCK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhkc;->f:Lhkc;

    new-instance v6, Lhkc;

    const-string v7, "VIDEO_STABILIZATION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhkc;->g:Lhkc;

    filled-new-array/range {v0 .. v6}, [Lhkc;

    move-result-object v0

    sput-object v0, Lhkc;->h:[Lhkc;

    return-void
.end method

.method public static values()[Lhkc;
    .locals 1

    sget-object v0, Lhkc;->h:[Lhkc;

    invoke-virtual {v0}, [Lhkc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhkc;

    return-object v0
.end method
