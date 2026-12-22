.class public final Lfod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfol;


# instance fields
.field public final a:J

.field public b:J

.field public c:[B

.field public d:I

.field public e:I

.field private final f:[B

.field private final g:Leoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, Lepb;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Leoa;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfod;->g:Leoa;

    iput-wide p2, p0, Lfod;->b:J

    iput-wide p4, p0, Lfod;->a:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lfod;->c:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lfod;->f:[B

    return-void
.end method

.method private final q([BII)I
    .locals 2

    iget v0, p0, Lfod;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lfod;->c:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, p3}, Lfod;->t(I)V

    move v1, p3

    :cond_0
    return v1
.end method

.method private final r(I)I
    .locals 1

    iget v0, p0, Lfod;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lfod;->t(I)V

    return p1
.end method

.method private final s(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-wide v0, p0, Lfod;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfod;->b:J

    :cond_0
    return-void
.end method

.method private final t(I)V
    .locals 5

    iget v0, p0, Lfod;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lfod;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lfod;->d:I

    iget-object v2, p0, Lfod;->c:[B

    array-length v3, v2

    const/high16 v4, -0x80000

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lfod;->c:[B

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lfod;->q([BII)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lfod;->b([BIIIZ)I

    move-result p0

    move-object p1, v0

    move v0, p0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-direct {p1, v0}, Lfod;->s(I)V

    return v0
.end method

.method public final b([BIIIZ)I
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lfod;->g:Leoa;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {p0, p1, p2, p3}, Leoa;->a([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-nez p4, :cond_0

    if-nez p5, :cond_2

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    add-int p1, p4, p0

    :cond_2
    return p1

    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method

.method public final c(I)I
    .locals 6

    invoke-direct {p0, p1}, Lfod;->r(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lfod;->f:[B

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lfod;->b([BIIIZ)I

    move-result p0

    move-object p1, v0

    move v0, p0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-direct {p1, v0}, Lfod;->s(I)V

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lfod;->a:J

    return-wide v0
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, Lfod;->b:J

    iget p0, p0, Lfod;->d:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lfod;->b:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfod;->m(IZ)Z

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget v0, p0, Lfod;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lfod;->c:[B

    array-length p1, p1

    if-le v0, p1, :cond_0

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    shl-int/lit8 p1, p1, 0x1

    invoke-static {p1, v1, v0}, Leto;->c(III)I

    move-result p1

    iget-object v0, p0, Lfod;->c:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lfod;->c:[B

    :cond_0
    return-void
.end method

.method public final i([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfod;->n([BIIZ)Z

    return-void
.end method

.method public final j([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfod;->o([BIIZ)Z

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfod;->d:I

    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfod;->p(IZ)V

    return-void
.end method

.method public final m(IZ)Z
    .locals 6

    invoke-virtual {p0, p1}, Lfod;->h(I)V

    iget v0, p0, Lfod;->e:I

    iget v1, p0, Lfod;->d:I

    sub-int/2addr v0, v1

    move v4, v0

    :goto_0
    if-ge v4, p1, :cond_1

    iget-object v1, p0, Lfod;->c:[B

    iget v2, p0, Lfod;->d:I

    move-object v0, p0

    move v3, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lfod;->b([BIIIZ)I

    move-result v4

    const/4 p0, -0x1

    if-ne v4, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget p0, v0, Lfod;->d:I

    add-int/2addr p0, v4

    iput p0, v0, Lfod;->e:I

    move-object p0, v0

    move p1, v3

    move p2, v5

    goto :goto_0

    :cond_1
    move-object v0, p0

    move v3, p1

    iget p0, v0, Lfod;->d:I

    add-int/2addr p0, v3

    iput p0, v0, Lfod;->d:I

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final n([BIIZ)Z
    .locals 0

    invoke-virtual {p0, p3, p4}, Lfod;->m(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lfod;->c:[B

    iget p0, p0, Lfod;->d:I

    sub-int/2addr p0, p3

    invoke-static {p4, p0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final o([BIIZ)Z
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lfod;->q([BII)I

    move-result v0

    move v4, v0

    :goto_0
    const/4 v6, -0x1

    if-ge v4, p3, :cond_0

    if-eq v4, v6, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lfod;->b([BIIIZ)I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v0, p0

    invoke-direct {v0, v4}, Lfod;->s(I)V

    if-eq v4, v6, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final p(IZ)V
    .locals 6

    invoke-direct {p0, p1}, Lfod;->r(I)I

    move-result v0

    move v4, v0

    :goto_0
    if-ge v4, p1, :cond_0

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    add-int/lit16 v0, v4, 0x1000

    iget-object v1, p0, Lfod;->f:[B

    neg-int v2, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lfod;->b([BIIIZ)I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v0, p0

    invoke-direct {v0, v4}, Lfod;->s(I)V

    return-void
.end method
