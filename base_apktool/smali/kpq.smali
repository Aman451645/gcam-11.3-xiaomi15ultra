.class public final enum Lkpq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkpq;

.field public static final enum b:Lkpq;

.field public static final enum c:Lkpq;

.field public static final enum d:Lkpq;

.field public static final synthetic e:Ladwh;

.field private static final synthetic f:[Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkpq;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpq;->a:Lkpq;

    new-instance v1, Lkpq;

    const-string v2, "ENABLED_FAST_FRAME_SELECTION_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpq;->b:Lkpq;

    new-instance v2, Lkpq;

    const-string v3, "ENABLED_GEMINI_FRAME_SELECTION_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkpq;->c:Lkpq;

    new-instance v3, Lkpq;

    const-string v4, "ENABLED_ALL_SELECTIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkpq;->d:Lkpq;

    filled-new-array {v0, v1, v2, v3}, [Lkpq;

    move-result-object v0

    sput-object v0, Lkpq;->f:[Lkpq;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkpq;->e:Ladwh;

    return-void
.end method

.method public static values()[Lkpq;
    .locals 1

    sget-object v0, Lkpq;->f:[Lkpq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpq;

    return-object v0
.end method
