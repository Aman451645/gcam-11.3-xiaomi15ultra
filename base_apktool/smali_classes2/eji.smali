.class public final enum Leji;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Leji;

.field public static final enum b:Leji;

.field public static final enum c:Leji;

.field public static final enum d:Leji;

.field public static final enum e:Leji;

.field public static final enum f:Leji;

.field public static final enum g:Leji;

.field public static final enum h:Leji;

.field public static final enum i:Leji;

.field private static final synthetic j:[Leji;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Leji;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leji;->a:Leji;

    new-instance v1, Leji;

    const-string v2, "PENALTY_DEATH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leji;->b:Leji;

    new-instance v2, Leji;

    const-string v3, "DETECT_FRAGMENT_REUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leji;->c:Leji;

    new-instance v3, Leji;

    const-string v4, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leji;->d:Leji;

    new-instance v4, Leji;

    const-string v5, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leji;->e:Leji;

    new-instance v5, Leji;

    const-string v6, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leji;->f:Leji;

    new-instance v6, Leji;

    const-string v7, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Leji;->g:Leji;

    new-instance v7, Leji;

    const-string v8, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Leji;->h:Leji;

    new-instance v8, Leji;

    const-string v9, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Leji;->i:Leji;

    filled-new-array/range {v0 .. v8}, [Leji;

    move-result-object v0

    sput-object v0, Leji;->j:[Leji;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Leji;
    .locals 1

    sget-object v0, Leji;->j:[Leji;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leji;

    return-object v0
.end method
