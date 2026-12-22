.class final Lzdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lzdd;

.field private b:I


# direct methods
.method public constructor <init>(Lzdd;)V
    .locals 0

    iput-object p1, p0, Lzdc;->a:Lzdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lzdc;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lzdc;->b:I

    iget-object p0, p0, Lzdc;->a:Lzdd;

    iget-object p0, p0, Lzdd;->a:Lzdf;

    iget p0, p0, Lzdf;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzdc;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzdc;->b:I

    iget-object p0, p0, Lzdc;->a:Lzdd;

    iget-object p0, p0, Lzdd;->a:Lzdf;

    iget-object v1, p0, Lzdf;->a:[I

    aget v0, v1, v0

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, Lzdf;->e(I)Lzbs;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
