.class public final enum Lrgc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrgc;

.field public static final enum b:Lrgc;

.field public static final enum c:Lrgc;

.field public static final enum d:Lrgc;

.field public static final e:Lrgc;

.field public static final f:[I

.field private static final synthetic h:[Lrgc;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrgc;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrgc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrgc;->a:Lrgc;

    new-instance v1, Lrgc;

    const-string v3, "THREE"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lrgc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrgc;->b:Lrgc;

    new-instance v3, Lrgc;

    const/4 v4, 0x2

    const/4 v6, 0x5

    const-string v7, "FIVE"

    invoke-direct {v3, v7, v4, v6}, Lrgc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrgc;->c:Lrgc;

    new-instance v4, Lrgc;

    const-string v6, "TEN"

    const/16 v7, 0xa

    invoke-direct {v4, v6, v5, v7}, Lrgc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrgc;->d:Lrgc;

    filled-new-array {v0, v1, v3, v4}, [Lrgc;

    move-result-object v1

    sput-object v1, Lrgc;->h:[Lrgc;

    sput-object v0, Lrgc;->e:Lrgc;

    invoke-static {}, Lrgc;->values()[Lrgc;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lrgc;->f:[I

    invoke-static {}, Lrgc;->values()[Lrgc;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    iget v4, v4, Lrgc;->g:I

    sget-object v6, Lrgc;->f:[I

    aput v4, v6, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrgc;->g:I

    return-void
.end method

.method public static a(I)Lrgc;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    sget-object p0, Lrgc;->e:Lrgc;

    goto :goto_0

    :cond_0
    sget-object p0, Lrgc;->d:Lrgc;

    goto :goto_0

    :cond_1
    sget-object p0, Lrgc;->c:Lrgc;

    goto :goto_0

    :cond_2
    sget-object p0, Lrgc;->b:Lrgc;

    goto :goto_0

    :cond_3
    sget-object p0, Lrgc;->a:Lrgc;

    :goto_0
    return-object p0
.end method

.method public static values()[Lrgc;
    .locals 1

    sget-object v0, Lrgc;->h:[Lrgc;

    invoke-virtual {v0}, [Lrgc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrgc;

    return-object v0
.end method
