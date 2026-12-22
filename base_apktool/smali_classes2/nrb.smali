.class public final enum Lnrb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnrb;

.field public static final enum b:Lnrb;

.field public static final enum c:Lnrb;

.field public static final enum d:Lnrb;

.field public static final enum e:Lnrb;

.field public static final enum f:Lnrb;

.field public static final enum g:Lnrb;

.field public static final enum h:Lnrb;

.field public static final enum i:Lnrb;

.field public static final enum j:Lnrb;

.field public static final enum k:Lnrb;

.field public static final enum l:Lnrb;

.field public static final enum m:Lnrb;

.field public static final enum n:Lnrb;

.field private static final synthetic o:[Lnrb;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnrb;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnrb;->a:Lnrb;

    new-instance v1, Lnrb;

    const-string v2, "CHARACTER_MAIN_IDLE_LOOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnrb;->b:Lnrb;

    new-instance v2, Lnrb;

    const-string v3, "CHARACTER_SUB_IDLE_LOOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnrb;->c:Lnrb;

    new-instance v3, Lnrb;

    const-string v4, "CHARACTER_DECORATE_IDLE_LOOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnrb;->d:Lnrb;

    new-instance v4, Lnrb;

    const-string v5, "CHARACTER_MAIN_IDLE_EXIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnrb;->e:Lnrb;

    new-instance v5, Lnrb;

    const-string v6, "CHARACTER_MAIN_HINT_ENTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnrb;->f:Lnrb;

    new-instance v6, Lnrb;

    const-string v7, "CHARACTER_MAIN_HINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnrb;->g:Lnrb;

    new-instance v7, Lnrb;

    const-string v8, "CHARACTER_SUB_HINT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnrb;->h:Lnrb;

    new-instance v8, Lnrb;

    const-string v9, "CHARACTER_DECORATE_HINT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnrb;->i:Lnrb;

    new-instance v9, Lnrb;

    const-string v10, "CHARACTER_MAIN_HINT_EXIT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnrb;->j:Lnrb;

    new-instance v10, Lnrb;

    const-string v11, "CHARACTER_MAIN_SURPRISE_ENTER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnrb;->k:Lnrb;

    new-instance v11, Lnrb;

    const-string v12, "CHARACTER_SUB_SURPRISE_ENTER"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnrb;->l:Lnrb;

    new-instance v12, Lnrb;

    const-string v13, "CHARACTER_MAIN_SURPRISE_LOOP"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnrb;->m:Lnrb;

    new-instance v13, Lnrb;

    const-string v14, "CHARACTER_MAIN_SURPRISE_EXIT"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnrb;->n:Lnrb;

    filled-new-array/range {v0 .. v13}, [Lnrb;

    move-result-object v0

    sput-object v0, Lnrb;->o:[Lnrb;

    return-void
.end method

.method public static values()[Lnrb;
    .locals 1

    sget-object v0, Lnrb;->o:[Lnrb;

    invoke-virtual {v0}, [Lnrb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnrb;

    return-object v0
.end method
