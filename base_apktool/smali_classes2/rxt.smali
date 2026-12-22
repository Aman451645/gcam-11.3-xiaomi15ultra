.class public final enum Lrxt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrxt;

.field public static final enum b:Lrxt;

.field public static final enum c:Lrxt;

.field public static final enum d:Lrxt;

.field public static final enum e:Lrxt;

.field public static final enum f:Lrxt;

.field public static final enum g:Lrxt;

.field public static final enum h:Lrxt;

.field private static final synthetic i:[Lrxt;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lrxt;

    const-string v1, "STATE_UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrxt;->a:Lrxt;

    new-instance v1, Lrxt;

    const-string v2, "STATE_PREPARING_ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrxt;->b:Lrxt;

    new-instance v2, Lrxt;

    const-string v3, "STATE_IDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrxt;->c:Lrxt;

    new-instance v3, Lrxt;

    const-string v4, "STATE_PRE_RECORDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrxt;->d:Lrxt;

    new-instance v4, Lrxt;

    const-string v5, "STATE_RECORDING_PAUSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrxt;->e:Lrxt;

    new-instance v5, Lrxt;

    const-string v6, "STATE_RECORDING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrxt;->f:Lrxt;

    new-instance v6, Lrxt;

    const-string v7, "STATE_PROCESSING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrxt;->g:Lrxt;

    new-instance v7, Lrxt;

    const-string v8, "STATE_RECORDING_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lrxt;->h:Lrxt;

    filled-new-array/range {v0 .. v7}, [Lrxt;

    move-result-object v0

    sput-object v0, Lrxt;->i:[Lrxt;

    return-void
.end method

.method public static a(Lrxt;)Z
    .locals 1

    sget-object v0, Lrxt;->e:Lrxt;

    invoke-virtual {p0, v0}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrxt;->f:Lrxt;

    invoke-virtual {p0, v0}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrxt;->h:Lrxt;

    invoke-virtual {p0, v0}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static values()[Lrxt;
    .locals 1

    sget-object v0, Lrxt;->i:[Lrxt;

    invoke-virtual {v0}, [Lrxt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrxt;

    return-object v0
.end method
