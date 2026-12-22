.class public final Lacmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final e:[I

.field private static final f:[Ljava/lang/String;

.field private static final serialVersionUID:J = 0x63696d6d63313030L


# instance fields
.field public a:I

.field public b:I

.field c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lacmh;->e:[I

    const-string v6, "ROUND_HALF_EVEN"

    const-string v7, "ROUND_UP"

    const-string v0, "ROUND_HALF_UP"

    const-string v1, "ROUND_UNNECESSARY"

    const-string v2, "ROUND_CEILING"

    const-string v3, "ROUND_DOWN"

    const-string v4, "ROUND_FLOOR"

    const-string v5, "ROUND_HALF_DOWN"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacmh;->f:[Ljava/lang/String;

    new-instance v0, Lacmh;

    const/16 v1, 0x9

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lacmh;-><init>(II)V

    return-void

    :array_0
    .array-data 4
        0x4
        0x7
        0x2
        0x1
        0x3
        0x5
        0x6
        0x0
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    :cond_0
    const/16 v0, 0x8

    move v2, v1

    :goto_0
    if-lez v0, :cond_2

    sget-object v3, Lacmh;->e:[I

    aget v3, v3, v2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    iput p1, p0, Lacmh;->a:I

    iput p2, p0, Lacmh;->b:I

    iput-boolean v1, p0, Lacmh;->c:Z

    iput v4, p0, Lacmh;->d:I

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad roundingMode value: 4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lacmh;->b:I

    if-eq v0, v1, :cond_0

    const-string v0, "PLAIN"

    goto :goto_0

    :cond_0
    const-string v0, "SCIENTIFIC"

    :goto_0
    const/16 v1, 0x8

    const/4 v2, 0x0

    :goto_1
    if-lez v1, :cond_2

    iget v3, p0, Lacmh;->d:I

    sget-object v4, Lacmh;->e:[I

    aget v4, v4, v2

    if-ne v3, v4, :cond_1

    sget-object v1, Lacmh;->f:[Ljava/lang/String;

    aget-object v1, v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget p0, p0, Lacmh;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "digits="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " form="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " lostDigits=0 roundingMode="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
