.class public final enum Lsoi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsoi;

.field public static final enum b:Lsoi;

.field public static final enum c:Lsoi;

.field public static final enum d:Lsoi;

.field public static final enum e:Lsoi;

.field public static final enum f:Lsoi;

.field public static final enum g:Lsoi;

.field public static final enum h:Lsoi;

.field private static final synthetic i:[Lsoi;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lsoi;

    const-string v1, "STATE_STARTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsoi;->a:Lsoi;

    new-instance v1, Lsoi;

    const-string v2, "STATE_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsoi;->b:Lsoi;

    new-instance v2, Lsoi;

    const-string v3, "STATE_PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsoi;->c:Lsoi;

    new-instance v3, Lsoi;

    const-string v4, "STATE_PROCESSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsoi;->d:Lsoi;

    new-instance v4, Lsoi;

    const-string v5, "STATE_ABORTING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsoi;->e:Lsoi;

    new-instance v5, Lsoi;

    const-string v6, "STATE_ABORTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsoi;->f:Lsoi;

    new-instance v6, Lsoi;

    const-string v7, "STATE_STOPPING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsoi;->g:Lsoi;

    new-instance v7, Lsoi;

    const-string v8, "STATE_STOPPED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lsoi;->h:Lsoi;

    filled-new-array/range {v0 .. v7}, [Lsoi;

    move-result-object v0

    sput-object v0, Lsoi;->i:[Lsoi;

    return-void
.end method

.method public static values()[Lsoi;
    .locals 1

    sget-object v0, Lsoi;->i:[Lsoi;

    invoke-virtual {v0}, [Lsoi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsoi;

    return-object v0
.end method
