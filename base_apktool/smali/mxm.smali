.class public final enum Lmxm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmxm;

.field public static final enum b:Lmxm;

.field public static final enum c:Lmxm;

.field public static final enum d:Lmxm;

.field public static final enum e:Lmxm;

.field private static final synthetic f:[Lmxm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmxm;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmxm;->a:Lmxm;

    new-instance v1, Lmxm;

    const-string v2, "PORTRAIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmxm;->b:Lmxm;

    new-instance v2, Lmxm;

    const-string v3, "NIGHT_SIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmxm;->c:Lmxm;

    new-instance v3, Lmxm;

    const-string v4, "MOTION_BLUR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmxm;->d:Lmxm;

    new-instance v4, Lmxm;

    const-string v5, "SERENGETI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmxm;->e:Lmxm;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmxm;

    move-result-object v0

    sput-object v0, Lmxm;->f:[Lmxm;

    return-void
.end method

.method public static values()[Lmxm;
    .locals 1

    sget-object v0, Lmxm;->f:[Lmxm;

    invoke-virtual {v0}, [Lmxm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxm;

    return-object v0
.end method
