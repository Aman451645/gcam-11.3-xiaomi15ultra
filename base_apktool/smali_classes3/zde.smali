.class final Lzde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lzdf;

.field private final b:Lzbs;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lzdf;Lzbs;I)V
    .locals 0

    iput-object p1, p0, Lzde;->a:Lzdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzde;->b:Lzbs;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lzde;->c:I

    add-int/lit8 p1, p1, 0x5

    ushr-int/2addr p3, p1

    iput p3, p0, Lzde;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lzde;->c:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzde;->a:Lzdf;

    iget v1, p0, Lzde;->c:I

    invoke-virtual {v0, v1}, Lzdf;->f(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lzde;->b:Lzbs;

    invoke-virtual {v1, v0}, Lzbs;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lzde;->d:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lzde;->d:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lzde;->d:I

    iget v2, p0, Lzde;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Lzde;->c:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lzde;->c:I

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
