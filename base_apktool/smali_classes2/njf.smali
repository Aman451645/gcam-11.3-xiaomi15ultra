.class final enum Lnjf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnjf;

.field public static final enum b:Lnjf;

.field public static final enum c:Lnjf;

.field public static final enum d:Lnjf;

.field public static final enum e:Lnjf;

.field public static final enum f:Lnjf;

.field public static final enum g:Lnjf;

.field public static final enum h:Lnjf;

.field public static final enum i:Lnjf;

.field public static final enum j:Lnjf;

.field public static final enum k:Lnjf;

.field private static final synthetic l:[Lnjf;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnjf;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnjf;->a:Lnjf;

    new-instance v1, Lnjf;

    const-string v2, "SHOW_ROLL_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnjf;->b:Lnjf;

    new-instance v2, Lnjf;

    const-string v3, "SHOW_ROLL_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnjf;->c:Lnjf;

    new-instance v3, Lnjf;

    const-string v4, "SHOW_ARROW_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnjf;->d:Lnjf;

    new-instance v4, Lnjf;

    const-string v5, "SHOW_ARROW_LEFT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnjf;->e:Lnjf;

    new-instance v5, Lnjf;

    const-string v6, "SHOW_ARROW_UP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnjf;->f:Lnjf;

    new-instance v6, Lnjf;

    const-string v7, "SHOW_ARROW_DOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnjf;->g:Lnjf;

    new-instance v7, Lnjf;

    const-string v8, "SHOW_ARROW_BACKTRACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnjf;->h:Lnjf;

    new-instance v8, Lnjf;

    const-string v9, "SHOW_START_ARROW_LEFT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnjf;->i:Lnjf;

    new-instance v9, Lnjf;

    const-string v10, "SHOW_START_ARROW_RIGHT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnjf;->j:Lnjf;

    new-instance v10, Lnjf;

    const-string v11, "SHOW_WARNING_VELOCITY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnjf;->k:Lnjf;

    filled-new-array/range {v0 .. v10}, [Lnjf;

    move-result-object v0

    sput-object v0, Lnjf;->l:[Lnjf;

    return-void
.end method

.method public static values()[Lnjf;
    .locals 1

    sget-object v0, Lnjf;->l:[Lnjf;

    invoke-virtual {v0}, [Lnjf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjf;

    return-object v0
.end method
