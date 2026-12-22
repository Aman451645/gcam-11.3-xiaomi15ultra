.class public final Lzen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lzeo;

.field private b:I


# direct methods
.method public constructor <init>(Lzeo;)V
    .locals 0

    iput-object p1, p0, Lzen;->a:Lzeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lzen;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lzen;->a:Lzeo;

    iget p0, p0, Lzen;->b:I

    invoke-virtual {v0}, Lzeo;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzen;->b:I

    iget-object v1, p0, Lzen;->a:Lzeo;

    invoke-virtual {v1}, Lzeo;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, v1, Lzeo;->b:Lzep;

    invoke-virtual {v1}, Lzeo;->b()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v2, Lzep;->b:[Ljava/lang/Object;

    aget-object v1, v2, v1

    iput v0, p0, Lzen;->b:I

    return-object v1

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
