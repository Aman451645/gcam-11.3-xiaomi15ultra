.class public final Lfnn;
.super Lezx;
.source "PG"


# instance fields
.field private final l:Leww;

.field private final m:Lesz;

.field private n:J

.field private o:Lfbc;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lezx;-><init>(I)V

    new-instance v0, Leww;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leww;-><init>(I)V

    iput-object v0, p0, Lfnn;->l:Leww;

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfnn;->m:Lesz;

    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final V(JJ)V
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lezx;->J()Z

    move-result p3

    if-nez p3, :cond_1

    iget-wide p3, p0, Lfnn;->n:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_1

    iget-object p3, p0, Lfnn;->l:Leww;

    invoke-virtual {p3}, Lewr;->gj()V

    invoke-virtual {p0}, Lezx;->T()Lftz;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lezx;->S(Lftz;Leww;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_1

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Lewr;->gl(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p3, Leww;->f:J

    iput-wide v1, p0, Lfnn;->n:J

    iget-wide v3, p0, Lezx;->f:J

    iget-object v5, p0, Lfnn;->o:Lfbc;

    if-eqz v5, :cond_0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    invoke-virtual {p3}, Leww;->e()V

    iget-object p3, p3, Leww;->d:Ljava/nio/ByteBuffer;

    sget-object v1, Leto;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfnn;->m:Lesz;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lesz;->L([BI)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v1, p3}, Lesz;->N(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {v1}, Lesz;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 0

    invoke-virtual {p0}, Lezx;->J()Z

    move-result p0

    return p0
.end method

.method public final X()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y(Leok;)I
    .locals 0

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x84

    goto :goto_0

    :cond_0
    const/16 p0, 0x80

    :goto_0
    return p0
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Lfbc;

    iput-object p2, p0, Lfnn;->o:Lfbc;

    :cond_0
    return-void
.end method

.method protected final s()V
    .locals 0

    return-void
.end method

.method protected final u(JZZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lfnn;->n:J

    return-void
.end method
