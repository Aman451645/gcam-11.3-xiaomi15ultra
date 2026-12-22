.class public final Lffh;
.super Lera;
.source "PG"

# interfaces
.implements Lepg;


# instance fields
.field public e:I

.field public f:I

.field public g:J

.field private h:Z

.field private i:I

.field private j:[B

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lera;-><init>()V

    sget-object v0, Leto;->b:[B

    iput-object v0, p0, Lffh;->j:[B

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget v0, p0, Lffh;->f:I

    iget v1, p0, Lffh;->e:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lffh;->b:Leqv;

    iget p0, p0, Leqv;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1, p0}, Leto;->A(JI)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 4

    invoke-super {p0}, Lera;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lffh;->k:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lffh;->j:[B

    iget v2, p0, Lffh;->k:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v3, p0, Lffh;->k:I

    :cond_0
    invoke-super {p0}, Lera;->d()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-eqz v2, :cond_0

    iget v3, p0, Lffh;->i:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lffh;->g:J

    iget-object v6, p0, Lffh;->b:Leqv;

    iget v6, v6, Leqv;->e:I

    div-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lffh;->g:J

    iget v4, p0, Lffh;->i:I

    sub-int/2addr v4, v3

    iput v4, p0, Lffh;->i:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lffh;->i:I

    if-gtz v0, :cond_0

    sub-int/2addr v2, v3

    iget v0, p0, Lffh;->k:I

    add-int/2addr v0, v2

    iget-object v3, p0, Lffh;->j:[B

    array-length v3, v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Lffh;->k:I

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Leto;->c(III)I

    move-result v4

    iget-object v6, p0, Lffh;->j:[B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v4

    invoke-static {v0, v5, v2}, Leto;->c(III)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    iget v0, p0, Lffh;->k:I

    sub-int/2addr v0, v4

    iput v0, p0, Lffh;->k:I

    iget-object v1, p0, Lffh;->j:[B

    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lffh;->j:[B

    iget v1, p0, Lffh;->k:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lffh;->k:I

    add-int/2addr p1, v2

    iput p1, p0, Lffh;->k:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-super {p0}, Lera;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lffh;->k:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Leqv;)Leqv;
    .locals 1

    iget v0, p1, Leqv;->d:I

    invoke-static {v0}, Leto;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lffh;->h:Z

    iget v0, p0, Lffh;->e:I

    if-nez v0, :cond_0

    iget p0, p0, Lffh;->f:I

    if-nez p0, :cond_0

    sget-object p1, Leqv;->a:Leqv;

    :cond_0
    return-object p1

    :cond_1
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method

.method protected final m()V
    .locals 5

    iget-boolean v0, p0, Lffh;->h:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lffh;->k:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Lffh;->g:J

    iget-object v3, p0, Lffh;->b:Leqv;

    iget v3, v3, Leqv;->e:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lffh;->g:J

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lffh;->k:I

    :cond_1
    return-void
.end method

.method protected final n()V
    .locals 1

    sget-object v0, Leto;->b:[B

    iput-object v0, p0, Lffh;->j:[B

    return-void
.end method

.method protected final o()V
    .locals 3

    iget-boolean v0, p0, Lffh;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lffh;->h:Z

    iget v0, p0, Lffh;->f:I

    iget-object v2, p0, Lffh;->b:Leqv;

    iget v2, v2, Leqv;->e:I

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lffh;->j:[B

    iget v0, p0, Lffh;->e:I

    mul-int/2addr v0, v2

    iput v0, p0, Lffh;->i:I

    :cond_0
    iput v1, p0, Lffh;->k:I

    return-void
.end method

.method public final v(Laexg;)V
    .locals 0

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
