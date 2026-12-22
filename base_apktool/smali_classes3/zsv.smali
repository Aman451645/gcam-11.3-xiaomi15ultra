.class final enum Lzsv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final enum a:Lzsv;

.field private static final synthetic b:[Lzsv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzsv;

    invoke-direct {v0}, Lzsv;-><init>()V

    sput-object v0, Lzsv;->a:Lzsv;

    filled-new-array {v0}, [Lzsv;

    move-result-object v0

    sput-object v0, Lzsv;->b:[Lzsv;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lzsv;
    .locals 1

    sget-object v0, Lzsv;->b:[Lzsv;

    invoke-virtual {v0}, [Lzsv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzsv;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length p0, p1

    array-length p1, p2

    sub-int v1, p0, p1

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UnsignedBytes.lexicographicalComparator() (pure Java version)"

    return-object p0
.end method
