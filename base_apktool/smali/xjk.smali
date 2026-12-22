.class public final enum Lxjk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lxjk;

.field public static final enum b:Lxjk;

.field public static final enum c:Lxjk;

.field public static final enum d:Lxjk;

.field public static final enum e:Lxjk;

.field public static final enum f:Lxjk;

.field public static final enum g:Lxjk;

.field public static final enum h:Lxjk;

.field public static final enum i:Lxjk;

.field public static final enum j:Lxjk;

.field private static final synthetic k:[Lxjk;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lxjk;

    const-string v1, "ASYNC_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxjk;->a:Lxjk;

    new-instance v1, Lxjk;

    const-string v2, "UNCAUGHT_EXCEPTION_HANDLER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxjk;->b:Lxjk;

    new-instance v2, Lxjk;

    const-string v3, "PRIMES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxjk;->c:Lxjk;

    new-instance v3, Lxjk;

    const-string v4, "APP_DOCTOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxjk;->d:Lxjk;

    new-instance v4, Lxjk;

    const-string v5, "JVM_LOG_FORMAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxjk;->e:Lxjk;

    new-instance v5, Lxjk;

    const-string v6, "LOGGING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxjk;->f:Lxjk;

    new-instance v6, Lxjk;

    const-string v7, "STRICT_MODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxjk;->g:Lxjk;

    new-instance v7, Lxjk;

    const-string v8, "SSLGUARD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxjk;->h:Lxjk;

    new-instance v8, Lxjk;

    const-string v9, "CRONET_URLSTREAMHANDLER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lxjk;->i:Lxjk;

    new-instance v9, Lxjk;

    const-string v10, "STARTUP_LISTENERS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lxjk;->j:Lxjk;

    filled-new-array/range {v0 .. v9}, [Lxjk;

    move-result-object v0

    sput-object v0, Lxjk;->k:[Lxjk;

    return-void
.end method

.method public static values()[Lxjk;
    .locals 1

    sget-object v0, Lxjk;->k:[Lxjk;

    invoke-virtual {v0}, [Lxjk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxjk;

    return-object v0
.end method
