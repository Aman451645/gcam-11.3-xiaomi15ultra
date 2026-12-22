.class public final enum Lrfx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrfx;

.field public static final enum b:Lrfx;

.field public static final enum c:Lrfx;

.field public static final enum d:Lrfx;

.field private static final synthetic e:[Lrfx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrfx;

    const-string v1, "FPS_AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrfx;->a:Lrfx;

    new-instance v1, Lrfx;

    const-string v2, "FPS_24"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrfx;->b:Lrfx;

    new-instance v2, Lrfx;

    const-string v3, "FPS_30"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrfx;->c:Lrfx;

    new-instance v3, Lrfx;

    const-string v4, "FPS_60"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrfx;->d:Lrfx;

    filled-new-array {v0, v1, v2, v3}, [Lrfx;

    move-result-object v0

    sput-object v0, Lrfx;->e:[Lrfx;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lrfx;
    .locals 1

    const-class v0, Lrfx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrfx;

    return-object p0
.end method

.method public static values()[Lrfx;
    .locals 1

    sget-object v0, Lrfx;->e:[Lrfx;

    invoke-virtual {v0}, [Lrfx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfx;

    return-object v0
.end method
