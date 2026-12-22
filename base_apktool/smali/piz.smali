.class public final enum Lpiz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpiz;

.field public static final enum b:Lpiz;

.field public static final enum c:Lpiz;

.field public static final enum d:Lpiz;

.field public static final enum e:Lpiz;

.field public static final enum f:Lpiz;

.field private static final synthetic g:[Lpiz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpiz;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpiz;->a:Lpiz;

    new-instance v1, Lpiz;

    const-string v2, "NORMAL_WITH_FLASH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpiz;->b:Lpiz;

    new-instance v2, Lpiz;

    const-string v3, "HDR_PLUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpiz;->c:Lpiz;

    new-instance v3, Lpiz;

    const-string v4, "HDR_PLUS_WITH_TORCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpiz;->d:Lpiz;

    new-instance v4, Lpiz;

    const-string v5, "HDR_PLUS_ZSL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpiz;->e:Lpiz;

    new-instance v5, Lpiz;

    const-string v6, "NIGHT_SIGHT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpiz;->f:Lpiz;

    filled-new-array/range {v0 .. v5}, [Lpiz;

    move-result-object v0

    sput-object v0, Lpiz;->g:[Lpiz;

    return-void
.end method

.method public static values()[Lpiz;
    .locals 1

    sget-object v0, Lpiz;->g:[Lpiz;

    invoke-virtual {v0}, [Lpiz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpiz;

    return-object v0
.end method
