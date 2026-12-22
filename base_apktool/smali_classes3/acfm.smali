.class final Lacfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lacfo;

.field private final b:Lacfl;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lacfo;)V
    .locals 0

    iput-object p1, p0, Lacfm;->a:Lacfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacfl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfm;->b:Lacfl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacfm;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lacfm;->c:I

    return-void
.end method

.method private final a(C)I
    .locals 3

    const v0, 0xdbff

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lacfm;->a:Lacfo;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Lacfo;->b(C)I

    move-result p1

    :goto_0
    if-gt v1, v0, :cond_0

    int-to-char v2, v1

    invoke-virtual {p0, v2}, Lacfo;->b(C)I

    move-result v2

    if-ne v2, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, -0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lacfm;->d:Z

    if-nez v0, :cond_0

    iget p0, p0, Lacfm;->c:I

    const v0, 0xdc00

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lacfm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lacfm;->c:I

    const/high16 v1, 0x110000

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacfm;->d:Z

    const v0, 0xd800

    iput v0, p0, Lacfm;->c:I

    :cond_0
    iget-boolean v1, p0, Lacfm;->d:Z

    iget-object v2, p0, Lacfm;->a:Lacfo;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Lacfo;->a(I)I

    move-result v0

    iget v1, p0, Lacfm;->c:I

    invoke-virtual {v2, v1, v0}, Lacfo;->c(II)I

    move-result v1

    :goto_0
    const v3, 0x10ffff

    if-ge v1, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lacfo;->a(I)I

    move-result v4

    if-ne v4, v0, :cond_2

    invoke-virtual {v2, v3, v4}, Lacfo;->c(II)I

    move-result v1

    goto :goto_0

    :cond_1
    int-to-char v0, v0

    invoke-virtual {v2, v0}, Lacfo;->b(C)I

    move-result v0

    iget v1, p0, Lacfm;->c:I

    int-to-char v1, v1

    invoke-direct {p0, v1}, Lacfm;->a(C)I

    move-result v1

    :goto_1
    const v3, 0xdbff

    if-ge v1, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    int-to-char v3, v3

    invoke-virtual {v2, v3}, Lacfo;->b(C)I

    move-result v4

    if-eq v4, v0, :cond_3

    :cond_2
    iget-object v2, p0, Lacfm;->b:Lacfl;

    iget v3, p0, Lacfm;->c:I

    iput v3, v2, Lacfl;->a:I

    iput v1, v2, Lacfl;->b:I

    iput v0, v2, Lacfl;->c:I

    iget-boolean v0, p0, Lacfm;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lacfl;->d:Z

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lacfm;->c:I

    return-object v2

    :cond_3
    invoke-direct {p0, v3}, Lacfm;->a(C)I

    move-result v1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
