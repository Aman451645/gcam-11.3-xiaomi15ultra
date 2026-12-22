.class public final enum Lsoh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsoh;

.field public static final enum b:Lsoh;

.field public static final enum c:Lsoh;

.field public static final enum d:Lsoh;

.field public static final enum e:Lsoh;

.field public static final enum f:Lsoh;

.field public static final enum g:Lsoh;

.field private static final synthetic h:[Lsoh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsoh;

    const-string v1, "COMMAND_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsoh;->a:Lsoh;

    new-instance v1, Lsoh;

    const-string v2, "COMMAND_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsoh;->b:Lsoh;

    new-instance v2, Lsoh;

    const-string v3, "COMMAND_PROCESS_NORMAL_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsoh;->c:Lsoh;

    new-instance v3, Lsoh;

    const-string v4, "COMMAND_PROCESS_DETAIL_MODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsoh;->d:Lsoh;

    new-instance v4, Lsoh;

    const-string v5, "COMMAND_ABORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsoh;->e:Lsoh;

    new-instance v5, Lsoh;

    const-string v6, "COMMAND_STOP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsoh;->f:Lsoh;

    new-instance v6, Lsoh;

    const-string v7, "COMMAND_PROCESS_INTENT_SUGGESTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsoh;->g:Lsoh;

    filled-new-array/range {v0 .. v6}, [Lsoh;

    move-result-object v0

    sput-object v0, Lsoh;->h:[Lsoh;

    return-void
.end method

.method public static values()[Lsoh;
    .locals 1

    sget-object v0, Lsoh;->h:[Lsoh;

    invoke-virtual {v0}, [Lsoh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsoh;

    return-object v0
.end method
