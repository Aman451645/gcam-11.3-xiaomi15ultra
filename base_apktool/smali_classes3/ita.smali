.class public final enum Lita;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lita;

.field public static final enum b:Lita;

.field public static final enum c:Lita;

.field public static final enum d:Lita;

.field public static final enum e:Lita;

.field public static final enum f:Lita;

.field private static final synthetic g:[Lita;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lita;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lita;->a:Lita;

    new-instance v1, Lita;

    const-string v2, "BAD_STATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lita;->b:Lita;

    new-instance v2, Lita;

    const-string v3, "INSUFFICIENT_LIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lita;->c:Lita;

    new-instance v3, Lita;

    const-string v4, "EXCESSIVE_MOTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lita;->d:Lita;

    new-instance v4, Lita;

    const-string v5, "INSUFFICIENT_FEATURES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lita;->e:Lita;

    new-instance v5, Lita;

    const-string v6, "CAMERA_UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lita;->f:Lita;

    filled-new-array/range {v0 .. v5}, [Lita;

    move-result-object v0

    sput-object v0, Lita;->g:[Lita;

    return-void
.end method

.method public static values()[Lita;
    .locals 1

    sget-object v0, Lita;->g:[Lita;

    invoke-virtual {v0}, [Lita;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lita;

    return-object v0
.end method
