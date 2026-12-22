.class final Lftv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lftw;

.field public final b:Lesz;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:J

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lftw;

    invoke-direct {v0}, Lftw;-><init>()V

    iput-object v0, p0, Lftv;->a:Lftw;

    new-instance v0, Lesz;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lesz;-><init>([BI)V

    iput-object v0, p0, Lftv;->b:Lesz;

    const/4 v0, -0x1

    iput v0, p0, Lftv;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lftv;->f:J

    return-void
.end method

.method private final b(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lftv;->g:I

    :cond_0
    iget v1, p0, Lftv;->g:I

    add-int v2, p1, v1

    iget-object v3, p0, Lftv;->a:Lftw;

    iget v4, v3, Lftw;->c:I

    if-ge v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lftv;->g:I

    iget-object v1, v3, Lftw;->f:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lfol;)Z
    .locals 10

    iget-boolean v0, p0, Lftv;->d:Z

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lftv;->d:Z

    iget-object v0, p0, Lftv;->b:Lesz;

    invoke-virtual {v0, v3}, Lesz;->J(I)V

    iput-wide v1, p0, Lftv;->f:J

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lftv;->d:Z

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget v0, p0, Lftv;->c:I

    const/16 v5, 0xff

    if-gez v0, :cond_3

    iget-object v0, p0, Lftv;->a:Lftw;

    invoke-virtual {v0, p1, v1, v2}, Lftw;->c(Lfol;J)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0, p1, v4}, Lftw;->b(Lfol;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v0, Lftw;->d:I

    iput-boolean v3, p0, Lftv;->e:Z

    iget v7, v0, Lftw;->a:I

    and-int/2addr v7, v4

    if-ne v7, v4, :cond_2

    iget-object v7, p0, Lftv;->b:Lesz;

    iget v7, v7, Lesz;->d:I

    if-nez v7, :cond_2

    invoke-direct {p0, v3}, Lftv;->b(I)I

    move-result v7

    add-int/2addr v6, v7

    iget v7, p0, Lftv;->g:I

    if-lez v7, :cond_1

    iget-object v0, v0, Lftw;->f:[I

    add-int/lit8 v8, v7, -0x1

    aget v0, v0, v8

    if-eq v0, v5, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lftv;->e:Z

    move v0, v7

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    invoke-static {p1, v6}, Lfvt;->C(Lfol;I)Z

    move-result v6

    if-eqz v6, :cond_b

    iput v0, p0, Lftv;->c:I

    :cond_3
    invoke-direct {p0, v0}, Lftv;->b(I)I

    move-result v0

    iget v6, p0, Lftv;->c:I

    iget v7, p0, Lftv;->g:I

    add-int/2addr v6, v7

    if-lez v0, :cond_4

    iget-object v7, p0, Lftv;->b:Lesz;

    iget v8, v7, Lesz;->d:I

    add-int/2addr v8, v0

    invoke-virtual {v7, v8}, Lesz;->G(I)V

    iget-object v8, v7, Lesz;->b:[B

    iget v9, v7, Lesz;->d:I

    invoke-static {p1, v8, v9, v0}, Lfvt;->B(Lfol;[BII)Z

    move-result v8

    if-eqz v8, :cond_b

    iget v8, v7, Lesz;->d:I

    add-int/2addr v8, v0

    invoke-virtual {v7, v8}, Lesz;->M(I)V

    :cond_4
    iget-object v0, p0, Lftv;->b:Lesz;

    iget v0, v0, Lesz;->d:I

    if-lez v0, :cond_6

    iget v0, p0, Lftv;->g:I

    if-lez v0, :cond_6

    iget-object v0, p0, Lftv;->a:Lftw;

    add-int/lit8 v7, v6, -0x1

    iget-object v0, v0, Lftw;->f:[I

    aget v0, v0, v7

    if-ne v0, v5, :cond_5

    move v4, v3

    :cond_5
    iput-boolean v4, p0, Lftv;->d:Z

    :cond_6
    iget-boolean v0, p0, Lftv;->d:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lftv;->e:Z

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lftv;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lftv;->a:Lftw;

    iget v4, v0, Lftw;->c:I

    if-ne v6, v4, :cond_8

    iget v4, v0, Lftw;->a:I

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_8

    iget-wide v4, v0, Lftw;->b:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-ltz v0, :cond_8

    iput-wide v4, p0, Lftv;->f:J

    :cond_8
    :goto_3
    iget-object v0, p0, Lftv;->a:Lftw;

    iget v0, v0, Lftw;->c:I

    if-ne v6, v0, :cond_9

    const/4 v6, -0x1

    :cond_9
    iput v6, p0, Lftv;->c:I

    goto/16 :goto_0

    :cond_a
    move v3, v4

    :cond_b
    return v3
.end method
