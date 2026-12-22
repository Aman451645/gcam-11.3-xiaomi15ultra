.class public final enum Lmzy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmzy;

.field public static final enum b:Lmzy;

.field public static final enum c:Lmzy;

.field public static final enum d:Lmzy;

.field private static final synthetic e:[Lmzy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmzy;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmzy;->a:Lmzy;

    new-instance v1, Lmzy;

    const-string v2, "PRIMARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmzy;->b:Lmzy;

    new-instance v2, Lmzy;

    const-string v3, "SECONDARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmzy;->c:Lmzy;

    new-instance v3, Lmzy;

    const-string v4, "DEBUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmzy;->d:Lmzy;

    filled-new-array {v0, v1, v2, v3}, [Lmzy;

    move-result-object v0

    sput-object v0, Lmzy;->e:[Lmzy;

    return-void
.end method

.method public static values()[Lmzy;
    .locals 1

    sget-object v0, Lmzy;->e:[Lmzy;

    invoke-virtual {v0}, [Lmzy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmzy;

    return-object v0
.end method
