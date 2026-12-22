.class public final enum Lsap;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsap;

.field public static final enum b:Lsap;

.field public static final enum c:Lsap;

.field private static final synthetic i:[Lsap;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Lsao;

.field public final g:Lyvb;

.field public final h:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lsap;

    sget-object v3, Lsao;->c:Lsao;

    const/4 v7, 0x5

    new-array v6, v7, [D

    fill-array-data v6, :array_0

    const/16 v4, 0x1e

    const/4 v5, 0x1

    const-string v1, "AUTO_FPS_30_5X"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lsap;-><init>(Ljava/lang/String;ILsao;IZ[D)V

    sput-object v0, Lsap;->a:Lsap;

    new-instance v8, Lsap;

    sget-object v11, Lsao;->b:Lsao;

    new-array v14, v7, [D

    fill-array-data v14, :array_1

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v9, "MANUAL_FPS_30_1X"

    const/4 v10, 0x1

    invoke-direct/range {v8 .. v14}, Lsap;-><init>(Ljava/lang/String;ILsao;IZ[D)V

    sput-object v8, Lsap;->b:Lsap;

    new-instance v9, Lsap;

    sget-object v12, Lsao;->b:Lsao;

    new-array v15, v7, [D

    fill-array-data v15, :array_2

    const/16 v13, 0x3c

    const/4 v14, 0x0

    const-string v10, "MANUAL_FPS_60_2X"

    const/4 v11, 0x2

    invoke-direct/range {v9 .. v15}, Lsap;-><init>(Ljava/lang/String;ILsao;IZ[D)V

    sput-object v9, Lsap;->c:Lsap;

    filled-new-array {v0, v8, v9}, [Lsap;

    move-result-object v0

    sput-object v0, Lsap;->i:[Lsap;

    return-void

    :array_0
    .array-data 8
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data

    :array_1
    .array-data 8
        0x403e000000000000L    # 30.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data

    :array_2
    .array-data 8
        0x404e000000000000L    # 60.0
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILsao;IZ[D)V
    .locals 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lsap;->d:I

    const/16 p1, 0x1e

    iput p1, p0, Lsap;->e:I

    if-eqz p5, :cond_0

    sget-object p1, Lsao;->a:Lsao;

    iput-object p1, p0, Lsap;->f:Lsao;

    goto :goto_0

    :cond_0
    sget-object p1, Lsao;->c:Lsao;

    iput-object p1, p0, Lsap;->f:Lsao;

    :goto_0
    invoke-virtual {p3}, Lsao;->ordinal()I

    move-result p1

    new-instance p2, Ljava/util/HashMap;

    const/4 p3, 0x5

    invoke-static {p3}, Lzek;->o(I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashMap;-><init>(I)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_3

    if-eqz p5, :cond_2

    if-nez v1, :cond_1

    sget-object v2, Lsao;->a:Lsao;

    aget-wide v3, p6, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v1, -0x1

    add-int/2addr v2, p1

    invoke-static {}, Lsao;->values()[Lsao;

    move-result-object v3

    aget-object v3, v3, v2

    aget-wide v4, p6, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lsao;->values()[Lsao;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int v2, v1, p1

    invoke-static {}, Lsao;->values()[Lsao;

    move-result-object v3

    aget-object v3, v3, v2

    aget-wide v4, p6, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lsao;->values()[Lsao;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lsap;->g:Lyvb;

    invoke-static {p4}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lsap;->h:Lyuu;

    return-void
.end method

.method public static values()[Lsap;
    .locals 1

    sget-object v0, Lsap;->i:[Lsap;

    invoke-virtual {v0}, [Lsap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsap;

    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    iget p0, p0, Lsap;->e:I

    int-to-double v0, p0

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public final b(Lsao;)D
    .locals 0

    iget-object p0, p0, Lsap;->g:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Luws;
    .locals 7

    invoke-static {}, Luws;->values()[Luws;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, p0, Lsap;->d:I

    iget v5, v3, Luws;->k:I

    if-ne v4, v5, :cond_0

    iget v5, p0, Lsap;->e:I

    iget v6, v3, Luws;->l:I

    if-ne v5, v6, :cond_0

    iget v5, v3, Luws;->m:I

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No camcorderCaptureRate found."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
