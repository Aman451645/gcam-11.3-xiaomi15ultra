.class public final Lacpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private b:I

.field private c:I

.field private d:Z

.field private final e:Ljava/lang/StringBuilder;

.field private final f:Lacpy;

.field private final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    new-instance v1, Lacpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lacpz;->f:Lacpy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lacpz;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lacpz;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lacpz;->b:I

    iput p3, p0, Lacpz;->c:I

    if-ltz p3, :cond_0

    add-int/lit8 p3, p3, 0x1

    add-int v1, p2, p3

    invoke-virtual {v0, p1, p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget p1, p0, Lacpz;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lacpz;->b:I

    iget p1, p0, Lacpz;->c:I

    sub-int/2addr p1, p3

    iput p1, p0, Lacpz;->c:I

    :cond_0
    return-void
.end method

.method private final b(II)I
    .locals 12

    :goto_0
    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x5

    const/16 v2, 0x20

    if-le p2, v1, :cond_0

    iget-object p1, p0, Lacpz;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lacpz;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lacqa;->d(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v2

    shr-int/lit8 v2, p2, 0x1

    sub-int/2addr p2, v2

    shl-int/lit8 p2, p2, 0x10

    iget-object v5, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    int-to-long v5, v5

    int-to-long v7, p2

    or-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, Lacqa;->a(Ljava/lang/CharSequence;I)I

    move-result p1

    move p2, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lacpz;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 p1, p1, 0x2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const v4, 0x8000

    and-int/2addr v4, v0

    and-int/lit16 v0, v0, 0x7fff

    iget-object v5, p0, Lacpz;->g:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lacqa;->f(II)I

    move-result v6

    int-to-long v7, v6

    shl-long/2addr v7, v2

    const/4 v2, -0x1

    add-int/2addr p2, v2

    shl-int/lit8 p2, p2, 0x10

    iget-object v9, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    invoke-static {v1, p1, v0}, Lacqa;->c(Ljava/lang/CharSequence;II)I

    move-result p1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v0, v0

    int-to-long v10, p2

    or-long/2addr v7, v10

    or-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    iput v2, p0, Lacpz;->b:I

    iget-object p0, p0, Lacpz;->f:Lacpy;

    iput-object v9, p0, Lacpy;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int v2, v6, p1

    :goto_1
    return v2
.end method


# virtual methods
.method public final a()Lacpy;
    .locals 7

    iget v0, p0, Lacpz;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-gez v0, :cond_2

    iget-object v0, p0, Lacpz;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    iget-object v5, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    int-to-char v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    long-to-int v3, v3

    ushr-int/lit8 v0, v0, 0x10

    if-le v0, v2, :cond_0

    invoke-direct {p0, v3, v0}, Lacpz;->b(II)I

    move-result v0

    if-ltz v0, :cond_8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lacpz;->a:Ljava/lang/CharSequence;

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget v3, p0, Lacpz;->c:I

    if-gez v3, :cond_a

    :cond_3
    :goto_1
    iget-object v3, p0, Lacpz;->a:Ljava/lang/CharSequence;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x40

    if-lt v5, v6, :cond_6

    iget-boolean v6, p0, Lacpz;->d:Z

    if-eqz v6, :cond_4

    invoke-static {v4, v5}, Lacqa;->e(II)I

    move-result v4

    and-int/lit8 v5, v5, 0x3f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacpz;->d:Z

    goto :goto_3

    :cond_4
    const v6, 0x8000

    and-int/2addr v6, v5

    if-eqz v6, :cond_5

    and-int/lit16 v5, v5, 0x7fff

    invoke-static {v3, v4, v5}, Lacqa;->c(Ljava/lang/CharSequence;II)I

    iput v1, p0, Lacpz;->b:I

    goto :goto_2

    :cond_5
    invoke-static {v3, v4, v5}, Lacqa;->b(Ljava/lang/CharSequence;II)I

    iput v0, p0, Lacpz;->b:I

    iput-boolean v2, p0, Lacpz;->d:Z

    :goto_2
    iget-object v0, p0, Lacpz;->f:Lacpy;

    iget-object p0, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    iput-object p0, v0, Lacpy;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v0, 0x30

    if-ge v5, v0, :cond_9

    if-nez v5, :cond_7

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    move v4, v0

    :cond_7
    add-int/2addr v5, v2

    invoke-direct {p0, v4, v5}, Lacpz;->b(II)I

    move-result v0

    if-gez v0, :cond_3

    :cond_8
    iget-object v0, p0, Lacpz;->f:Lacpy;

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, -0x2f

    iget-object v0, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    add-int/2addr v5, v4

    invoke-virtual {v0, v3, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v0, v5

    goto :goto_1

    :cond_a
    iput v1, p0, Lacpz;->b:I

    iget-object v0, p0, Lacpz;->f:Lacpy;

    iget-object p0, p0, Lacpz;->e:Ljava/lang/StringBuilder;

    iput-object p0, v0, Lacpy;->a:Ljava/lang/Object;

    :goto_4
    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lacpz;->b:I

    if-gez v0, :cond_0

    iget-object p0, p0, Lacpz;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacpz;->a()Lacpy;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
