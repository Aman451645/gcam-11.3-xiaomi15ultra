.class public final Lacfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public a:I

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfg;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lacfg;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lacfg;->c:I

    iput-boolean p2, p0, Lacfg;->d:Z

    return-void
.end method

.method private static final i(IIZ)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, Labfw;->n(I)I

    move-result p0

    invoke-static {p1}, Labfw;->n(I)I

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lacfg;->b:Ljava/lang/String;

    iget v1, p0, Lacfg;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lacfg;->a:I

    add-int/lit8 v2, v2, 0x1

    iget p0, p0, Lacfg;->c:I

    if-ge v2, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final b(Ljava/lang/CharSequence;)I
    .locals 1

    iget-boolean v0, p0, Lacfg;->d:Z

    invoke-virtual {p0, p1, v0}, Lacfg;->c(Ljava/lang/CharSequence;Z)I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/CharSequence;Z)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lacfg;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v1, v2, p2}, Lacfg;->i(IIZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final charAt(I)C
    .locals 1

    iget v0, p0, Lacfg;->a:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lacfg;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lacfg;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lacfg;->a:I

    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lacfg;->a:I

    invoke-virtual {p0}, Lacfg;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lacfg;->a:I

    return-void
.end method

.method public final f(I)Z
    .locals 1

    invoke-virtual {p0}, Lacfg;->a()I

    move-result v0

    iget-boolean p0, p0, Lacfg;->d:Z

    invoke-static {v0, p1, p0}, Lacfg;->i(IIZ)Z

    move-result p0

    return p0
.end method

.method public final g(Lacpv;)Z
    .locals 1

    invoke-virtual {p0}, Lacfg;->a()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lacpv;->l(I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lacfg;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    iget-boolean p0, p0, Lacfg;->d:Z

    invoke-static {v1, p1, p0}, Lacfg;->i(IIZ)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final length()I
    .locals 1

    iget v0, p0, Lacfg;->c:I

    iget p0, p0, Lacfg;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, Lacfg;->a:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lacfg;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lacfg;->a:I

    iget-object v1, p0, Lacfg;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lacfg;->a:I

    iget p0, p0, Lacfg;->c:I

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
