.class public final enum Lykf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lykf;

.field public static final enum b:Lykf;

.field public static final enum c:Lykf;

.field public static final enum d:Lykf;

.field public static final enum e:Lykf;

.field public static final enum f:Lykf;

.field public static final enum g:Lykf;

.field private static final synthetic h:[Lykf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lykf;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lykf;->a:Lykf;

    new-instance v1, Lykf;

    const-string v2, "INITIALIZING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lykf;->b:Lykf;

    new-instance v2, Lykf;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lykf;->c:Lykf;

    new-instance v3, Lykf;

    const-string v4, "PROCESSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lykf;->d:Lykf;

    new-instance v4, Lykf;

    const-string v5, "PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lykf;->e:Lykf;

    new-instance v5, Lykf;

    const-string v6, "SHUTTING_DOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lykf;->f:Lykf;

    new-instance v6, Lykf;

    const-string v7, "SHUT_DOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lykf;->g:Lykf;

    filled-new-array/range {v0 .. v6}, [Lykf;

    move-result-object v0

    sput-object v0, Lykf;->h:[Lykf;

    return-void
.end method

.method public static values()[Lykf;
    .locals 1

    sget-object v0, Lykf;->h:[Lykf;

    invoke-virtual {v0}, [Lykf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lykf;

    return-object v0
.end method
