.class public final Lzye;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lzyc;


# direct methods
.method public constructor <init>(Lzyc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lzye;->c:I

    const/4 v0, 0x1

    iput v0, p0, Lzye;->d:I

    iput-object p1, p0, Lzye;->e:Lzyc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lzye;->a:Ljava/lang/Object;

    iget v1, p0, Lzye;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_4

    iget-object v3, p0, Lzye;->e:Lzyc;

    iget-object v4, v3, Lzyc;->e:Lzye;

    if-eqz v4, :cond_0

    iget v5, v4, Lzye;->c:I

    rem-int v5, v1, v5

    invoke-virtual {v4, v0, v5}, Lzye;->b(Ljava/lang/Object;I)V

    iget-object v4, v3, Lzyc;->e:Lzye;

    iget v5, v4, Lzye;->c:I

    div-int/2addr v1, v5

    iget v4, v4, Lzye;->d:I

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-lez v1, :cond_3

    iget-object v5, v3, Lzyc;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v4, v6, :cond_1

    invoke-virtual {v3}, Lzyc;->e()V

    :cond_1
    and-int/lit8 v6, v1, 0x1

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v3, Lzyc;->c:I

    add-int/2addr v5, v7

    iput v5, v3, Lzyc;->c:I

    :cond_2
    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lzyc;->f()V

    :cond_4
    iput v2, p0, Lzye;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lzye;->a:Ljava/lang/Object;

    return-void
.end method

.method final b(Ljava/lang/Object;I)V
    .locals 3

    if-lez p2, :cond_2

    iget v0, p0, Lzye;->b:I

    add-int v1, v0, p2

    iget v2, p0, Lzye;->c:I

    if-ge v1, v2, :cond_0

    iput v1, p0, Lzye;->b:I

    iget-object v0, p0, Lzye;->e:Lzyc;

    iget-object v0, v0, Lzyc;->d:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, p2, :cond_2

    iput-object p1, p0, Lzye;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sub-int v0, v2, v0

    iget-object v1, p0, Lzye;->e:Lzyc;

    iget-object v1, v1, Lzyc;->d:Ljava/util/Random;

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-ge v1, v0, :cond_1

    iput-object p1, p0, Lzye;->a:Ljava/lang/Object;

    :cond_1
    iget v1, p0, Lzye;->c:I

    iput v1, p0, Lzye;->b:I

    invoke-virtual {p0}, Lzye;->a()V

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lzye;->b(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method
