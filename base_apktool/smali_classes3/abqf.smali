.class final Labqf;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Labqg;

.field private b:Labqe;

.field private c:Labnp;

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Labqg;)V
    .locals 0

    iput-object p1, p0, Labqf;->a:Labqg;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-direct {p0}, Labqf;->d()V

    return-void
.end method

.method private final a()I
    .locals 2

    iget v0, p0, Labqf;->f:I

    iget v1, p0, Labqf;->e:I

    add-int/2addr v0, v1

    iget-object p0, p0, Labqf;->a:Labqg;

    iget p0, p0, Labqg;->b:I

    sub-int/2addr p0, v0

    return p0
.end method

.method private final b([BII)I
    .locals 4

    move v0, p3

    :goto_0
    if-lez v0, :cond_1

    invoke-direct {p0}, Labqf;->c()V

    iget-object v1, p0, Labqf;->c:Labnp;

    if-eqz v1, :cond_1

    iget v1, p0, Labqf;->d:I

    iget v2, p0, Labqf;->e:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v2, p0, Labqf;->c:Labnp;

    iget v3, p0, Labqf;->e:I

    invoke-virtual {v2, p1, v3, p2, v1}, Labns;->z([BIII)V

    add-int/2addr p2, v1

    :cond_0
    iget v2, p0, Labqf;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Labqf;->e:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, v0

    return p3
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Labqf;->c:Labnp;

    if-eqz v0, :cond_1

    iget v0, p0, Labqf;->e:I

    iget v1, p0, Labqf;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Labqf;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Labqf;->f:I

    const/4 v0, 0x0

    iput v0, p0, Labqf;->e:I

    iget-object v1, p0, Labqf;->b:Labqe;

    invoke-virtual {v1}, Labqe;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Labqf;->b:Labqe;

    invoke-virtual {v0}, Labqe;->a()Labnp;

    move-result-object v0

    iput-object v0, p0, Labqf;->c:Labnp;

    invoke-virtual {v0}, Labnp;->d()I

    move-result v0

    :goto_0
    iput v0, p0, Labqf;->d:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Labqf;->c:Labnp;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final d()V
    .locals 2

    new-instance v0, Labqe;

    iget-object v1, p0, Labqf;->a:Labqg;

    invoke-direct {v0, v1}, Labqe;-><init>(Labns;)V

    iput-object v0, p0, Labqf;->b:Labqe;

    invoke-virtual {v0}, Labqe;->a()Labnp;

    move-result-object v0

    iput-object v0, p0, Labqf;->c:Labnp;

    invoke-virtual {v0}, Labnp;->d()I

    move-result v0

    iput v0, p0, Labqf;->d:I

    const/4 v0, 0x0

    iput v0, p0, Labqf;->e:I

    iput v0, p0, Labqf;->f:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    invoke-direct {p0}, Labqf;->a()I

    move-result p0

    return p0
.end method

.method public final mark(I)V
    .locals 1

    iget p1, p0, Labqf;->f:I

    iget v0, p0, Labqf;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Labqf;->g:I

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .locals 3

    .line 35
    invoke-direct {p0}, Labqf;->c()V

    iget-object v0, p0, Labqf;->c:Labnp;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Labqf;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Labqf;->e:I

    .line 36
    invoke-virtual {v0, v1}, Labnp;->a(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_0
    return p0
.end method

.method public final read([BII)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Labqf;->b([BII)I

    move-result p1

    if-nez p1, :cond_1

    if-gtz p3, :cond_0

    invoke-direct {p0}, Labqf;->a()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :cond_1
    :goto_0
    return p1

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Labqf;->d()V

    iget v0, p0, Labqf;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Labqf;->b([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const/4 v0, 0x0

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, v0, p1}, Labqf;->b([BII)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
