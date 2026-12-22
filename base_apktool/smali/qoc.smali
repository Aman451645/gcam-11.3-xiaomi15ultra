.class public final enum Lqoc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqoc;

.field public static final enum b:Lqoc;

.field public static final enum c:Lqoc;

.field public static final enum d:Lqoc;

.field private static final synthetic e:[Lqoc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqoc;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqoc;->a:Lqoc;

    new-instance v1, Lqoc;

    const-string v2, "ULTRAWIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqoc;->b:Lqoc;

    new-instance v2, Lqoc;

    const-string v3, "WIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqoc;->c:Lqoc;

    new-instance v3, Lqoc;

    const-string v4, "TELE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqoc;->d:Lqoc;

    filled-new-array {v0, v1, v2, v3}, [Lqoc;

    move-result-object v0

    sput-object v0, Lqoc;->e:[Lqoc;

    return-void
.end method

.method public static values()[Lqoc;
    .locals 1

    sget-object v0, Lqoc;->e:[Lqoc;

    invoke-virtual {v0}, [Lqoc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqoc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-virtual {p0}, Lqoc;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method
