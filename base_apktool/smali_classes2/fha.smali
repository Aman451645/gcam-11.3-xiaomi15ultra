.class final Lfha;
.super Leww;
.source "PG"


# instance fields
.field public h:J

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Leww;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p0, Lfha;->j:I

    return-void
.end method


# virtual methods
.method public final g(Leww;)Z
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->ai(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->ai(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lfha;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lfha;->i:I

    iget v2, p0, Lfha;->j:I

    if-ge v0, v2, :cond_0

    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lfha;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    const v0, 0x2ee000

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lfha;->i:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lfha;->i:I

    if-nez v0, :cond_2

    iget-wide v2, p1, Leww;->f:J

    iput-wide v2, p0, Lfha;->f:J

    invoke-virtual {p1, v1}, Lewr;->gl(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p0, Lewr;->a:I

    :cond_2
    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Leww;->d(I)V

    iget-object v2, p0, Lfha;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    iget-wide v2, p1, Leww;->f:J

    iput-wide v2, p0, Lfha;->h:J

    :goto_0
    return v1
.end method

.method public final gj()V
    .locals 1

    invoke-super {p0}, Leww;->gj()V

    const/4 v0, 0x0

    iput v0, p0, Lfha;->i:I

    return-void
.end method

.method public final h()Z
    .locals 0

    iget p0, p0, Lfha;->i:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
