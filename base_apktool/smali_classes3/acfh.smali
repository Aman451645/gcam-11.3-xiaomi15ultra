.class public final Lacfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/Character;

.field private final c:Z

.field private final d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfh;->d:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput p1, p0, Lacfh;->a:I

    iput-boolean p2, p0, Lacfh;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Character;
    .locals 5

    iget v0, p0, Lacfh;->a:I

    iget-object v1, p0, Lacfh;->d:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lacfh;->b:Ljava/lang/Character;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lacfh;->b:Ljava/lang/Character;

    if-eqz v0, :cond_1

    iput-object v3, p0, Lacfh;->b:Ljava/lang/Character;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lacfh;->c:Z

    iget v2, p0, Lacfh;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Labfw;->n(I)I

    move-result v0

    iget v1, p0, Lacfh;->a:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lacfh;->a:I

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    const/4 v1, 0x0

    aget-char v1, v0, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    array-length v2, v0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    aget-char v0, v0, v3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, Lacfh;->b:Ljava/lang/Character;

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iget v1, p0, Lacfh;->a:I

    add-int/2addr v1, v3

    iput v1, p0, Lacfh;->a:I

    :goto_0
    move-object v3, v0

    :cond_4
    :goto_1
    return-object v3
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lacfh;->a:I

    iget-object v1, p0, Lacfh;->d:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lacfh;->b:Ljava/lang/Character;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacfh;->a()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove() not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
