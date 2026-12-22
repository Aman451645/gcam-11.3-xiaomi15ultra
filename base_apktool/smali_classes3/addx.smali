.class public final enum Laddx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laddx;

.field public static final enum b:Laddx;

.field public static final enum c:Laddx;

.field public static final enum d:Laddx;

.field public static final enum e:Laddx;

.field private static final synthetic f:[Laddx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laddx;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laddx;->a:Laddx;

    new-instance v1, Laddx;

    const-string v2, "CLIENT_STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laddx;->b:Laddx;

    new-instance v2, Laddx;

    const-string v3, "SERVER_STREAMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laddx;->c:Laddx;

    new-instance v3, Laddx;

    const-string v4, "BIDI_STREAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laddx;->d:Laddx;

    new-instance v4, Laddx;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laddx;->e:Laddx;

    filled-new-array {v0, v1, v2, v3, v4}, [Laddx;

    move-result-object v0

    sput-object v0, Laddx;->f:[Laddx;

    return-void
.end method

.method public static values()[Laddx;
    .locals 1

    sget-object v0, Laddx;->f:[Laddx;

    invoke-virtual {v0}, [Laddx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laddx;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Laddx;->a:Laddx;

    if-eq p0, v0, :cond_0

    sget-object v0, Laddx;->c:Laddx;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Laddx;->a:Laddx;

    if-eq p0, v0, :cond_0

    sget-object v0, Laddx;->b:Laddx;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
