.class public final enum Lmmc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmmc;

.field public static final enum b:Lmmc;

.field public static final enum c:Lmmc;

.field public static final enum d:Lmmc;

.field public static final enum e:Lmmc;

.field public static final enum f:Lmmc;

.field public static final enum g:Lmmc;

.field public static final enum h:Lmmc;

.field public static final enum i:Lmmc;

.field private static final synthetic j:[Lmmc;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmmc;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmmc;->a:Lmmc;

    new-instance v1, Lmmc;

    const-string v2, "INACTIVE_COUNT_DOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmmc;->b:Lmmc;

    new-instance v2, Lmmc;

    const-string v3, "INACTIVE_CATCHER_BOTTOM_SHEET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmmc;->c:Lmmc;

    new-instance v3, Lmmc;

    const-string v4, "INACTIVE_HOTSHOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmmc;->d:Lmmc;

    new-instance v4, Lmmc;

    const-string v5, "INACTIVE_LONG_PRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmmc;->e:Lmmc;

    new-instance v5, Lmmc;

    const-string v6, "INACTIVE_APP_MODE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmmc;->f:Lmmc;

    new-instance v6, Lmmc;

    const-string v7, "INACTIVE_GROUP_PHOTO_ANIMATION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmmc;->g:Lmmc;

    new-instance v7, Lmmc;

    const-string v8, "INACTIVE_CAMERA_COACH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmmc;->h:Lmmc;

    new-instance v8, Lmmc;

    const-string v9, "INACTIVE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmmc;->i:Lmmc;

    filled-new-array/range {v0 .. v8}, [Lmmc;

    move-result-object v0

    sput-object v0, Lmmc;->j:[Lmmc;

    return-void
.end method

.method public static values()[Lmmc;
    .locals 1

    sget-object v0, Lmmc;->j:[Lmmc;

    invoke-virtual {v0}, [Lmmc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmmc;

    return-object v0
.end method
