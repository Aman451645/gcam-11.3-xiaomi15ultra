.class public final enum Lkdh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkdh;

.field public static final enum b:Lkdh;

.field public static final enum c:Lkdh;

.field public static final enum d:Lkdh;

.field public static final enum e:Lkdh;

.field public static final enum f:Lkdh;

.field private static final synthetic g:[Lkdh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkdh;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkdh;->a:Lkdh;

    new-instance v1, Lkdh;

    const-string v2, "ANALYZING_SCENE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkdh;->b:Lkdh;

    new-instance v2, Lkdh;

    const-string v3, "CHOOSING_INTENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkdh;->c:Lkdh;

    new-instance v3, Lkdh;

    const-string v4, "FETCHING_GUIDANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkdh;->d:Lkdh;

    new-instance v4, Lkdh;

    const-string v5, "SHOWING_GUIDANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkdh;->e:Lkdh;

    new-instance v5, Lkdh;

    const-string v6, "SHOWING_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkdh;->f:Lkdh;

    filled-new-array/range {v0 .. v5}, [Lkdh;

    move-result-object v0

    sput-object v0, Lkdh;->g:[Lkdh;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkdh;
    .locals 1

    sget-object v0, Lkdh;->g:[Lkdh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdh;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lkdh;->a:Lkdh;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
