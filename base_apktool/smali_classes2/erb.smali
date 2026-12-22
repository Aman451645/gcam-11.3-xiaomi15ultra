.class public final Lerb;
.super Lera;
.source "PG"

# interfaces
.implements Lepg;


# instance fields
.field private final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lera;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lerb;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-object v0, p0, Lerb;->b:Leqv;

    iget v0, v0, Leqv;->c:I

    iget-object v1, p0, Lerb;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ladij;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lerb;->b:Leqv;

    iget v1, v1, Leqv;->e:I

    div-int v5, v0, v1

    iget-object v0, p0, Lerb;->c:Leqv;

    iget v0, v0, Leqv;->e:I

    mul-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v1, p0, Lerb;->b:Leqv;

    iget-object v3, p0, Lerb;->c:Leqv;

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lli;->G(Ljava/nio/ByteBuffer;Leqv;Ljava/nio/ByteBuffer;Leqv;Ladij;IZ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method protected final k(Leqv;)Leqv;
    .locals 2

    invoke-static {p1}, Lli;->C(Leqv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lerb;->e:Landroid/util/SparseArray;

    iget v0, p1, Leqv;->c:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladij;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ladij;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Leqv;->a:Leqv;

    goto :goto_0

    :cond_0
    new-instance v0, Leqv;

    iget v1, p1, Leqv;->b:I

    iget p0, p0, Ladij;->d:I

    iget p1, p1, Leqv;->d:I

    invoke-direct {v0, v1, p0, p1}, Leqv;-><init>(III)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Leqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "No mixing matrix set for input channel count=%s. Please call putChannelMixingMatrix() with the appropriate matrix."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0

    :cond_2
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method

.method public final p(Ladij;)V
    .locals 1

    iget-object p0, p0, Lerb;->e:Landroid/util/SparseArray;

    iget v0, p1, Ladij;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final v(Laexg;)V
    .locals 0

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
