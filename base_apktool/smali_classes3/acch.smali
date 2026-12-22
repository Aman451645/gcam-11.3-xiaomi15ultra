.class public final enum Lacch;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacch;

.field public static final enum b:Lacch;

.field public static final enum c:Lacch;

.field public static final enum d:Lacch;

.field private static final synthetic e:[Lacch;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lacch;

    const-string v1, "CURRENCY_MATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacch;->a:Lacch;

    new-instance v1, Lacch;

    const-string v2, "SURROUNDING_MATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacch;->b:Lacch;

    new-instance v2, Lacch;

    const-string v3, "INSERT_BETWEEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacch;->c:Lacch;

    new-instance v3, Lacch;

    invoke-direct {v3}, Lacch;-><init>()V

    sput-object v3, Lacch;->d:Lacch;

    filled-new-array {v0, v1, v2, v3}, [Lacch;

    move-result-object v0

    sput-object v0, Lacch;->e:[Lacch;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "COUNT"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lacch;
    .locals 1

    sget-object v0, Lacch;->e:[Lacch;

    invoke-virtual {v0}, [Lacch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacch;

    return-object v0
.end method
