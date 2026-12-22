.class public final enum Lrtu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrtu;

.field public static final enum b:Lrtu;

.field public static final enum c:Lrtu;

.field public static final enum d:Lrtu;

.field public static final enum e:Lrtu;

.field private static final synthetic f:[Lrtu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrtu;

    const-string v1, "ONECAMERA_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrtu;->a:Lrtu;

    new-instance v1, Lrtu;

    const-string v2, "ONECAMERA_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrtu;->b:Lrtu;

    new-instance v2, Lrtu;

    const-string v3, "ONECAMERA_CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrtu;->c:Lrtu;

    new-instance v3, Lrtu;

    const-string v4, "ONECAMERA_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrtu;->d:Lrtu;

    new-instance v4, Lrtu;

    const-string v5, "ONECAMERA_STARTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrtu;->e:Lrtu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrtu;

    move-result-object v0

    sput-object v0, Lrtu;->f:[Lrtu;

    return-void
.end method

.method public static values()[Lrtu;
    .locals 1

    sget-object v0, Lrtu;->f:[Lrtu;

    invoke-virtual {v0}, [Lrtu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrtu;

    return-object v0
.end method
