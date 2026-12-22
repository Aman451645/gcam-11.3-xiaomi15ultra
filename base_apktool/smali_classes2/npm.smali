.class public final enum Lnpm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnpm;

.field public static final enum b:Lnpm;

.field public static final enum c:Lnpm;

.field public static final enum d:Lnpm;

.field public static final enum e:Lnpm;

.field public static final enum f:Lnpm;

.field public static final enum g:Lnpm;

.field public static final enum h:Lnpm;

.field public static final enum i:Lnpm;

.field private static final synthetic j:[Lnpm;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnpm;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnpm;->a:Lnpm;

    new-instance v1, Lnpm;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnpm;->b:Lnpm;

    new-instance v2, Lnpm;

    const-string v3, "IDLE_EXIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnpm;->c:Lnpm;

    new-instance v3, Lnpm;

    const-string v4, "HINT_ENTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnpm;->d:Lnpm;

    new-instance v4, Lnpm;

    const-string v5, "HINT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnpm;->e:Lnpm;

    new-instance v5, Lnpm;

    const-string v6, "HINT_EXIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnpm;->f:Lnpm;

    new-instance v6, Lnpm;

    const-string v7, "SURPRISE_ENTER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnpm;->g:Lnpm;

    new-instance v7, Lnpm;

    const-string v8, "SURPRISE_LOOP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnpm;->h:Lnpm;

    new-instance v8, Lnpm;

    const-string v9, "SURPRISE_EXIT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnpm;->i:Lnpm;

    filled-new-array/range {v0 .. v8}, [Lnpm;

    move-result-object v0

    sput-object v0, Lnpm;->j:[Lnpm;

    return-void
.end method

.method public static values()[Lnpm;
    .locals 1

    sget-object v0, Lnpm;->j:[Lnpm;

    invoke-virtual {v0}, [Lnpm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnpm;

    return-object v0
.end method
