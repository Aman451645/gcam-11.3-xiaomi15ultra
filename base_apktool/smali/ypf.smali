.class final enum Lypf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lypf;

.field public static final enum b:Lypf;

.field public static final enum c:Lypf;

.field private static final synthetic d:[Lypf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lypf;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lypf;->a:Lypf;

    new-instance v1, Lypf;

    const-string v2, "SOFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lypf;->b:Lypf;

    new-instance v2, Lypf;

    const-string v3, "WEAK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lypf;->c:Lypf;

    filled-new-array {v0, v1, v2}, [Lypf;

    move-result-object v0

    sput-object v0, Lypf;->d:[Lypf;

    return-void
.end method

.method public static values()[Lypf;
    .locals 1

    sget-object v0, Lypf;->d:[Lypf;

    invoke-virtual {v0}, [Lypf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lypf;

    return-object v0
.end method


# virtual methods
.method final a()Lymh;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    sget-object p0, Lymg;->a:Lymg;

    goto :goto_0

    :cond_1
    sget-object p0, Lymf;->a:Lymf;

    :goto_0
    return-object p0
.end method
