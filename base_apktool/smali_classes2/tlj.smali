.class public final enum Ltlj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltlj;

.field public static final enum b:Ltlj;

.field public static final enum c:Ltlj;

.field public static final enum d:Ltlj;

.field private static final synthetic e:[Ltlj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltlj;

    const-string v1, "STATE_UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltlj;->a:Ltlj;

    new-instance v1, Ltlj;

    const-string v2, "STATE_SUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltlj;->b:Ltlj;

    new-instance v2, Ltlj;

    const-string v3, "STATE_NEED_DOWNLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltlj;->c:Ltlj;

    new-instance v3, Ltlj;

    const-string v4, "STATE_DOWNLOADING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltlj;->d:Ltlj;

    filled-new-array {v0, v1, v2, v3}, [Ltlj;

    move-result-object v0

    sput-object v0, Ltlj;->e:[Ltlj;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ltlj;
    .locals 1

    sget-object v0, Ltlj;->e:[Ltlj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltlj;

    return-object v0
.end method
