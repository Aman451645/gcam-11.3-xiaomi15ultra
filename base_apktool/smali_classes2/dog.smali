.class public final Ldog;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldnt;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldog;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Ldog;->c:I

    iput p1, p0, Ldog;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Ldog;->b:Ldnt;

    iget-object v1, p0, Ldog;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Ldog;->d:I

    iget p0, p0, Ldog;->c:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Ldnt;->b()I

    move-result p0

    add-int/2addr p0, v1

    :goto_0
    return p0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 7

    if-le p1, p2, :cond_0

    const-string v0, "start index must be less than or equal to end index: "

    const-string v1, " > "

    invoke-static {p2, p1, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    if-gez p1, :cond_1

    const-string v0, "start must be non-negative, but was "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ldog;->b:Ldnt;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Ldog;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Ldog;->a:Ljava/lang/String;

    sub-int v6, p1, v4

    invoke-static {v5, v2, v1, v6, p1}, Ldos;->l(Ljava/lang/String;[CIII)V

    iget-object p1, p0, Ldog;->a:Ljava/lang/String;

    sub-int/2addr v0, v3

    add-int/2addr v3, p2

    invoke-static {p1, v2, v0, p2, v3}, Ldos;->l(Ljava/lang/String;[CIII)V

    invoke-static {p3, v2, v4}, Ldos;->m(Ljava/lang/String;[CI)V

    new-instance p1, Ldnt;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v4, p2

    invoke-direct {p1, v2, v4, v0}, Ldnt;-><init>([CII)V

    iput-object p1, p0, Ldog;->b:Ldnt;

    iput v6, p0, Ldog;->c:I

    iput v3, p0, Ldog;->d:I

    return-void

    :cond_2
    iget v2, p0, Ldog;->c:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_7

    invoke-virtual {v0}, Ldnt;->b()I

    move-result v4

    if-gt v2, v4, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v2, v3

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Ldnt;->a()I

    move-result p1

    if-le p0, p1, :cond_4

    invoke-virtual {v0}, Ldnt;->a()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, Ldnt;->a:I

    :cond_3
    shl-int/lit8 p1, p1, 0x1

    iget p2, v0, Ldnt;->a:I

    sub-int p2, p1, p2

    if-lt p2, p0, :cond_3

    new-array p0, p1, [C

    iget-object p2, v0, Ldnt;->b:[C

    iget v4, v0, Ldnt;->c:I

    invoke-static {p2, p0, v1, v1, v4}, Laarh;->bU([C[CIII)V

    iget p2, v0, Ldnt;->a:I

    iget v1, v0, Ldnt;->d:I

    sub-int/2addr p2, v1

    sub-int v4, p1, p2

    iget-object v5, v0, Ldnt;->b:[C

    add-int/2addr p2, v1

    invoke-static {v5, p0, v4, v1, p2}, Laarh;->bU([C[CIII)V

    iput-object p0, v0, Ldnt;->b:[C

    iput p1, v0, Ldnt;->a:I

    iput v4, v0, Ldnt;->d:I

    :cond_4
    iget p0, v0, Ldnt;->c:I

    if-ge v3, p0, :cond_6

    if-gt v2, p0, :cond_5

    iget-object p1, v0, Ldnt;->b:[C

    iget p2, v0, Ldnt;->d:I

    sub-int v1, p0, v2

    sub-int/2addr p2, v1

    invoke-static {p1, p1, p2, v2, p0}, Laarh;->bU([C[CIII)V

    iput v3, v0, Ldnt;->c:I

    iget p0, v0, Ldnt;->d:I

    sub-int/2addr p0, v1

    iput p0, v0, Ldnt;->d:I

    goto :goto_0

    :cond_5
    if-lt v2, p0, :cond_6

    invoke-virtual {v0}, Ldnt;->a()I

    move-result p0

    add-int/2addr v2, p0

    iput v2, v0, Ldnt;->d:I

    iput v3, v0, Ldnt;->c:I

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ldnt;->a()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {v0}, Ldnt;->a()I

    move-result p1

    add-int/2addr v2, p1

    iget p1, v0, Ldnt;->d:I

    sub-int p2, v3, p1

    iget-object v1, v0, Ldnt;->b:[C

    invoke-static {v1, v1, p0, p1, v3}, Laarh;->bU([C[CIII)V

    iget p0, v0, Ldnt;->c:I

    add-int v3, p0, p2

    iput v3, v0, Ldnt;->c:I

    iput v2, v0, Ldnt;->d:I

    :goto_0
    iget-object p0, v0, Ldnt;->b:[C

    invoke-static {p3, p0, v3}, Ldos;->m(Ljava/lang/String;[CI)V

    iget p0, v0, Ldnt;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, v0, Ldnt;->c:I

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ldog;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldog;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ldog;->b:Ldnt;

    const/4 v0, -0x1

    iput v0, p0, Ldog;->c:I

    iput v0, p0, Ldog;->d:I

    invoke-virtual {p0, p1, p2, p3}, Ldog;->b(IILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ldog;->b:Ldnt;

    iget-object v1, p0, Ldog;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Ldog;->c:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ldnt;->b:[C

    iget v3, v0, Ldnt;->c:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ldnt;->b:[C

    iget v3, v0, Ldnt;->d:I

    iget v0, v0, Ldnt;->a:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldog;->a:Ljava/lang/String;

    iget p0, p0, Ldog;->d:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
