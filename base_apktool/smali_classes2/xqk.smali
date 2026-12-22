.class public final enum Lxqk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lxqk;

.field public static final enum b:Lxqk;

.field public static final enum c:Lxqk;

.field public static final enum d:Lxqk;

.field private static final synthetic e:[Lxqk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxqk;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxqk;->a:Lxqk;

    new-instance v1, Lxqk;

    const-string v2, "WEP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxqk;->b:Lxqk;

    new-instance v2, Lxqk;

    const-string v3, "WPA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxqk;->c:Lxqk;

    new-instance v3, Lxqk;

    const-string v4, "SAE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxqk;->d:Lxqk;

    filled-new-array {v0, v1, v2, v3}, [Lxqk;

    move-result-object v0

    sput-object v0, Lxqk;->e:[Lxqk;

    return-void
.end method

.method public static values()[Lxqk;
    .locals 1

    sget-object v0, Lxqk;->e:[Lxqk;

    invoke-virtual {v0}, [Lxqk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxqk;

    return-object v0
.end method
