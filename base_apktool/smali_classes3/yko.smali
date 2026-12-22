.class public final enum Lyko;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lyko;

.field public static final enum b:Lyko;

.field public static final c:Ljava/util/Map;

.field private static final synthetic e:[Lyko;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyko;

    const-string v1, "MONOCHROME"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyko;->a:Lyko;

    new-instance v1, Lyko;

    const-string v4, "RGB"

    const/4 v5, 0x3

    invoke-direct {v1, v4, v3, v5}, Lyko;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyko;->b:Lyko;

    filled-new-array {v0, v1}, [Lyko;

    move-result-object v0

    sput-object v0, Lyko;->e:[Lyko;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyko;->c:Ljava/util/Map;

    invoke-static {}, Lyko;->values()[Lyko;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lyko;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lyko;->c:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyko;->d:I

    return-void
.end method

.method public static values()[Lyko;
    .locals 1

    sget-object v0, Lyko;->e:[Lyko;

    invoke-virtual {v0}, [Lyko;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyko;

    return-object v0
.end method
