.class public final Lfzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Leqv;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:[Lpic;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfzy;->a:Landroid/util/SparseArray;

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lfzy;->c:Leqv;

    const/4 v0, -0x1

    iput v0, p0, Lfzy;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [Lpic;

    iput-object v0, p0, Lfzy;->k:[Lpic;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfzy;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfzy;->f:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lfzy;->h:J

    return-void
.end method


# virtual methods
.method public final a(I)Lfzx;
    .locals 2

    iget-object p0, p0, Lfzy;->a:Landroid/util/SparseArray;

    invoke-static {p0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v0

    const-string v1, "Source not found."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfzx;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfzy;->c:Leqv;

    sget-object v0, Leqv;->a:Leqv;

    invoke-virtual {p0, v0}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Audio mixer is not configured."

    invoke-static {p0, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lfzy;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfzy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lexf;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfzy;->j:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    iget-wide v0, p0, Lfzy;->h:J

    iget-wide v2, p0, Lfzy;->g:J

    iget v4, p0, Lfzy;->d:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lfzy;->f:J

    return-void
.end method

.method public final e()Z
    .locals 6

    invoke-virtual {p0}, Lfzy;->b()V

    iget-wide v0, p0, Lfzy;->g:J

    iget-wide v2, p0, Lfzy;->h:J

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-gez v2, :cond_1

    iget-wide v4, p0, Lfzy;->i:J

    cmp-long v0, v0, v4

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lfzy;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v3, v1

    :cond_1
    return v3
.end method

.method public final f(J)Lpic;
    .locals 6

    iget v0, p0, Lfzy;->d:I

    iget-object v1, p0, Lfzy;->c:Leqv;

    iget v1, v1, Leqv;->e:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    new-instance v0, Lpic;

    iget p0, p0, Lfzy;->d:I

    int-to-long v2, p0

    add-long v4, p1, v2

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lpic;-><init>(Ljava/lang/Object;JJ)V

    return-object v0
.end method
