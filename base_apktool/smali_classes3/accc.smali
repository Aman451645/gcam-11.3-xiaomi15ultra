.class public final Laccc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Ljava/lang/CharSequence;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laccc;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, p0, Laccc;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    iput p2, p0, Laccc;->c:I

    iput p3, p0, Laccc;->d:I

    iput v0, p0, Laccc;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Laccc;->e:I

    if-lez v0, :cond_0

    iget v0, p0, Laccc;->b:I

    iget-object v1, p0, Laccc;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Laccc;->b:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    iget v1, p0, Laccc;->b:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Laccc;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Laccc;->e:I

    if-gez v0, :cond_1

    iget v0, p0, Laccc;->b:I

    if-lez v0, :cond_1

    iget-object v1, p0, Laccc;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    iget v1, p0, Laccc;->b:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Laccc;->b:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final b(I)V
    .locals 0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Laccc;->e:I

    iget p1, p0, Laccc;->d:I

    :goto_0
    iput p1, p0, Laccc;->b:I

    goto :goto_1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Laccc;->e:I

    iget p1, p0, Laccc;->c:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Laccc;->e:I

    goto :goto_0

    :goto_1
    return-void
.end method
