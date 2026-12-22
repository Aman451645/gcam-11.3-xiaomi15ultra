.class public final enum Lzeq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzeq;

.field public static final enum b:Lzeq;

.field public static final enum c:Lzeq;

.field public static final enum d:Lzeq;

.field private static final synthetic e:[Lzeq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzeq;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzeq;->a:Lzeq;

    new-instance v1, Lzeq;

    const-string v2, "STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzeq;->b:Lzeq;

    new-instance v2, Lzeq;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzeq;->c:Lzeq;

    new-instance v3, Lzeq;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzeq;->d:Lzeq;

    filled-new-array {v0, v1, v2, v3}, [Lzeq;

    move-result-object v0

    sput-object v0, Lzeq;->e:[Lzeq;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lzeq;
    .locals 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Lzeq;->b:Lzeq;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object p0, Lzeq;->a:Lzeq;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object p0, Lzeq;->c:Lzeq;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object p0, Lzeq;->d:Lzeq;

    :goto_0
    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "invalid tag type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static values()[Lzeq;
    .locals 1

    sget-object v0, Lzeq;->e:[Lzeq;

    invoke-virtual {v0}, [Lzeq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzeq;

    return-object v0
.end method
