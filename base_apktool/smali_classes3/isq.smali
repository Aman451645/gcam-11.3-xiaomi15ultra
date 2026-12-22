.class public final enum Lisq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lisq;

.field public static final enum b:Lisq;

.field public static final enum c:Lisq;

.field public static final enum d:Lisq;

.field public static final enum e:Lisq;

.field public static final enum f:Lisq;

.field public static final enum g:Lisq;

.field private static final synthetic h:[Lisq;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lisq;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lisq;->a:Lisq;

    new-instance v1, Lisq;

    const-string v2, "UNKNOWN_CHECKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lisq;->b:Lisq;

    new-instance v2, Lisq;

    const-string v3, "UNKNOWN_TIMED_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lisq;->c:Lisq;

    new-instance v3, Lisq;

    const-string v4, "UNSUPPORTED_DEVICE_NOT_CAPABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lisq;->d:Lisq;

    new-instance v4, Lisq;

    const-string v5, "SUPPORTED_NOT_INSTALLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lisq;->e:Lisq;

    new-instance v5, Lisq;

    const-string v6, "SUPPORTED_APK_TOO_OLD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lisq;->f:Lisq;

    new-instance v6, Lisq;

    const-string v7, "SUPPORTED_INSTALLED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lisq;->g:Lisq;

    filled-new-array/range {v0 .. v6}, [Lisq;

    move-result-object v0

    sput-object v0, Lisq;->h:[Lisq;

    return-void
.end method

.method public static values()[Lisq;
    .locals 1

    sget-object v0, Lisq;->h:[Lisq;

    invoke-virtual {v0}, [Lisq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lisq;

    return-object v0
.end method
