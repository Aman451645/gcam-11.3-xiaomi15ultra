.class public final Laeiv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "NO_VALUE"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeiv;->a:Laemi;

    return-void
.end method

.method public static final a(Laeir;Ladvq;II)Laehb;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    :cond_1
    new-instance v0, Laejt;

    invoke-direct {v0, p0, p1, p2, p3}, Laejs;-><init>(Laehb;Ladvq;II)V

    move-object p0, v0

    :cond_2
    return-object p0
.end method

.method public static final b(III)Laeio;
    .locals 1

    if-ltz p1, :cond_2

    if-gtz p0, :cond_0

    if-gtz p1, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Ladyd;->F(I)Ljava/lang/String;

    invoke-static {p2}, Ladyd;->F(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    add-int/2addr p1, p0

    if-gez p1, :cond_1

    const p1, 0x7fffffff

    :cond_1
    new-instance v0, Laeiu;

    invoke-direct {v0, p0, p1, p2}, Laeiu;-><init>(III)V

    return-object v0

    :cond_2
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c(IIII)Laeio;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move p2, v2

    :cond_2
    invoke-static {p0, p1, p2}, Laeiv;->b(III)Laeio;

    move-result-object p0

    return-object p0
.end method
