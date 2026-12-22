.class public final enum Lluq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lluq;

.field public static final enum b:Lluq;

.field public static final enum c:Lluq;

.field public static final enum d:Lluq;

.field private static final synthetic f:[Lluq;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lluq;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "unknown"

    invoke-direct {v0, v1, v2, v3}, Lluq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lluq;->a:Lluq;

    new-instance v1, Lluq;

    const-string v2, "DEVICE_FORWARDED"

    const/4 v3, 0x1

    const-string v4, "device_forwarded"

    invoke-direct {v1, v2, v3, v4}, Lluq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lluq;->b:Lluq;

    new-instance v2, Lluq;

    const-string v3, "DEVICE_HANDLED"

    const/4 v4, 0x2

    const-string v5, "device_handled"

    invoke-direct {v2, v3, v4, v5}, Lluq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lluq;->c:Lluq;

    new-instance v3, Lluq;

    const-string v4, "FALLBACK_HANDLED"

    const/4 v5, 0x3

    const-string v6, "fallback_handled"

    invoke-direct {v3, v4, v5, v6}, Lluq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lluq;->d:Lluq;

    filled-new-array {v0, v1, v2, v3}, [Lluq;

    move-result-object v0

    sput-object v0, Lluq;->f:[Lluq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lluq;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lluq;
    .locals 1

    sget-object v0, Lluq;->f:[Lluq;

    invoke-virtual {v0}, [Lluq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lluq;

    return-object v0
.end method
