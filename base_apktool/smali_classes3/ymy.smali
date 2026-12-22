.class public final enum Lymy;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lymv;


# static fields
.field public static final enum a:Lymy;

.field public static final enum b:Lymy;

.field public static final enum c:Lymy;

.field public static final enum d:Lymy;

.field private static final synthetic e:[Lymy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lymy;

    const-string v1, "ALWAYS_TRUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lymy;->a:Lymy;

    new-instance v1, Lymy;

    const-string v2, "ALWAYS_FALSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lymy;->b:Lymy;

    new-instance v2, Lymy;

    const-string v3, "IS_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lymy;->c:Lymy;

    new-instance v3, Lymy;

    const-string v4, "NOT_NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lymy;->d:Lymy;

    filled-new-array {v0, v1, v2, v3}, [Lymy;

    move-result-object v0

    sput-object v0, Lymy;->e:[Lymy;

    return-void
.end method

.method public static values()[Lymy;
    .locals 1

    sget-object v0, Lymy;->e:[Lymy;

    invoke-virtual {v0}, [Lymy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lymy;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final synthetic toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Predicates.notNull()"

    goto :goto_0

    :cond_1
    const-string p0, "Predicates.isNull()"

    goto :goto_0

    :cond_2
    const-string p0, "Predicates.alwaysFalse()"

    goto :goto_0

    :cond_3
    const-string p0, "Predicates.alwaysTrue()"

    :goto_0
    return-object p0
.end method
