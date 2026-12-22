.class public final enum Luws;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luws;

.field public static final enum b:Luws;

.field public static final enum c:Luws;

.field public static final enum d:Luws;

.field public static final enum e:Luws;

.field public static final enum f:Luws;

.field public static final enum g:Luws;

.field public static final enum h:Luws;

.field public static final enum i:Luws;

.field public static final enum j:Luws;

.field private static final synthetic n:[Luws;


# instance fields
.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Luws;

    const/16 v3, 0x1e

    const/16 v5, 0x3c

    const-string v1, "FPS_AUTO"

    const/4 v2, 0x0

    move v4, v3

    invoke-direct/range {v0 .. v5}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Luws;->a:Luws;

    new-instance v1, Luws;

    const/4 v3, 0x1

    const/16 v4, 0x18

    const-string v2, "FPS_24"

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Luws;->b:Luws;

    new-instance v2, Luws;

    const/4 v4, 0x2

    const/16 v5, 0x1e

    const-string v3, "FPS_30"

    move v6, v5

    move v7, v5

    invoke-direct/range {v2 .. v7}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Luws;->c:Luws;

    new-instance v3, Luws;

    const/4 v5, 0x3

    const/16 v6, 0x3c

    const-string v4, "FPS_60"

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Luws;->d:Luws;

    new-instance v4, Luws;

    const/16 v8, 0x18

    const/16 v7, 0x3c

    const-string v5, "FPS_60C_24E"

    const/4 v6, 0x4

    move v9, v7

    invoke-direct/range {v4 .. v9}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Luws;->e:Luws;

    new-instance v5, Luws;

    const/16 v9, 0x1e

    const/16 v8, 0x3c

    const-string v6, "FPS_60C_30E"

    const/4 v7, 0x5

    move v10, v8

    invoke-direct/range {v5 .. v10}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, Luws;->f:Luws;

    new-instance v6, Luws;

    const/16 v10, 0x1e

    const/16 v9, 0x78

    const-string v7, "FPS_120_HFR_4X"

    const/4 v8, 0x6

    move v11, v9

    invoke-direct/range {v6 .. v11}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Luws;->g:Luws;

    new-instance v7, Luws;

    const/16 v11, 0x1e

    const/16 v10, 0xf0

    const-string v8, "FPS_240_HFR_8X"

    const/4 v9, 0x7

    move v12, v10

    invoke-direct/range {v7 .. v12}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v7, Luws;->h:Luws;

    new-instance v8, Luws;

    const/16 v12, 0x1e

    const/4 v13, 0x4

    const-string v9, "FPS_4_TIMELAPSE_LOW_LIGHT"

    const/16 v10, 0x8

    const/4 v11, 0x4

    invoke-direct/range {v8 .. v13}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v8, Luws;->i:Luws;

    new-instance v9, Luws;

    const/16 v13, 0x1e

    const/16 v12, 0xc

    const-string v10, "FPS_12_TIMELAPSE_LOW_LIGHT"

    const/16 v11, 0x9

    move v14, v12

    invoke-direct/range {v9 .. v14}, Luws;-><init>(Ljava/lang/String;IIII)V

    sput-object v9, Luws;->j:Luws;

    filled-new-array/range {v0 .. v9}, [Luws;

    move-result-object v0

    sput-object v0, Luws;->n:[Luws;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luws;->k:I

    iput p4, p0, Luws;->l:I

    iput p5, p0, Luws;->m:I

    return-void
.end method

.method public static c(II)Luws;
    .locals 3

    const/16 v0, 0x3c

    const/16 v1, 0x1e

    if-ne p0, v0, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p0, Luws;->f:Luws;

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    if-ne p1, v0, :cond_5

    sget-object p0, Luws;->e:Luws;

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_5

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    sget-object p0, Luws;->i:Luws;

    goto :goto_0

    :cond_2
    const/16 p1, 0xc

    if-ne p0, p1, :cond_3

    sget-object p0, Luws;->j:Luws;

    goto :goto_0

    :cond_3
    if-ne p0, v1, :cond_4

    sget-object p0, Luws;->c:Luws;

    :goto_0
    return-object p0

    :cond_4
    move p1, v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unsupported capture frame rate ="

    const-string v2, " and encoding frame rate="

    invoke-static {p1, p0, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;)Luws;
    .locals 1

    const-class v0, Luws;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luws;

    return-object p0
.end method

.method public static e()Ljava/util/Collection;
    .locals 6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, Luws;->values()[Luws;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Luws;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static values()[Luws;
    .locals 1

    sget-object v0, Luws;->n:[Luws;

    invoke-virtual {v0}, [Luws;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luws;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Luws;->k:I

    iget p0, p0, Luws;->l:I

    div-int/2addr v0, p0

    return v0
.end method

.method public final b()Landroid/util/Range;
    .locals 1

    iget p0, p0, Luws;->k:I

    new-instance v0, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Luws;->e:Luws;

    if-eq p0, v0, :cond_0

    sget-object v0, Luws;->f:Luws;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Luws;->k:I

    const/16 v0, 0x3c

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 1

    iget p0, p0, Luws;->k:I

    const/16 v0, 0x3c

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
