.class public final enum Lwbg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwbg;

.field public static final enum b:Lwbg;

.field public static final enum c:Lwbg;

.field public static final enum d:Lwbg;

.field public static final enum e:Lwbg;

.field private static final synthetic f:[Lwbg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwbg;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwbg;->a:Lwbg;

    new-instance v1, Lwbg;

    const-string v2, "FILE_ALREADY_SHARED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwbg;->b:Lwbg;

    new-instance v2, Lwbg;

    const-string v3, "FILE_SHARING_CHECKSUM_NOT_PROVIDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwbg;->c:Lwbg;

    new-instance v3, Lwbg;

    const-string v4, "FILE_ALREADY_EXISTS_IN_ANDROID_SHARED_STORAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwbg;->d:Lwbg;

    new-instance v4, Lwbg;

    const-string v5, "FILE_NOT_SHARED_IN_ANDROID_SHARED_STORAGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwbg;->e:Lwbg;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwbg;

    move-result-object v0

    sput-object v0, Lwbg;->f:[Lwbg;

    return-void
.end method

.method public static values()[Lwbg;
    .locals 1

    sget-object v0, Lwbg;->f:[Lwbg;

    invoke-virtual {v0}, [Lwbg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwbg;

    return-object v0
.end method
