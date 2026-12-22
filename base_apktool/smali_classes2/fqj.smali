.class final Lfqj;
.super Lfqi;
.source "PG"


# instance fields
.field private final a:Lesz;

.field private final b:Lesz;

.field private c:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lfpl;)V
    .locals 1

    invoke-direct {p0, p1}, Lfqi;-><init>(Lfpl;)V

    new-instance p1, Lesz;

    sget-object v0, Leud;->a:[B

    invoke-direct {p1, v0}, Lesz;-><init>([B)V

    iput-object p1, p0, Lfqj;->a:Lesz;

    new-instance p1, Lesz;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfqj;->b:Lesz;

    return-void
.end method


# virtual methods
.method protected final a(Lesz;)Z
    .locals 2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lfqj;->g:I

    const/4 p0, 0x5

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Lfqh;

    const-string v0, "Video format not supported: "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfqh;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final b(Lesz;J)Z
    .locals 13

    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lesz;->H(I)V

    iget-object v2, p1, Lesz;->b:[B

    iget v3, p1, Lesz;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p1, Lesz;->c:I

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    iput v6, p1, Lesz;->c:I

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v1

    iput v3, p1, Lesz;->c:I

    aget-byte v1, v2, v6

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfqj;->e:Z

    if-nez v0, :cond_4

    new-instance v0, Lesz;

    invoke-virtual {p1}, Lesz;->c()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lesz;-><init>([B)V

    iget-object v1, v0, Lesz;->b:[B

    invoke-virtual {p1}, Lesz;->c()I

    move-result v4

    invoke-virtual {p1, v1, v2, v4}, Lesz;->I([BII)V

    invoke-static {v0}, Lfnt;->a(Lesz;)Lfnt;

    move-result-object p1

    iget v0, p1, Lfnt;->b:I

    iput v0, p0, Lfqj;->c:I

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const-string v1, "video/x-flv"

    invoke-virtual {v0, v1}, Leoj;->a(Ljava/lang/String;)V

    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Leoj;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lfnt;->l:Ljava/lang/String;

    iput-object v1, v0, Leoj;->j:Ljava/lang/String;

    iget v1, p1, Lfnt;->c:I

    iput v1, v0, Leoj;->t:I

    iget v1, p1, Lfnt;->d:I

    iput v1, v0, Leoj;->u:I

    iget v1, p1, Lfnt;->k:F

    iput v1, v0, Leoj;->A:F

    iget-object p1, p1, Lfnt;->a:Ljava/util/List;

    iput-object p1, v0, Leoj;->q:Ljava/util/List;

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    iget-object v0, p0, Lfqj;->d:Lfpl;

    invoke-interface {v0, p1}, Lfpl;->p(Leok;)V

    iput-boolean v3, p0, Lfqj;->e:Z

    goto :goto_3

    :cond_0
    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lfqj;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lfqj;->g:I

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-boolean v6, p0, Lfqj;->f:Z

    if-nez v6, :cond_2

    if-eqz v0, :cond_4

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v0

    :goto_1
    iget-object v0, p0, Lfqj;->b:Lesz;

    iget-object v6, v0, Lesz;->b:[B

    aput-byte v2, v6, v2

    aput-byte v2, v6, v3

    const/4 v7, 0x2

    aput-byte v2, v6, v7

    iget v6, p0, Lfqj;->c:I

    const/4 v7, 0x4

    rsub-int/lit8 v6, v6, 0x4

    move v10, v2

    :goto_2
    invoke-virtual {p1}, Lesz;->c()I

    move-result v8

    if-lez v8, :cond_3

    iget-object v8, v0, Lesz;->b:[B

    iget v11, p0, Lfqj;->c:I

    invoke-virtual {p1, v8, v6, v11}, Lesz;->I([BII)V

    invoke-virtual {v0, v2}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->p()I

    move-result v8

    iget-object v11, p0, Lfqj;->a:Lesz;

    invoke-virtual {v11, v2}, Lesz;->N(I)V

    iget-object v12, p0, Lfqj;->d:Lfpl;

    invoke-interface {v12, v11, v7}, Lfpl;->b(Lesz;I)V

    add-int/lit8 v10, v10, 0x4

    invoke-interface {v12, p1, v8}, Lfpl;->b(Lesz;I)V

    add-int/2addr v10, v8

    goto :goto_2

    :cond_3
    shl-int/lit8 v5, v5, 0x18

    shl-int/lit8 v4, v4, 0x8

    shr-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v4

    or-int/2addr v5, v1

    int-to-long v0, v5

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long v7, p2, v0

    iget-object v6, p0, Lfqj;->d:Lfpl;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lfpl;->d(JIIILfpk;)V

    iput-boolean v3, p0, Lfqj;->f:Z

    move v2, v3

    :cond_4
    :goto_3
    return v2
.end method
