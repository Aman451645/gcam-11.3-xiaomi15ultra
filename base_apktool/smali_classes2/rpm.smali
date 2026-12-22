.class public final enum Lrpm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrpm;

.field public static final enum b:Lrpm;

.field public static final enum c:Lrpm;

.field public static final enum d:Lrpm;

.field private static final synthetic e:[Lrpm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrpm;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrpm;->a:Lrpm;

    new-instance v1, Lrpm;

    const-string v2, "THUMBNAIL_INVISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrpm;->b:Lrpm;

    new-instance v2, Lrpm;

    const-string v3, "SLOW_CAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrpm;->c:Lrpm;

    new-instance v3, Lrpm;

    const-string v4, "MARS_ENABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrpm;->d:Lrpm;

    filled-new-array {v0, v1, v2, v3}, [Lrpm;

    move-result-object v0

    sput-object v0, Lrpm;->e:[Lrpm;

    return-void
.end method

.method public static values()[Lrpm;
    .locals 1

    sget-object v0, Lrpm;->e:[Lrpm;

    invoke-virtual {v0}, [Lrpm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrpm;

    return-object v0
.end method
