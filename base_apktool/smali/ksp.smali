.class public final enum Lksp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lksp;

.field public static final enum b:Lksp;

.field public static final enum c:Lksp;

.field public static final enum d:Lksp;

.field private static final synthetic e:[Lksp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lksp;

    const-string v1, "ENG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lksp;->a:Lksp;

    new-instance v1, Lksp;

    const-string v2, "FISHFOOD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lksp;->b:Lksp;

    new-instance v2, Lksp;

    const-string v3, "DOGFOOD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lksp;->c:Lksp;

    new-instance v3, Lksp;

    const-string v4, "RELEASE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lksp;->d:Lksp;

    filled-new-array {v0, v1, v2, v3}, [Lksp;

    move-result-object v0

    sput-object v0, Lksp;->e:[Lksp;

    return-void
.end method

.method public static values()[Lksp;
    .locals 1

    sget-object v0, Lksp;->e:[Lksp;

    invoke-virtual {v0}, [Lksp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksp;

    return-object v0
.end method


# virtual methods
.method public final a(Lksp;)Z
    .locals 0

    invoke-virtual {p0}, Lksp;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Lksp;->ordinal()I

    move-result p1

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lksp;)Z
    .locals 0

    invoke-virtual {p0}, Lksp;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Lksp;->ordinal()I

    move-result p1

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
