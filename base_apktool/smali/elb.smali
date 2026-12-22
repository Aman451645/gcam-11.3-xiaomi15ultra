.class public final enum Lelb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lelb;

.field public static final enum b:Lelb;

.field public static final enum c:Lelb;

.field public static final enum d:Lelb;

.field public static final enum e:Lelb;

.field private static final synthetic f:[Lelb;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lelb;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lelb;->a:Lelb;

    new-instance v1, Lelb;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lelb;->b:Lelb;

    new-instance v2, Lelb;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lelb;->c:Lelb;

    new-instance v3, Lelb;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lelb;->d:Lelb;

    new-instance v4, Lelb;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lelb;->e:Lelb;

    filled-new-array {v0, v1, v2, v3, v4}, [Lelb;

    move-result-object v0

    sput-object v0, Lelb;->f:[Lelb;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lelb;
    .locals 1

    sget-object v0, Lelb;->f:[Lelb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lelb;

    return-object v0
.end method


# virtual methods
.method public final a(Lelb;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
