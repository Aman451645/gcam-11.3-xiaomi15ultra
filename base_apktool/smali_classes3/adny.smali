.class public final Ladny;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Ladba;

.field public final d:Ladnw;

.field public final e:Ljava/nio/ByteBuffer;

.field public final f:Ladrb;

.field public g:Z

.field public h:I

.field public i:I

.field public j:J

.field public k:Labhr;

.field private final l:Ladnx;


# direct methods
.method public constructor <init>(Ladnx;Ladrb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ladny;->a:I

    sget-object v1, Laday;->a:Ladaz;

    iput-object v1, p0, Ladny;->c:Ladba;

    new-instance v1, Ladnw;

    invoke-direct {v1, p0}, Ladnw;-><init>(Ladny;)V

    iput-object v1, p0, Ladny;->d:Ladnw;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Ladny;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Ladny;->i:I

    iput-object p1, p0, Ladny;->l:Ladnx;

    iput-object p2, p0, Ladny;->f:Ladrb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ladny;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladny;->g:Z

    iget-object v1, p0, Ladny;->k:Labhr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Labhr;->h()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladny;->k:Labhr;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ladny;->k:Labhr;

    :cond_0
    invoke-virtual {p0, v0, v0}, Ladny;->b(ZZ)V

    :cond_1
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    iget-object v0, p0, Ladny;->k:Labhr;

    const/4 v1, 0x0

    iput-object v1, p0, Ladny;->k:Labhr;

    iget-object v1, p0, Ladny;->l:Ladnx;

    invoke-interface {v1, v0, p1, p2}, Ladnx;->v(Labhr;ZZ)V

    const/4 p1, 0x0

    iput p1, p0, Ladny;->h:I

    return-void
.end method

.method public final c(Ladnv;Z)V
    .locals 4

    iget-object p1, p1, Ladnv;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labhr;

    invoke-virtual {v3}, Labhr;->h()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget v0, p0, Ladny;->a:I

    if-ltz v0, :cond_1

    if-le v2, v0, :cond_1

    sget-object p1, Ladfi;->h:Ladfi;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Ladny;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "message too large %d > %d"

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw p1

    :cond_1
    iget-object v0, p0, Ladny;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p2, 0x5

    invoke-static {p2}, Ladie;->g(I)Labhr;

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p2, v3, v1, v0}, Labhr;->j([BII)V

    if-nez v2, :cond_2

    iput-object p2, p0, Ladny;->k:Labhr;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ladny;->l:Ladnx;

    invoke-interface {v0, p2, v1, v1}, Ladnx;->v(Labhr;ZZ)V

    const/4 p2, 0x1

    iput p2, p0, Ladny;->h:I

    move p2, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p2, v3, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labhr;

    invoke-interface {v0, v3, v1, v1}, Ladnx;->v(Labhr;ZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labhr;

    iput-object p1, p0, Ladny;->k:Labhr;

    int-to-long p1, v2

    iput-wide p1, p0, Ladny;->j:J

    :goto_2
    return-void
.end method

.method public final d([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_3

    iget-object v0, p0, Ladny;->k:Labhr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labhr;->i()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v1}, Ladny;->b(ZZ)V

    :cond_0
    iget-object v0, p0, Ladny;->k:Labhr;

    if-nez v0, :cond_2

    iget v0, p0, Ladny;->b:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "knownLengthPendingAllocation reached 0"

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p0, Ladny;->b:I

    invoke-static {v0}, Ladie;->g(I)Labhr;

    move-result-object v0

    iput-object v0, p0, Ladny;->k:Labhr;

    iget v1, p0, Ladny;->b:I

    invoke-virtual {v0}, Labhr;->i()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Ladny;->b:I

    :cond_2
    iget-object v0, p0, Ladny;->k:Labhr;

    invoke-virtual {v0}, Labhr;->i()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ladny;->k:Labhr;

    invoke-virtual {v1, p1, p2, v0}, Labhr;->j([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_3
    return-void
.end method
