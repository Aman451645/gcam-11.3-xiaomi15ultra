.class public final Laeak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field final synthetic a:Laeal;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ladzn;


# direct methods
.method public constructor <init>(Laeal;)V
    .locals 1

    iput-object p1, p0, Laeak;->a:Laeal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laeak;->b:I

    iget-object p1, p1, Laeal;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Ladyd;->i(III)I

    move-result p1

    iput p1, p0, Laeak;->c:I

    iput p1, p0, Laeak;->d:I

    return-void
.end method

.method private final a()V
    .locals 7

    iget v0, p0, Laeak;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-object v2, p0, Laeak;->a:Laeal;

    iget-object v3, v2, Laeal;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-le v0, v4, :cond_0

    new-instance v0, Ladzn;

    iget v1, p0, Laeak;->c:I

    invoke-static {v3}, Ladyu;->n(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Ladzn;-><init>(II)V

    iput-object v0, p0, Laeak;->e:Ladzn;

    iput v6, p0, Laeak;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, v2, Laeal;->b:Ljava/lang/Object;

    iget v2, p0, Laeak;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ladzn;

    iget v1, p0, Laeak;->c:I

    invoke-static {v3}, Ladyu;->n(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Ladzn;-><init>(II)V

    iput-object v0, p0, Laeak;->e:Ladzn;

    iput v6, p0, Laeak;->d:I

    goto :goto_0

    :cond_1
    check-cast v0, Ladtf;

    iget-object v2, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Laeak;->c:I

    invoke-static {v3, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v3

    iput-object v3, p0, Laeak;->e:Ladzn;

    add-int/2addr v2, v0

    iput v2, p0, Laeak;->c:I

    if-nez v0, :cond_2

    move v1, v5

    :cond_2
    add-int/2addr v2, v1

    iput v2, p0, Laeak;->d:I

    :goto_0
    iput v5, p0, Laeak;->b:I

    goto :goto_1

    :cond_3
    iput v1, p0, Laeak;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Laeak;->e:Ladzn;

    :goto_1
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Laeak;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Laeak;->a()V

    :cond_0
    iget p0, p0, Laeak;->b:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laeak;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Laeak;->a()V

    :cond_0
    iget v0, p0, Laeak;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Laeak;->e:Ladzn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, Laeak;->e:Ladzn;

    iput v1, p0, Laeak;->b:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
