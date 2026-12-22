.class public final enum Ltsw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltsw;

.field public static final enum b:Ltsw;

.field public static final enum c:Ltsw;

.field public static final enum d:Ltsw;

.field public static final enum e:Ltsw;

.field private static final synthetic f:[Ltsw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltsw;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltsw;->a:Ltsw;

    new-instance v1, Ltsw;

    const-string v2, "BLUETOOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltsw;->b:Ltsw;

    new-instance v2, Ltsw;

    const-string v3, "ETHERNET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltsw;->c:Ltsw;

    new-instance v3, Ltsw;

    const-string v4, "CELLULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltsw;->d:Ltsw;

    new-instance v4, Ltsw;

    const-string v5, "WIFI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltsw;->e:Ltsw;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltsw;

    move-result-object v0

    sput-object v0, Ltsw;->f:[Ltsw;

    return-void
.end method

.method public static values()[Ltsw;
    .locals 1

    sget-object v0, Ltsw;->f:[Ltsw;

    invoke-virtual {v0}, [Ltsw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltsw;

    return-object v0
.end method
