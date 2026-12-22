.class public final enum Luxh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luxh;

.field public static final enum b:Luxh;

.field public static final enum c:Luxh;

.field public static final enum d:Luxh;

.field public static final enum e:Luxh;

.field public static final enum f:Luxh;

.field public static final g:Ljava/util/Map;

.field private static final i:Ljava/util/Map;

.field private static final synthetic j:[Luxh;


# instance fields
.field public final h:I

.field private final k:Luwu;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Luxh;

    sget-object v1, Luwu;->f:Luwu;

    const/16 v2, 0x7d2

    const-string v3, "QUALITY_480P"

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v2, v1}, Luxh;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v0, Luxh;->a:Luxh;

    new-instance v1, Luxh;

    sget-object v2, Luwu;->g:Luwu;

    const-string v3, "QUALITY_720P"

    const/4 v4, 0x1

    const/16 v5, 0x7d3

    invoke-direct {v1, v3, v4, v5, v2}, Luxh;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v1, Luxh;->b:Luxh;

    new-instance v2, Luxh;

    sget-object v3, Luwu;->h:Luwu;

    const-string v4, "QUALITY_720P_3X4"

    const/4 v7, 0x2

    invoke-direct {v2, v4, v7, v5, v3}, Luxh;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v2, Luxh;->c:Luxh;

    new-instance v3, Luxh;

    sget-object v4, Luwu;->i:Luwu;

    const-string v5, "QUALITY_1080P"

    const/4 v7, 0x3

    const/16 v8, 0x7d4

    invoke-direct {v3, v5, v7, v8, v4}, Luxh;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v3, Luxh;->d:Luxh;

    new-instance v4, Luxh;

    sget-object v5, Luwu;->j:Luwu;

    const-string v7, "QUALITY_1080P_3X4"

    const/4 v9, 0x4

    invoke-direct {v4, v7, v9, v8, v5}, Luxh;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v4, Luxh;->e:Luxh;

    new-instance v5, Luxh;

    sget-object v7, Luwu;->k:Luwu;

    const/4 v8, 0x5

    const/16 v9, 0x7d5

    const-string v10, "QUALITY_2160P"

    invoke-direct {v5, v10, v8, v9, v7}, Luxh;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v5, Luxh;->f:Luxh;

    filled-new-array/range {v0 .. v5}, [Luxh;

    move-result-object v0

    sput-object v0, Luxh;->j:[Luxh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luxh;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luxh;->i:Ljava/util/Map;

    invoke-static {}, Luxh;->values()[Luxh;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_0

    aget-object v2, v0, v6

    iget-object v3, v2, Luxh;->k:Luwu;

    sget-object v4, Luxh;->g:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Luxh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Luxh;->i:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILuwu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luxh;->h:I

    iput-object p4, p0, Luxh;->k:Luwu;

    return-void
.end method

.method public static values()[Luxh;
    .locals 1

    sget-object v0, Luxh;->j:[Luxh;

    invoke-virtual {v0}, [Luxh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxh;

    return-object v0
.end method
