.class public final Laceq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final a:Lacer;

.field public final b:Ljava/lang/Appendable;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Z

.field public e:I

.field public f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lacer;Ljava/lang/Appendable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laceq;->a:Lacer;

    iput-object p2, p0, Laceq;->b:Ljava/lang/Appendable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laceq;->d:Z

    check-cast p2, Ljava/lang/StringBuilder;

    iput-object p2, p0, Laceq;->c:Ljava/lang/StringBuilder;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    const/4 p3, 0x0

    iput p3, p0, Laceq;->e:I

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_0

    iput p3, p0, Laceq;->f:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Laceq;->f()V

    invoke-direct {p0}, Laceq;->e()I

    move-result p2

    iput p2, p0, Laceq;->f:I

    if-le p2, p1, :cond_2

    :cond_1
    invoke-direct {p0}, Laceq;->e()I

    move-result p2

    if-gt p2, p1, :cond_1

    :cond_2
    iget p1, p0, Laceq;->h:I

    iput p1, p0, Laceq;->e:I

    :goto_0
    return-void
.end method

.method private final e()I
    .locals 3

    iget v0, p0, Laceq;->g:I

    iput v0, p0, Laceq;->h:I

    iget v1, p0, Laceq;->e:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->codePointBefore(I)I

    move-result v0

    iget v1, p0, Laceq;->g:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Laceq;->g:I

    iget-object p0, p0, Laceq;->a:Lacer;

    iget v1, p0, Lacer;->b:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lacer;->d(I)I

    move-result p0

    invoke-static {p0}, Lacer;->a(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, p0, Laceq;->g:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget v0, p0, Laceq;->f:I

    if-le v0, p2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Laceq;->b(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iput p2, p0, Laceq;->f:I

    const/4 p1, 0x1

    if-gt p2, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Laceq;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Laceq;->c(C)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput p1, p0, Laceq;->f:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Laceq;->e:I

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Laceq;->d(Ljava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final b(II)V
    .locals 4

    invoke-direct {p0}, Laceq;->f()V

    iget v0, p0, Laceq;->g:I

    iput v0, p0, Laceq;->h:I

    iget-object v1, p0, Laceq;->c:Ljava/lang/StringBuilder;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->offsetByCodePoints(II)I

    move-result v0

    iput v0, p0, Laceq;->g:I

    :cond_0
    invoke-direct {p0}, Laceq;->e()I

    move-result v0

    if-gt v0, p2, :cond_0

    iget v0, p0, Laceq;->h:I

    const/4 v2, 0x1

    const v3, 0xffff

    if-gt p1, v3, :cond_1

    int-to-char p1, p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    if-gt p2, v2, :cond_2

    iget p1, p0, Laceq;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Laceq;->e:I

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/StringBuilder;->insert(I[C)Ljava/lang/StringBuilder;

    if-gt p2, v2, :cond_2

    iget p1, p0, Laceq;->h:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Laceq;->e:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(C)V
    .locals 1

    iget-object v0, p0, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput p1, p0, Laceq;->f:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Laceq;->e:I

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;II)V
    .locals 1

    if-eq p2, p3, :cond_0

    iget-object v0, p0, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput p1, p0, Laceq;->f:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Laceq;->e:I

    :cond_0
    return-void
.end method
