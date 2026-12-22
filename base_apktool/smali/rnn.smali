.class public final enum Lrnn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrnn;

.field public static final enum b:Lrnn;

.field public static final enum c:Lrnn;

.field public static final enum d:Lrnn;

.field public static final enum e:Lrnn;

.field public static final enum f:Lrnn;

.field public static final enum g:Lrnn;

.field private static final synthetic h:[Lrnn;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrnn;

    const-string v1, "APPLICATION_LIFECYCLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrnn;->a:Lrnn;

    new-instance v1, Lrnn;

    const-string v2, "APPLICATION_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrnn;->b:Lrnn;

    new-instance v2, Lrnn;

    const-string v3, "CAMERA_FACING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrnn;->c:Lrnn;

    new-instance v3, Lrnn;

    const-string v4, "POST_CAPTURE_COOLDOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrnn;->d:Lrnn;

    new-instance v4, Lrnn;

    const-string v5, "EXTERNAL_TOGGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrnn;->e:Lrnn;

    new-instance v5, Lrnn;

    const-string v6, "TIMER_ACTIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrnn;->f:Lrnn;

    new-instance v6, Lrnn;

    const-string v7, "UI_CONFLICT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrnn;->g:Lrnn;

    filled-new-array/range {v0 .. v6}, [Lrnn;

    move-result-object v0

    sput-object v0, Lrnn;->h:[Lrnn;

    return-void
.end method

.method public static values()[Lrnn;
    .locals 1

    sget-object v0, Lrnn;->h:[Lrnn;

    invoke-virtual {v0}, [Lrnn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrnn;

    return-object v0
.end method
