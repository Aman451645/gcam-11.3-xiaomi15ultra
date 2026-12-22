.class public final Lacqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final d:[I


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lacqa;->d:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqa;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput p1, p0, Lacqa;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lacqa;->c:I

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;I)I
    .locals 4

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/lit8 v1, p1, 0x1

    const v2, 0xfc00

    if-lt v0, v2, :cond_1

    add-int/lit8 v2, p1, 0x2

    const v3, 0xffff

    if-ne v0, v3, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    or-int/2addr v0, p0

    add-int/lit8 v1, p1, 0x3

    goto :goto_0

    :cond_0
    const p1, -0xfc00

    add-int/2addr v0, p1

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    or-int/2addr v0, p0

    move v1, v2

    :cond_1
    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public static b(Ljava/lang/CharSequence;II)I
    .locals 1

    const/16 v0, 0x4040

    if-ge p2, v0, :cond_0

    shr-int/lit8 p2, p2, 0x6

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x7fc0

    if-ge p2, v0, :cond_1

    and-int/2addr p2, v0

    add-int/lit16 p2, p2, -0x4040

    shl-int/lit8 p2, p2, 0xa

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    :goto_0
    or-int/2addr p2, p0

    :goto_1
    return p2
.end method

.method public static c(Ljava/lang/CharSequence;II)I
    .locals 1

    const/16 v0, 0x4000

    if-lt p2, v0, :cond_1

    const/16 v0, 0x7fff

    if-ge p2, v0, :cond_0

    add-int/lit16 p2, p2, -0x4000

    shl-int/lit8 p2, p2, 0x10

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    :goto_0
    or-int/2addr p2, p0

    :cond_1
    return p2
.end method

.method public static d(Ljava/lang/CharSequence;I)I
    .locals 2

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    add-int/lit8 v0, p1, 0x1

    const v1, 0xfc00

    if-lt p0, v1, :cond_1

    const v0, 0xffff

    if-ne p0, v0, :cond_0

    add-int/lit8 v0, p1, 0x3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public static e(II)I
    .locals 1

    const/16 v0, 0x4040

    if-lt p1, v0, :cond_1

    const/16 v0, 0x7fc0

    if-ge p1, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x2

    :cond_1
    :goto_0
    return p0
.end method

.method public static f(II)I
    .locals 1

    const/16 v0, 0x4000

    if-lt p1, v0, :cond_1

    const/16 v0, 0x7fff

    if-ge p1, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x2

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacqa;->h()Lacqa;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lacpz;
    .locals 3

    new-instance v0, Lacpz;

    iget-object v1, p0, Lacqa;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lacqa;->b:I

    iget p0, p0, Lacqa;->c:I

    invoke-direct {v0, v1, v2, p0}, Lacpz;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public final h()Lacqa;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacqa;

    return-object p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lacqa;->b:I

    return-void
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lacqa;->g()Lacpz;

    move-result-object p0

    return-object p0
.end method
