.class public final enum Lqtb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqtb;

.field public static final enum b:Lqtb;

.field public static final enum c:Lqtb;

.field public static final enum d:Lqtb;

.field public static final enum e:Lqtb;

.field public static final enum f:Lqtb;

.field public static final enum g:Lqtb;

.field private static final i:Ljava/util/Map;

.field private static final synthetic j:[Lqtb;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqtb;

    const-string v1, "INACTIVE"

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7, v7}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqtb;->a:Lqtb;

    new-instance v1, Lqtb;

    const-string v2, "PASSIVE_SCAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqtb;->b:Lqtb;

    new-instance v2, Lqtb;

    const-string v3, "PASSIVE_FOCUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqtb;->c:Lqtb;

    new-instance v3, Lqtb;

    const-string v4, "ACTIVE_SCAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqtb;->d:Lqtb;

    new-instance v4, Lqtb;

    const-string v5, "FOCUSED_LOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqtb;->e:Lqtb;

    new-instance v5, Lqtb;

    const-string v6, "NOT_FOCUSED_LOCKED"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v8}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqtb;->f:Lqtb;

    new-instance v6, Lqtb;

    const-string v8, "PASSIVE_UNFOCUSED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v9}, Lqtb;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqtb;->g:Lqtb;

    filled-new-array/range {v0 .. v6}, [Lqtb;

    move-result-object v0

    sput-object v0, Lqtb;->j:[Lqtb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqtb;->i:Ljava/util/Map;

    invoke-static {}, Lqtb;->values()[Lqtb;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v2, v0, v7

    iget v3, v2, Lqtb;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lqtb;->i:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqtb;->h:I

    return-void
.end method

.method public static a(I)Lqtb;
    .locals 2

    sget-object v0, Lqtb;->i:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtb;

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

.method public static values()[Lqtb;
    .locals 1

    sget-object v0, Lqtb;->j:[Lqtb;

    invoke-virtual {v0}, [Lqtb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqtb;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lqtb;->c:Lqtb;

    if-eq p0, v0, :cond_0

    sget-object v0, Lqtb;->g:Lqtb;

    if-eq p0, v0, :cond_0

    sget-object v0, Lqtb;->e:Lqtb;

    if-eq p0, v0, :cond_0

    sget-object v0, Lqtb;->f:Lqtb;

    if-eq p0, v0, :cond_0

    sget-object v0, Lqtb;->a:Lqtb;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
