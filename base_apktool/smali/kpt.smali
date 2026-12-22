.class public final enum Lkpt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkpt;

.field public static final enum b:Lkpt;

.field public static final synthetic c:Ladwh;

.field private static final synthetic d:[Lkpt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkpt;

    const-string v1, "MEDIA3"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpt;->a:Lkpt;

    new-instance v1, Lkpt;

    const-string v2, "MEDIA_CODEC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpt;->b:Lkpt;

    filled-new-array {v0, v1}, [Lkpt;

    move-result-object v0

    sput-object v0, Lkpt;->d:[Lkpt;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkpt;->c:Ladwh;

    return-void
.end method

.method public static values()[Lkpt;
    .locals 1

    sget-object v0, Lkpt;->d:[Lkpt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpt;

    return-object v0
.end method
