.class public final enum Lspz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lspz;

.field public static final enum b:Lspz;

.field public static final enum c:Lspz;

.field public static final enum d:Lspz;

.field private static final synthetic e:[Lspz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lspz;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lspz;->a:Lspz;

    new-instance v1, Lspz;

    const-string v2, "TO_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lspz;->b:Lspz;

    new-instance v2, Lspz;

    const-string v3, "TO_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lspz;->c:Lspz;

    new-instance v3, Lspz;

    const-string v4, "DEVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lspz;->d:Lspz;

    filled-new-array {v0, v1, v2, v3}, [Lspz;

    move-result-object v0

    sput-object v0, Lspz;->e:[Lspz;

    return-void
.end method

.method public static values()[Lspz;
    .locals 1

    sget-object v0, Lspz;->e:[Lspz;

    invoke-virtual {v0}, [Lspz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lspz;

    return-object v0
.end method
