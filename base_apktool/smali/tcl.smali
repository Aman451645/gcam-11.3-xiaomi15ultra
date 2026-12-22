.class public final enum Ltcl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltcl;

.field public static final enum b:Ltcl;

.field public static final enum c:Ltcl;

.field public static final enum d:Ltcl;

.field public static final enum e:Ltcl;

.field public static final enum f:Ltcl;

.field public static final enum g:Ltcl;

.field private static final synthetic h:[Ltcl;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltcl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltcl;->a:Ltcl;

    new-instance v1, Ltcl;

    const-string v2, "HORIZONTAL_DRAG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltcl;->b:Ltcl;

    new-instance v2, Ltcl;

    const-string v3, "DRAG_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltcl;->c:Ltcl;

    new-instance v3, Ltcl;

    const-string v4, "TAP_GESTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltcl;->d:Ltcl;

    new-instance v4, Ltcl;

    const-string v5, "ICON_CLICK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltcl;->e:Ltcl;

    new-instance v5, Ltcl;

    const-string v6, "GESTURE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltcl;->f:Ltcl;

    new-instance v6, Ltcl;

    const-string v7, "CONTROLLED_GESTURE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltcl;->g:Ltcl;

    filled-new-array/range {v0 .. v6}, [Ltcl;

    move-result-object v0

    sput-object v0, Ltcl;->h:[Ltcl;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ltcl;
    .locals 1

    sget-object v0, Ltcl;->h:[Ltcl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltcl;

    return-object v0
.end method
