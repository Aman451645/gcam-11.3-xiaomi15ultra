.class final Lftb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfpl;

.field public final b:Lftn;

.field public final c:Lesz;

.field public d:Lfto;

.field public e:Lfsy;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Leok;

.field public k:Leok;

.field public l:Z

.field private final m:Lesz;

.field private final n:Lesz;


# direct methods
.method public constructor <init>(Lfpl;Lfto;Lfsy;Leok;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftb;->a:Lfpl;

    iput-object p2, p0, Lftb;->d:Lfto;

    iput-object p3, p0, Lftb;->e:Lfsy;

    iput-object p4, p0, Lftb;->k:Leok;

    new-instance p1, Lftn;

    invoke-direct {p1}, Lftn;-><init>()V

    iput-object p1, p0, Lftb;->b:Lftn;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lftb;->c:Lesz;

    new-instance p1, Lesz;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lftb;->m:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lftb;->n:Lesz;

    iget-object p1, p4, Leok;->p:Ljava/lang/String;

    invoke-static {p1}, Lfoj;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p4, p0, Lftb;->j:Leok;

    :cond_0
    invoke-virtual {p0, p2, p3}, Lftb;->e(Lfto;Lfsy;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lftb;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lftb;->d:Lfto;

    iget-object v0, v0, Lfto;->g:[I

    iget v1, p0, Lftb;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lftb;->b:Lftn;

    iget-object v0, v0, Lftn;->j:[Z

    iget v1, p0, Lftb;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lftb;->d()Lftm;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public final b(II)I
    .locals 10

    invoke-virtual {p0}, Lftb;->d()Lftm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v2, v0, Lftm;->d:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lftb;->b:Lftn;

    iget-object v0, v0, Lftn;->n:Lesz;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lftm;->e:[B

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget-object v2, p0, Lftb;->n:Lesz;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lesz;->L([BI)V

    move-object v0, v2

    move v2, v3

    :goto_0
    iget-object v3, p0, Lftb;->b:Lftn;

    iget v4, p0, Lftb;->f:I

    invoke-virtual {v3, v4}, Lftn;->c(I)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    if-nez p2, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v7, p0, Lftb;->m:Lesz;

    if-eq v5, v6, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v8, v2

    iget-object v9, v7, Lesz;->b:[B

    int-to-byte v8, v8

    aput-byte v8, v9, v1

    invoke-virtual {v7, v1}, Lesz;->N(I)V

    iget-object v8, p0, Lftb;->a:Lfpl;

    invoke-interface {v8, v7, v5, v5}, Lfpl;->c(Lesz;II)V

    invoke-interface {v8, v0, v2, v5}, Lfpl;->c(Lesz;II)V

    if-nez v6, :cond_3

    add-int/lit8 v1, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x8

    if-nez v4, :cond_4

    int-to-byte p2, p2

    iget-object p0, p0, Lftb;->c:Lesz;

    invoke-virtual {p0, v9}, Lesz;->J(I)V

    iget-object v3, p0, Lesz;->b:[B

    aput-byte v1, v3, v1

    aput-byte v5, v3, v5

    aput-byte v1, v3, v7

    aput-byte p2, v3, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, p0, v9, v5}, Lfpl;->c(Lesz;II)V

    add-int/lit8 v1, v2, 0x9

    goto :goto_3

    :cond_4
    add-int/2addr v2, v5

    iget-object p1, v3, Lftn;->n:Lesz;

    invoke-virtual {p1}, Lesz;->r()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lesz;->O(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_5

    iget-object p0, p0, Lftb;->c:Lesz;

    invoke-virtual {p0, v3}, Lesz;->J(I)V

    iget-object v0, p0, Lesz;->b:[B

    invoke-virtual {p1, v0, v1, v3}, Lesz;->I([BII)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v6

    move-object p1, p0

    :cond_5
    invoke-interface {v8, p1, v3, v5}, Lfpl;->c(Lesz;II)V

    add-int v1, v2, v3

    :cond_6
    :goto_3
    return v1
.end method

.method public final c()J
    .locals 2

    iget-boolean v0, p0, Lftb;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lftb;->d:Lfto;

    iget-object v0, v0, Lfto;->c:[J

    iget p0, p0, Lftb;->f:I

    aget-wide v0, v0, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lftb;->b:Lftn;

    iget-object v0, v0, Lftn;->f:[J

    iget p0, p0, Lftb;->h:I

    aget-wide v0, v0, p0

    :goto_0
    return-wide v0
.end method

.method public final d()Lftm;
    .locals 4

    iget-boolean v0, p0, Lftb;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lftb;->b:Lftn;

    iget-object v2, v0, Lftn;->a:Lfsy;

    sget-object v3, Leto;->a:Ljava/lang/String;

    iget v2, v2, Lfsy;->a:I

    iget-object v0, v0, Lftn;->m:Lftm;

    if-nez v0, :cond_0

    iget-object p0, p0, Lftb;->d:Lfto;

    iget-object p0, p0, Lfto;->a:Lftl;

    invoke-virtual {p0, v2}, Lftl;->a(I)Lftm;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lftm;->a:Z

    if-eqz p0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public final e(Lfto;Lfsy;)V
    .locals 0

    iput-object p1, p0, Lftb;->d:Lfto;

    iput-object p2, p0, Lftb;->e:Lfsy;

    iget-object p1, p0, Lftb;->j:Leok;

    if-nez p1, :cond_0

    iget-object p1, p0, Lftb;->a:Lfpl;

    iget-object p2, p0, Lftb;->k:Leok;

    invoke-interface {p1, p2}, Lfpl;->p(Leok;)V

    :cond_0
    invoke-virtual {p0}, Lftb;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lftb;->b:Lftn;

    const/4 v1, 0x0

    iput v1, v0, Lftn;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lftn;->p:J

    iput-boolean v1, v0, Lftn;->q:Z

    iput-boolean v1, v0, Lftn;->k:Z

    iput-boolean v1, v0, Lftn;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lftn;->m:Lftm;

    iput v1, p0, Lftb;->f:I

    iput v1, p0, Lftb;->h:I

    iput v1, p0, Lftb;->g:I

    iput v1, p0, Lftb;->i:I

    iput-boolean v1, p0, Lftb;->l:Z

    return-void
.end method

.method public final g()Z
    .locals 5

    iget v0, p0, Lftb;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lftb;->f:I

    iget-boolean v0, p0, Lftb;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lftb;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lftb;->g:I

    iget-object v3, p0, Lftb;->b:Lftn;

    iget-object v3, v3, Lftn;->g:[I

    iget v4, p0, Lftb;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lftb;->h:I

    iput v2, p0, Lftb;->g:I

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method
