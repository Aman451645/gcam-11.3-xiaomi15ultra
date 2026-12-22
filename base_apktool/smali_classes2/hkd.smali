.class public final enum Lhkd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhkd;

.field public static final enum b:Lhkd;

.field public static final enum c:Lhkd;

.field public static final enum d:Lhkd;

.field public static final enum e:Lhkd;

.field public static final enum f:Lhkd;

.field private static final synthetic g:[Lhkd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhkd;

    const-string v1, "NO_FLASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhkd;->a:Lhkd;

    new-instance v1, Lhkd;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhkd;->b:Lhkd;

    new-instance v2, Lhkd;

    const-string v3, "OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhkd;->c:Lhkd;

    new-instance v3, Lhkd;

    const-string v4, "ON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhkd;->d:Lhkd;

    new-instance v4, Lhkd;

    const-string v5, "TORCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhkd;->e:Lhkd;

    new-instance v5, Lhkd;

    const-string v6, "RED_EYE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhkd;->f:Lhkd;

    filled-new-array/range {v0 .. v5}, [Lhkd;

    move-result-object v0

    sput-object v0, Lhkd;->g:[Lhkd;

    return-void
.end method

.method public static values()[Lhkd;
    .locals 1

    sget-object v0, Lhkd;->g:[Lhkd;

    invoke-virtual {v0}, [Lhkd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhkd;

    return-object v0
.end method
