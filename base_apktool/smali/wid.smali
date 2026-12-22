.class public final enum Lwid;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwid;

.field public static final enum b:Lwid;

.field public static final enum c:Lwid;

.field public static final enum d:Lwid;

.field public static final enum e:Lwid;

.field private static final synthetic f:[Lwid;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwid;

    const-string v1, "ASSURANCE_LEVEL_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwid;->a:Lwid;

    new-instance v1, Lwid;

    const-string v2, "ASSURANCE_LEVEL_UNRECOGNIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwid;->b:Lwid;

    new-instance v2, Lwid;

    const-string v3, "ASSURANCE_LEVEL_1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwid;->c:Lwid;

    new-instance v3, Lwid;

    const-string v4, "ASSURANCE_LEVEL_2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwid;->d:Lwid;

    new-instance v4, Lwid;

    const-string v5, "ASSURANCE_LEVEL_MAX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwid;->e:Lwid;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwid;

    move-result-object v0

    sput-object v0, Lwid;->f:[Lwid;

    return-void
.end method

.method public static values()[Lwid;
    .locals 1

    sget-object v0, Lwid;->f:[Lwid;

    invoke-virtual {v0}, [Lwid;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwid;

    return-object v0
.end method
