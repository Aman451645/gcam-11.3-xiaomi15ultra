.class public final enum Lixi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lixi;

.field public static final enum b:Lixi;

.field public static final enum c:Lixi;

.field public static final enum d:Lixi;

.field public static final enum e:Lixi;

.field public static final enum f:Lixi;

.field public static final enum g:Lixi;

.field public static final enum h:Lixi;

.field public static final enum i:Lixi;

.field private static final synthetic j:[Lixi;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lixi;

    const-string v1, "CAMERA_DEVICE_VERIFIER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lixi;->a:Lixi;

    new-instance v1, Lixi;

    const-string v2, "RECOVERY_WORK_STARTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lixi;->b:Lixi;

    new-instance v2, Lixi;

    const-string v3, "CACHE_CAMERA_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lixi;->c:Lixi;

    new-instance v3, Lixi;

    const-string v4, "STREAM_HANDLER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lixi;->d:Lixi;

    new-instance v4, Lixi;

    const-string v5, "CAMERA_MANAGER_THREAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lixi;->e:Lixi;

    new-instance v5, Lixi;

    const-string v6, "GC_SCHEDULING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lixi;->f:Lixi;

    new-instance v6, Lixi;

    const-string v7, "THREAD_THROTTLER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lixi;->g:Lixi;

    new-instance v7, Lixi;

    const-string v8, "SCRIPTING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lixi;->h:Lixi;

    new-instance v8, Lixi;

    const-string v9, "TEST_KEY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lixi;->i:Lixi;

    filled-new-array/range {v0 .. v8}, [Lixi;

    move-result-object v0

    sput-object v0, Lixi;->j:[Lixi;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lixi;
    .locals 1

    sget-object v0, Lixi;->j:[Lixi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixi;

    return-object v0
.end method
