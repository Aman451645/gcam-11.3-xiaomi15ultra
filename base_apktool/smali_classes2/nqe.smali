.class public final enum Lnqe;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnqe;

.field public static final enum b:Lnqe;

.field public static final enum c:Lnqe;

.field public static final enum d:Lnqe;

.field private static final synthetic e:[Lnqe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnqe;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnqe;->a:Lnqe;

    new-instance v1, Lnqe;

    const-string v2, "CHARACTER_MAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnqe;->b:Lnqe;

    new-instance v2, Lnqe;

    const-string v3, "CHARACTER_SUB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnqe;->c:Lnqe;

    new-instance v3, Lnqe;

    const-string v4, "CHARACTER_DECORATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnqe;->d:Lnqe;

    filled-new-array {v0, v1, v2, v3}, [Lnqe;

    move-result-object v0

    sput-object v0, Lnqe;->e:[Lnqe;

    return-void
.end method

.method public static values()[Lnqe;
    .locals 1

    sget-object v0, Lnqe;->e:[Lnqe;

    invoke-virtual {v0}, [Lnqe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnqe;

    return-object v0
.end method
