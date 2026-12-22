.class public final Laeqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeqz;


# instance fields
.field private final a:Laeqp;

.field private final b:Laeqo;

.field private c:Laeqw;

.field private d:I

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Laeqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqt;->a:Laeqp;

    check-cast p1, Laeqv;

    iget-object p1, p1, Laeqv;->b:Laeqo;

    iput-object p1, p0, Laeqt;->b:Laeqo;

    iget-object p1, p1, Laeqo;->a:Laeqw;

    iput-object p1, p0, Laeqt;->c:Laeqw;

    if-eqz p1, :cond_0

    iget p1, p1, Laeqw;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Laeqt;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqt;->e:Z

    return-void
.end method

.method public final e(Laeqo;J)J
    .locals 9

    iget-boolean p2, p0, Laeqt;->e:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Laeqt;->c:Laeqw;

    if-eqz p2, :cond_1

    iget-object p3, p0, Laeqt;->b:Laeqo;

    iget-object p3, p3, Laeqo;->a:Laeqw;

    if-ne p2, p3, :cond_0

    iget p2, p0, Laeqt;->d:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Laeqw;->b:I

    if-eq p2, p3, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, p0, Laeqt;->a:Laeqp;

    iget-wide v0, p0, Laeqt;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-interface {p2, v0, v1}, Laeqp;->l(J)Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    iget-object p2, p0, Laeqt;->c:Laeqw;

    if-nez p2, :cond_3

    iget-object p2, p0, Laeqt;->b:Laeqo;

    iget-object p2, p2, Laeqo;->a:Laeqw;

    if-eqz p2, :cond_3

    iput-object p2, p0, Laeqt;->c:Laeqw;

    iget p2, p2, Laeqw;->b:I

    iput p2, p0, Laeqt;->d:I

    :cond_3
    iget-object p2, p0, Laeqt;->b:Laeqo;

    iget-wide v0, p2, Laeqo;->b:J

    iget-wide v2, p0, Laeqt;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-wide v2, p0, Laeqt;->f:J

    iget-wide v0, p2, Laeqo;->b:J

    invoke-static/range {v0 .. v5}, Laecn;->E(JJJ)V

    const-wide/16 v0, 0x0

    cmp-long p3, v4, v0

    if-eqz p3, :cond_6

    iget-wide v6, p1, Laeqo;->b:J

    add-long/2addr v6, v4

    iput-wide v6, p1, Laeqo;->b:J

    iget-object p2, p2, Laeqo;->a:Laeqw;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Laeqw;->c:I

    iget v6, p2, Laeqw;->b:I

    sub-int/2addr p3, v6

    int-to-long v6, p3

    cmp-long p3, v2, v6

    if-ltz p3, :cond_4

    iget-object p2, p2, Laeqw;->f:Laeqw;

    sub-long/2addr v2, v6

    goto :goto_0

    :cond_4
    move-wide v6, v4

    :goto_1
    cmp-long p3, v6, v0

    if-lez p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Laeqw;->b()Laeqw;

    move-result-object p3

    iget v8, p3, Laeqw;->b:I

    long-to-int v2, v2

    add-int/2addr v8, v2

    iput v8, p3, Laeqw;->b:I

    iget v2, p3, Laeqw;->c:I

    long-to-int v3, v6

    add-int/2addr v8, v3

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p3, Laeqw;->c:I

    iget-object v2, p1, Laeqo;->a:Laeqw;

    if-nez v2, :cond_5

    iput-object p3, p3, Laeqw;->g:Laeqw;

    iget-object v2, p3, Laeqw;->g:Laeqw;

    iput-object v2, p3, Laeqw;->f:Laeqw;

    iget-object v2, p3, Laeqw;->f:Laeqw;

    iput-object v2, p1, Laeqo;->a:Laeqw;

    goto :goto_2

    :cond_5
    iget-object v2, v2, Laeqw;->g:Laeqw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p3}, Laeqw;->d(Laeqw;)V

    :goto_2
    iget v2, p3, Laeqw;->c:I

    iget p3, p3, Laeqw;->b:I

    sub-int/2addr v2, p3

    int-to-long v2, v2

    sub-long/2addr v6, v2

    iget-object p2, p2, Laeqw;->f:Laeqw;

    move-wide v2, v0

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Laeqt;->f:J

    add-long/2addr p1, v4

    iput-wide p1, p0, Laeqt;->f:J

    move-wide p0, v4

    return-wide p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
