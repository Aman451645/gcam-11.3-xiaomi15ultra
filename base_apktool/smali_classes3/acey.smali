.class public final Lacey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field private c:Ljava/text/ParsePosition;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/text/ParsePosition;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lacey;->a:Ljava/lang/String;

    iput-object p2, p0, Lacey;->c:Ljava/text/ParsePosition;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private final h()I
    .locals 2

    iget-object v0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    iget-object v1, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lacey;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Labfx;->b(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final i(I)V
    .locals 2

    iget-object v0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object p1, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {p1}, Ljava/text/ParsePosition;->getIndex()I

    move-result p1

    iget-object v0, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lacey;->c:Ljava/text/ParsePosition;

    iget-object p0, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/text/ParsePosition;->setIndex(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {p0}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacey;->b:Z

    :cond_0
    invoke-direct {p0}, Lacey;->h()I

    move-result v0

    invoke-static {v0}, Labfx;->c(I)I

    move-result v1

    invoke-direct {p0, v1}, Lacey;->i(I)V

    const/16 v1, 0x24

    if-ne v0, v1, :cond_1

    move v0, v1

    :cond_1
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    invoke-static {v0}, Laces;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    const/16 v1, 0x5c

    if-ne v0, v1, :cond_5

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    iget-object p1, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lacey;->a()I

    move-result v0

    sget v1, Lachv;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v0, v1}, Lachv;->b(Ljava/lang/CharSequence;II)I

    move-result p1

    if-ltz p1, :cond_3

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Lacey;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacey;->b:Z

    shr-int/lit8 v0, p1, 0x8

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid escape"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    return v0
.end method

.method public final c(Lacex;)Lacex;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lacex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object p0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {p0}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    iput p0, p1, Lacex;->a:I

    return-object p1
.end method

.method public final d(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {p1, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object p0, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gt v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final e(Lacex;)V
    .locals 0

    iget-object p0, p0, Lacey;->c:Ljava/text/ParsePosition;

    iget p1, p1, Lacex;->a:I

    invoke-virtual {p0, p1}, Ljava/text/ParsePosition;->setIndex(I)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    iget-object p0, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()V
    .locals 2

    :goto_0
    invoke-direct {p0}, Lacey;->h()I

    move-result v0

    invoke-static {v0}, Laces;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Labfx;->c(I)I

    move-result v0

    invoke-direct {p0, v0}, Lacey;->i(I)V

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lacey;->c:Ljava/text/ParsePosition;

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    iget-object v1, p0, Lacey;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lacey;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
