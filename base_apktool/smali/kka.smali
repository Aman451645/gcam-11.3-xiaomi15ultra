.class public final enum Lkka;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkka;

.field public static final enum b:Lkka;

.field public static final enum c:Lkka;

.field public static final enum d:Lkka;

.field public static final enum e:Lkka;

.field public static final enum f:Lkka;

.field public static final enum g:Lkka;

.field public static final enum h:Lkka;

.field private static final synthetic i:[Lkka;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkka;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkka;->a:Lkka;

    new-instance v1, Lkka;

    const-string v2, "PRECAPTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkka;->b:Lkka;

    new-instance v2, Lkka;

    const-string v3, "CAPTURING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkka;->c:Lkka;

    new-instance v3, Lkka;

    const-string v4, "RECORDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkka;->d:Lkka;

    new-instance v4, Lkka;

    const-string v5, "PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkka;->e:Lkka;

    new-instance v5, Lkka;

    const-string v6, "BLOCKED_PROCESSING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkka;->f:Lkka;

    new-instance v6, Lkka;

    const-string v7, "UNBLOCKED_PROCESSING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkka;->g:Lkka;

    new-instance v7, Lkka;

    const-string v8, "REVIEW"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lkka;->h:Lkka;

    filled-new-array/range {v0 .. v7}, [Lkka;

    move-result-object v0

    sput-object v0, Lkka;->i:[Lkka;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkka;
    .locals 1

    sget-object v0, Lkka;->i:[Lkka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkka;

    return-object v0
.end method
