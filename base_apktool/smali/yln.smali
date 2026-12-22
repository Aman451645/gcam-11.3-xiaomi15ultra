.class abstract Lyln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field final b:Ljava/lang/CharSequence;

.field final c:Lymc;

.field final d:Z

.field e:I

.field f:I

.field private g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lynl;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lyln;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lyln;->e:I

    iget-object v0, p1, Lynl;->b:Ljava/lang/Object;

    check-cast v0, Lymc;

    iput-object v0, p0, Lyln;->c:Lymc;

    iget-boolean p1, p1, Lynl;->a:Z

    iput-boolean p1, p0, Lyln;->d:Z

    const p1, 0x7fffffff

    iput p1, p0, Lyln;->f:I

    iput-object p2, p0, Lyln;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public final hasNext()Z
    .locals 10

    iget v0, p0, Lyln;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_9

    iput v1, p0, Lyln;->a:I

    iget v1, p0, Lyln;->e:I

    :cond_0
    :goto_0
    iget v2, p0, Lyln;->e:I

    const/4 v4, 0x3

    const/4 v6, -0x1

    if-eq v2, v6, :cond_8

    invoke-virtual {p0, v2}, Lyln;->b(I)I

    move-result v2

    if-ne v2, v6, :cond_1

    iget-object v2, p0, Lyln;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v6, p0, Lyln;->e:I

    move v7, v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lyln;->a(I)I

    move-result v7

    iput v7, p0, Lyln;->e:I

    :goto_1
    if-ne v7, v1, :cond_2

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lyln;->e:I

    iget-object v2, p0, Lyln;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v7, v2, :cond_0

    iput v6, p0, Lyln;->e:I

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, v2, :cond_3

    iget-object v7, p0, Lyln;->c:Lymc;

    iget-object v8, p0, Lyln;->b:Ljava/lang/CharSequence;

    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lymc;->b(C)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-le v2, v1, :cond_4

    iget-object v7, p0, Lyln;->c:Lymc;

    iget-object v8, p0, Lyln;->b:Ljava/lang/CharSequence;

    add-int/lit8 v9, v2, -0x1

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lymc;->b(C)Z

    move-result v7

    if-eqz v7, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    iget-boolean v7, p0, Lyln;->d:Z

    if-eqz v7, :cond_5

    if-ne v1, v2, :cond_5

    iget v1, p0, Lyln;->e:I

    goto :goto_0

    :cond_5
    iget v3, p0, Lyln;->f:I

    if-ne v3, v0, :cond_7

    iget-object v2, p0, Lyln;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lyln;->e:I

    :goto_4
    if-le v3, v1, :cond_6

    iget-object v6, p0, Lyln;->c:Lymc;

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Lymc;->b(C)Z

    move-result v6

    if-eqz v6, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v2, v3

    goto :goto_5

    :cond_7
    add-int/2addr v3, v6

    iput v3, p0, Lyln;->f:I

    :goto_5
    iget-object v3, p0, Lyln;->b:Ljava/lang/CharSequence;

    invoke-interface {v3, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    iput v4, p0, Lyln;->a:I

    :goto_6
    iput-object v3, p0, Lyln;->g:Ljava/lang/Object;

    iget v1, p0, Lyln;->a:I

    if-eq v1, v4, :cond_9

    iput v0, p0, Lyln;->a:I

    goto :goto_7

    :cond_9
    move v0, v5

    :cond_a
    :goto_7
    return v0

    :cond_b
    throw v3

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lyln;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lyln;->a:I

    iget-object v0, p0, Lyln;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lyln;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
