.class public final enum Ligr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ligr;

.field public static final enum b:Ligr;

.field public static final enum c:Ligr;

.field public static final enum d:Ligr;

.field public static final enum e:Ligr;

.field public static final enum f:Ligr;

.field public static final enum g:Ligr;

.field private static final synthetic h:[Ligr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ligr;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ligr;->a:Ligr;

    new-instance v1, Ligr;

    const-string v2, "AE_LOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ligr;->b:Ligr;

    new-instance v2, Ligr;

    const-string v3, "AF_LOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ligr;->c:Ligr;

    new-instance v3, Ligr;

    const-string v4, "AE_AF_LOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ligr;->d:Ligr;

    new-instance v4, Ligr;

    const-string v5, "AE_UNLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ligr;->e:Ligr;

    new-instance v5, Ligr;

    const-string v6, "AF_UNLOCKED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ligr;->f:Ligr;

    new-instance v6, Ligr;

    const-string v7, "UNLOCKED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ligr;->g:Ligr;

    filled-new-array/range {v0 .. v6}, [Ligr;

    move-result-object v0

    sput-object v0, Ligr;->h:[Ligr;

    return-void
.end method

.method public static values()[Ligr;
    .locals 1

    sget-object v0, Ligr;->h:[Ligr;

    invoke-virtual {v0}, [Ligr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ligr;

    return-object v0
.end method
