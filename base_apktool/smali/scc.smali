.class public final enum Lscc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lscc;

.field public static final enum b:Lscc;

.field public static final enum c:Lscc;

.field public static final enum d:Lscc;

.field public static final enum e:Lscc;

.field public static final enum f:Lscc;

.field private static final synthetic g:[Lscc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lscc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lscc;->a:Lscc;

    new-instance v1, Lscc;

    const-string v2, "OPTICAL_FLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lscc;->b:Lscc;

    new-instance v2, Lscc;

    const-string v3, "GYRO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lscc;->c:Lscc;

    new-instance v3, Lscc;

    const-string v4, "GPU_TEMPLATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lscc;->d:Lscc;

    new-instance v4, Lscc;

    const-string v5, "ML"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lscc;->e:Lscc;

    new-instance v5, Lscc;

    const-string v6, "HYBRID"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lscc;->f:Lscc;

    filled-new-array/range {v0 .. v5}, [Lscc;

    move-result-object v0

    sput-object v0, Lscc;->g:[Lscc;

    return-void
.end method

.method public static a(I)Lscc;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lscc;->a:Lscc;

    goto :goto_0

    :cond_0
    sget-object p0, Lscc;->f:Lscc;

    goto :goto_0

    :cond_1
    sget-object p0, Lscc;->e:Lscc;

    goto :goto_0

    :cond_2
    sget-object p0, Lscc;->d:Lscc;

    goto :goto_0

    :cond_3
    sget-object p0, Lscc;->c:Lscc;

    goto :goto_0

    :cond_4
    sget-object p0, Lscc;->b:Lscc;

    :goto_0
    return-object p0
.end method

.method public static values()[Lscc;
    .locals 1

    sget-object v0, Lscc;->g:[Lscc;

    invoke-virtual {v0}, [Lscc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lscc;

    return-object v0
.end method
