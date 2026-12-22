.class public final enum Lqta;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqta;

.field public static final enum b:Lqta;

.field public static final enum c:Lqta;

.field public static final enum d:Lqta;

.field public static final enum e:Lqta;

.field public static final enum f:Lqta;

.field private static final h:Ljava/util/Map;

.field private static final synthetic i:[Lqta;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqta;

    const-string v1, "OFF"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, Lqta;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqta;->a:Lqta;

    new-instance v1, Lqta;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqta;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqta;->b:Lqta;

    new-instance v2, Lqta;

    const-string v3, "MACRO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqta;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqta;->c:Lqta;

    new-instance v3, Lqta;

    const-string v4, "CONTINUOUS_VIDEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqta;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqta;->d:Lqta;

    new-instance v4, Lqta;

    const-string v5, "CONTINUOUS_PICTURE"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v7}, Lqta;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqta;->e:Lqta;

    new-instance v5, Lqta;

    const-string v7, "EDOF"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8}, Lqta;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqta;->f:Lqta;

    filled-new-array/range {v0 .. v5}, [Lqta;

    move-result-object v0

    sput-object v0, Lqta;->i:[Lqta;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqta;->h:Ljava/util/Map;

    invoke-static {}, Lqta;->values()[Lqta;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_0

    aget-object v2, v0, v6

    iget v3, v2, Lqta;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lqta;->h:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqta;->g:I

    return-void
.end method

.method public static a(I)Lqta;
    .locals 2

    sget-object v0, Lqta;->h:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqta;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown metadata value: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Lqta;
    .locals 1

    sget-object v0, Lqta;->i:[Lqta;

    invoke-virtual {v0}, [Lqta;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqta;

    return-object v0
.end method
