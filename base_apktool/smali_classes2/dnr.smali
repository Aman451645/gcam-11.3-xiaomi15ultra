.class public final Ldnr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field private final e:Ldog;


# direct methods
.method public constructor <init>(Ldjq;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldog;

    iget-object v1, p1, Ldjq;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ldog;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldnr;->e:Ldog;

    sget-wide v0, Ldks;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    const/16 v2, 0x20

    shr-long/2addr p2, v2

    long-to-int p2, p2

    long-to-int p3, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ldnr;->a:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ldnr;->b:I

    const/4 v0, -0x1

    iput v0, p0, Ldnr;->c:I

    iput v0, p0, Ldnr;->d:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const-string p3, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ldjq;->a()I

    move-result v0

    if-gt p0, v0, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ldjq;->a()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p2, p0, p3, v0}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p1}, Ldjq;->a()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p1}, Ldjq;->a()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final l(I)V
    .locals 1

    if-gez p1, :cond_0

    const-string v0, "Cannot set selectionEnd to a negative value: "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Ldnr;->b:I

    return-void
.end method

.method private final m(I)V
    .locals 1

    if-gez p1, :cond_0

    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Ldnr;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)C
    .locals 4

    iget-object p0, p0, Ldnr;->e:Ldog;

    iget-object v0, p0, Ldog;->b:Ldnt;

    if-nez v0, :cond_0

    iget-object p0, p0, Ldog;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    iget v1, p0, Ldog;->c:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Ldog;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ldnt;->b()I

    move-result v2

    add-int v3, v2, v1

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v1

    iget p0, v0, Ldnt;->c:I

    if-ge p1, p0, :cond_2

    iget-object p0, v0, Ldnt;->b:[C

    aget-char p0, p0, p1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ldnt;->b:[C

    iget v0, v0, Ldnt;->d:I

    sub-int/2addr p1, p0

    add-int/2addr p1, v0

    aget-char p0, v1, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldog;->a:Ljava/lang/String;

    iget p0, p0, Ldog;->d:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ldnr;->a:I

    iget p0, p0, Ldnr;->b:I

    if-eq v0, p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ldnr;->e:Ldog;

    invoke-virtual {p0}, Ldog;->a()I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 4

    iget v0, p0, Ldnr;->a:I

    iget p0, p0, Ldnr;->b:I

    invoke-static {v0, p0}, Ldvc;->A(II)J

    move-result-wide v0

    sget-wide v2, Ldks;->a:J

    return-wide v0
.end method

.method public final e()Ldks;
    .locals 2

    invoke-virtual {p0}, Ldnr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldnr;->c:I

    iget p0, p0, Ldnr;->d:I

    invoke-static {v0, p0}, Ldvc;->A(II)J

    move-result-wide v0

    new-instance p0, Ldks;

    invoke-direct {p0, v0, v1}, Ldks;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ldnr;->c:I

    iput v0, p0, Ldnr;->d:I

    return-void
.end method

.method public final g(II)V
    .locals 7

    invoke-static {p1, p2}, Ldvc;->A(II)J

    move-result-wide v0

    sget-wide v2, Ldks;->a:J

    const-string v2, ""

    iget-object v3, p0, Ldnr;->e:Ldog;

    invoke-virtual {v3, p1, p2, v2}, Ldog;->b(IILjava/lang/String;)V

    iget p1, p0, Ldnr;->a:I

    iget p2, p0, Ldnr;->b:I

    invoke-static {p1, p2}, Ldvc;->A(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ldos;->n(JJ)J

    move-result-wide p1

    const/16 v2, 0x20

    shr-long v3, p1, v2

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v3, v3

    long-to-int p1, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0, p2}, Ldnr;->m(I)V

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Ldnr;->l(I)V

    invoke-virtual {p0}, Ldnr;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Ldnr;->c:I

    iget p2, p0, Ldnr;->d:I

    invoke-static {p1, p2}, Ldvc;->A(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ldos;->n(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldks;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldnr;->f()V

    goto :goto_0

    :cond_0
    shr-long v0, p1, v2

    and-long/2addr p1, v5

    long-to-int v0, v0

    long-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ldnr;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldnr;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(IILjava/lang/String;)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v1, p0, Ldnr;->e:Ldog;

    invoke-virtual {v1}, Ldog;->a()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Ldog;->a()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Ldog;->b(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Ldnr;->m(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Ldnr;->l(I)V

    const/4 p1, -0x1

    iput p1, p0, Ldnr;->c:I

    iput p1, p0, Ldnr;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p2, p1, p3, v0}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v1}, Ldog;->a()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "end ("

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Ldnr;->e:Ldog;

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ldog;->a()I

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "start ("

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final i(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v1, p0, Ldnr;->e:Ldog;

    invoke-virtual {v1}, Ldog;->a()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Ldog;->a()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Ldnr;->c:I

    iput p2, p0, Ldnr;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed or empty range: "

    const-string v1, " > "

    invoke-static {p2, p1, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v1}, Ldog;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "end ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Ldnr;->e:Ldog;

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ldog;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final j(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v1, p0, Ldnr;->e:Ldog;

    invoke-virtual {v1}, Ldog;->a()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Ldog;->a()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-direct {p0, p1}, Ldnr;->m(I)V

    invoke-direct {p0, p2}, Ldnr;->l(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {p2, p1, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v1}, Ldog;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "end ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Ldnr;->e:Ldog;

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ldog;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Ldnr;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldnr;->e:Ldog;

    invoke-virtual {p0}, Ldog;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
