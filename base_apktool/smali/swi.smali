.class public final enum Lswi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lswi;

.field public static final enum b:Lswi;

.field public static final enum c:Lswi;

.field public static final enum d:Lswi;

.field public static final enum e:Lswi;

.field public static final enum f:Lswi;

.field public static final enum g:Lswi;

.field public static final enum h:Lswi;

.field public static final enum i:Lswi;

.field public static final enum j:Lswi;

.field public static final enum k:Lswi;

.field public static final enum l:Lswi;

.field public static final enum m:Lswi;

.field private static final synthetic n:[Lswi;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lswi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lswi;->a:Lswi;

    new-instance v1, Lswi;

    const-string v2, "SHUTTER_BUTTON_OBSCURED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lswi;->b:Lswi;

    new-instance v2, Lswi;

    const-string v3, "OPTION_MENU_OPENED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lswi;->c:Lswi;

    new-instance v3, Lswi;

    const-string v4, "HARDWARE_THROTTLING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lswi;->d:Lswi;

    new-instance v4, Lswi;

    const-string v5, "MODE_SWITCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lswi;->e:Lswi;

    new-instance v5, Lswi;

    const-string v6, "NOT_IN_CAPTURE_UI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lswi;->f:Lswi;

    new-instance v6, Lswi;

    const-string v7, "VIDEO_NIGHT_SIGHT_UNSUPPORTED_STORAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lswi;->g:Lswi;

    new-instance v7, Lswi;

    const-string v8, "COTTAGE_NOT_READY_FOR_CAPTURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lswi;->h:Lswi;

    new-instance v8, Lswi;

    const-string v9, "PHOTO_MODE_NOT_READY_FOR_CAPTURE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lswi;->i:Lswi;

    new-instance v9, Lswi;

    const-string v10, "CAMCORDER_SESSION_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lswi;->j:Lswi;

    new-instance v10, Lswi;

    const-string v11, "SCREEN_RATIO_LESS_THAN_ONE_THIRD"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lswi;->k:Lswi;

    new-instance v11, Lswi;

    const-string v12, "PANORAMA_MODE_NOT_READY_FOR_CAPTURE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lswi;->l:Lswi;

    new-instance v12, Lswi;

    const-string v13, "PANORAMA_MODE_ZOOM_NOT_SETTLED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lswi;->m:Lswi;

    filled-new-array/range {v0 .. v12}, [Lswi;

    move-result-object v0

    sput-object v0, Lswi;->n:[Lswi;

    return-void
.end method

.method public static a(Ltfc;)Lswi;
    .locals 1

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    sget-object p0, Lswi;->a:Lswi;

    goto :goto_0

    :cond_0
    sget-object p0, Lswi;->h:Lswi;

    goto :goto_0

    :cond_1
    sget-object p0, Lswi;->i:Lswi;

    :goto_0
    return-object p0
.end method

.method public static values()[Lswi;
    .locals 1

    sget-object v0, Lswi;->n:[Lswi;

    invoke-virtual {v0}, [Lswi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lswi;

    return-object v0
.end method
