.class public final enum Lvat;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvat;

.field public static final enum b:Lvat;

.field public static final enum c:Lvat;

.field public static final enum d:Lvat;

.field private static final synthetic f:[Lvat;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvat;

    const-string v1, "CLOCKWISE_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvat;->a:Lvat;

    new-instance v1, Lvat;

    const/4 v2, 0x1

    const/16 v3, 0x5a

    const-string v4, "CLOCKWISE_90"

    invoke-direct {v1, v4, v2, v3}, Lvat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvat;->b:Lvat;

    new-instance v2, Lvat;

    const/4 v3, 0x2

    const/16 v4, 0xb4

    const-string v5, "CLOCKWISE_180"

    invoke-direct {v2, v5, v3, v4}, Lvat;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvat;->c:Lvat;

    new-instance v3, Lvat;

    const/4 v4, 0x3

    const/16 v5, 0x10e

    const-string v6, "CLOCKWISE_270"

    invoke-direct {v3, v6, v4, v5}, Lvat;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvat;->d:Lvat;

    filled-new-array {v0, v1, v2, v3}, [Lvat;

    move-result-object v0

    sput-object v0, Lvat;->f:[Lvat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvat;->e:I

    return-void
.end method

.method public static b(I)Lvat;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_3

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    div-int/lit16 v0, p0, 0x168

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x168

    const/16 p0, 0x13b

    if-gt v0, p0, :cond_3

    const/16 p0, 0x2d

    if-le v0, p0, :cond_3

    const/16 p0, 0x87

    if-le v0, p0, :cond_2

    const/16 p0, 0xe1

    if-le v0, p0, :cond_1

    :cond_0
    sget-object p0, Lvat;->d:Lvat;

    goto :goto_0

    :cond_1
    sget-object p0, Lvat;->c:Lvat;

    goto :goto_0

    :cond_2
    sget-object p0, Lvat;->b:Lvat;

    goto :goto_0

    :cond_3
    sget-object p0, Lvat;->a:Lvat;

    :goto_0
    return-object p0
.end method

.method public static c(I)Lvat;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lvat;->a:Lvat;

    goto :goto_0

    :cond_0
    const/16 p0, 0x5a

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p0, 0xb4

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x10e

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static values()[Lvat;
    .locals 1

    sget-object v0, Lvat;->f:[Lvat;

    invoke-virtual {v0}, [Lvat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvat;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvat;->e:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    return p0
.end method
