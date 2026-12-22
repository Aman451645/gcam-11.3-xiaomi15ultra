.class public final enum Ljfv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljfv;

.field public static final enum b:Ljfv;

.field public static final enum c:Ljfv;

.field public static final enum d:Ljfv;

.field public static final enum e:Ljfv;

.field public static final enum f:Ljfv;

.field public static final enum g:Ljfv;

.field public static final enum h:Ljfv;

.field public static final enum i:Ljfv;

.field public static final enum j:Ljfv;

.field public static final enum k:Ljfv;

.field public static final enum l:Ljfv;

.field public static final enum m:Ljfv;

.field public static final enum n:Ljfv;

.field private static final synthetic o:[Ljfv;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljfv;

    const-string v1, "UNKNOWN_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljfv;->a:Ljfv;

    new-instance v1, Ljfv;

    const-string v2, "MODE_SWITCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljfv;->b:Ljfv;

    new-instance v2, Ljfv;

    const-string v3, "CAMERA_SWITCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljfv;->c:Ljfv;

    new-instance v3, Ljfv;

    const-string v4, "FPS_SWITCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljfv;->d:Ljfv;

    new-instance v4, Ljfv;

    const-string v5, "RESOLUTION_SWITCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljfv;->e:Ljfv;

    new-instance v5, Ljfv;

    const-string v6, "STABILIZATION_SWITCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljfv;->f:Ljfv;

    new-instance v6, Ljfv;

    const-string v7, "FALLBACK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljfv;->g:Ljfv;

    new-instance v7, Ljfv;

    const-string v8, "AMETHYST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljfv;->h:Ljfv;

    new-instance v8, Ljfv;

    const-string v9, "BOTTOM_SHEET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ljfv;->i:Ljfv;

    new-instance v9, Ljfv;

    const-string v10, "FOLD_STATE_CHANGED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljfv;->j:Ljfv;

    new-instance v10, Ljfv;

    const-string v11, "JUPITER_SWITCH"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ljfv;->k:Ljfv;

    new-instance v11, Ljfv;

    const-string v12, "SAPPHIRE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ljfv;->l:Ljfv;

    new-instance v12, Ljfv;

    const-string v13, "ZOOM_TOGGLE_8K"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ljfv;->m:Ljfv;

    new-instance v13, Ljfv;

    const-string v14, "DUAL_SCREEN_SWITCH"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ljfv;->n:Ljfv;

    filled-new-array/range {v0 .. v13}, [Ljfv;

    move-result-object v0

    sput-object v0, Ljfv;->o:[Ljfv;

    return-void
.end method

.method public static values()[Ljfv;
    .locals 1

    sget-object v0, Ljfv;->o:[Ljfv;

    invoke-virtual {v0}, [Ljfv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljfv;

    return-object v0
.end method
