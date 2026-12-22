.class public final enum Locw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Locw;

.field public static final enum b:Locw;

.field public static final enum c:Locw;

.field public static final enum d:Locw;

.field public static final enum e:Locw;

.field public static final enum f:Locw;

.field public static final enum g:Locw;

.field public static final enum h:Locw;

.field public static final enum i:Locw;

.field public static final enum j:Locw;

.field public static final enum k:Locw;

.field public static final enum l:Locw;

.field public static final enum m:Locw;

.field public static final enum n:Locw;

.field private static final synthetic o:[Locw;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Locw;

    const-string v1, "DUAL_EXPOSURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Locw;->a:Locw;

    new-instance v1, Locw;

    const-string v2, "SINGLE_EXPOSURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Locw;->b:Locw;

    new-instance v2, Locw;

    const-string v3, "WHITEBALANCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Locw;->c:Locw;

    new-instance v3, Locw;

    const-string v4, "PRO_FOCUS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Locw;->d:Locw;

    new-instance v4, Locw;

    const-string v5, "PRO_NONFOCUS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Locw;->e:Locw;

    new-instance v5, Locw;

    const-string v6, "BLUR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Locw;->f:Locw;

    new-instance v6, Locw;

    const-string v7, "VIDEO_SPEED_SLOWMOTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Locw;->g:Locw;

    new-instance v7, Locw;

    const-string v8, "VIDEO_SPEED_TIMELAPSE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Locw;->h:Locw;

    new-instance v8, Locw;

    const-string v9, "NIGHT_SIGHT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Locw;->i:Locw;

    new-instance v9, Locw;

    const-string v10, "TOMTE_AURA"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Locw;->j:Locw;

    new-instance v10, Locw;

    const-string v11, "TOMTE_CAPS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Locw;->k:Locw;

    new-instance v11, Locw;

    const-string v12, "TOMTE_CAPS_LIMA"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Locw;->l:Locw;

    new-instance v12, Locw;

    const-string v13, "TOMTE_EXTRA"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Locw;->m:Locw;

    new-instance v13, Locw;

    const-string v14, "TOMTE_SELECTION"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Locw;->n:Locw;

    filled-new-array/range {v0 .. v13}, [Locw;

    move-result-object v0

    sput-object v0, Locw;->o:[Locw;

    return-void
.end method

.method public static values()[Locw;
    .locals 1

    sget-object v0, Locw;->o:[Locw;

    invoke-virtual {v0}, [Locw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Locw;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Locw;->d:Locw;

    invoke-virtual {p0, v0}, Locw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Locw;->e:Locw;

    invoke-virtual {p0, v0}, Locw;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
