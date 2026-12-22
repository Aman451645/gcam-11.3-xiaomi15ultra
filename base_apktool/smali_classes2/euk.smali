.class public final Leuk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Leuf;Laclr;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Laclr;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p2, Laclr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [B

    iget-object p2, p2, Laclr;->b:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lacns;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, v1}, Lacns;-><init>([B[B[B)V

    iget-boolean v0, p1, Leuf;->a:Z

    invoke-static {v0}, Leac;->o(Z)V

    invoke-virtual {p2}, Lacns;->C()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lacns;->q(I)I

    move-result v1

    invoke-virtual {p2}, Lacns;->C()Z

    move-result v5

    iget-boolean v6, p1, Leuf;->b:Z

    invoke-static {v6}, Leac;->o(Z)V

    if-eqz v5, :cond_5

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lacns;->C()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {p2}, Lacns;->z()V

    iget-boolean v6, p1, Leuf;->d:Z

    xor-int/2addr v6, v4

    invoke-static {v6}, Leac;->o(Z)V

    invoke-virtual {p2}, Lacns;->C()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, p1, Leuf;->e:Z

    xor-int/2addr v6, v4

    invoke-static {v6}, Leac;->o(Z)V

    invoke-virtual {p2}, Lacns;->z()V

    :cond_2
    iget-boolean v6, p1, Leuf;->c:Z

    invoke-static {v6}, Leac;->o(Z)V

    if-eq v1, v3, :cond_3

    invoke-virtual {p2}, Lacns;->z()V

    :cond_3
    iget p1, p1, Leuf;->f:I

    invoke-virtual {p2, p1}, Lacns;->A(I)V

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {p2, v3}, Lacns;->A(I)V

    :cond_4
    if-eq v1, v3, :cond_5

    if-eqz v1, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lacns;->q(I)I

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    iput-boolean v2, p0, Leuk;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leuk;->a:Z

    return-void
.end method
