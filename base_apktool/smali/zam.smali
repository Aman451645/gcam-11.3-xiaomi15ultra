.class public final Lzam;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:Lzam;

.field public f:Lzam;

.field public g:Lzam;

.field public h:Lzam;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzam;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lzam;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, Lzam;->a:Ljava/lang/Object;

    iput p2, p0, Lzam;->b:I

    int-to-long p1, p2

    iput-wide p1, p0, Lzam;->d:J

    const/4 p1, 0x1

    iput p1, p0, Lzam;->c:I

    iput p1, p0, Lzam;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lzam;->e:Lzam;

    iput-object p1, p0, Lzam;->f:Lzam;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private final j()I
    .locals 2

    iget-object v0, p0, Lzam;->e:Lzam;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lzam;->i:I

    :goto_0
    iget-object p0, p0, Lzam;->f:Lzam;

    if-eqz p0, :cond_1

    iget v1, p0, Lzam;->i:I

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method private final k()Lzam;
    .locals 5

    iget v0, p0, Lzam;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lzam;->b:I

    invoke-virtual {p0}, Lzam;->e()Lzam;

    move-result-object v1

    invoke-virtual {p0}, Lzam;->g()Lzam;

    move-result-object v2

    invoke-static {v1, v2}, Lzao;->s(Lzam;Lzam;)V

    iget-object v1, p0, Lzam;->e:Lzam;

    iget-object v2, p0, Lzam;->f:Lzam;

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    int-to-long v3, v0

    iget v0, v1, Lzam;->i:I

    iget v1, v2, Lzam;->i:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lzam;->e()Lzam;

    move-result-object v0

    iget-object v1, p0, Lzam;->e:Lzam;

    invoke-direct {v1, v0}, Lzam;->m(Lzam;)Lzam;

    move-result-object v1

    iput-object v1, v0, Lzam;->e:Lzam;

    iget-object v1, p0, Lzam;->f:Lzam;

    iput-object v1, v0, Lzam;->f:Lzam;

    iget v1, p0, Lzam;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lzam;->c:I

    iget-wide v1, p0, Lzam;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lzam;->d:J

    invoke-direct {v0}, Lzam;->l()Lzam;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzam;->g()Lzam;

    move-result-object v0

    iget-object v1, p0, Lzam;->f:Lzam;

    invoke-direct {v1, v0}, Lzam;->n(Lzam;)Lzam;

    move-result-object v1

    iput-object v1, v0, Lzam;->f:Lzam;

    iget-object v1, p0, Lzam;->e:Lzam;

    iput-object v1, v0, Lzam;->e:Lzam;

    iget v1, p0, Lzam;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lzam;->c:I

    iget-wide v1, p0, Lzam;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lzam;->d:J

    invoke-direct {v0}, Lzam;->l()Lzam;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final l()Lzam;
    .locals 2

    invoke-direct {p0}, Lzam;->j()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lzam;->r()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzam;->e:Lzam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lzam;->j()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lzam;->e:Lzam;

    invoke-direct {v0}, Lzam;->o()Lzam;

    move-result-object v0

    iput-object v0, p0, Lzam;->e:Lzam;

    :cond_1
    invoke-direct {p0}, Lzam;->p()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzam;->f:Lzam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lzam;->j()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lzam;->f:Lzam;

    invoke-direct {v0}, Lzam;->p()Lzam;

    move-result-object v0

    iput-object v0, p0, Lzam;->f:Lzam;

    :cond_3
    invoke-direct {p0}, Lzam;->o()Lzam;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final m(Lzam;)Lzam;
    .locals 4

    iget-object v0, p0, Lzam;->f:Lzam;

    if-nez v0, :cond_0

    iget-object p0, p0, Lzam;->e:Lzam;

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1}, Lzam;->m(Lzam;)Lzam;

    move-result-object v0

    iput-object v0, p0, Lzam;->f:Lzam;

    iget v0, p0, Lzam;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzam;->c:I

    iget-wide v0, p0, Lzam;->d:J

    iget p1, p1, Lzam;->b:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lzam;->d:J

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final n(Lzam;)Lzam;
    .locals 4

    iget-object v0, p0, Lzam;->e:Lzam;

    if-nez v0, :cond_0

    iget-object p0, p0, Lzam;->f:Lzam;

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1}, Lzam;->n(Lzam;)Lzam;

    move-result-object v0

    iput-object v0, p0, Lzam;->e:Lzam;

    iget v0, p0, Lzam;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzam;->c:I

    iget-wide v0, p0, Lzam;->d:J

    iget p1, p1, Lzam;->b:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lzam;->d:J

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final o()Lzam;
    .locals 3

    iget-object v0, p0, Lzam;->f:Lzam;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lzam;->e:Lzam;

    iput-object v1, p0, Lzam;->f:Lzam;

    iput-object p0, v0, Lzam;->e:Lzam;

    iget-wide v1, p0, Lzam;->d:J

    iput-wide v1, v0, Lzam;->d:J

    iget v1, p0, Lzam;->c:I

    iput v1, v0, Lzam;->c:I

    invoke-direct {p0}, Lzam;->q()V

    invoke-direct {v0}, Lzam;->r()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private final p()Lzam;
    .locals 3

    iget-object v0, p0, Lzam;->e:Lzam;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lzam;->e:Lzam;

    iget-object v1, v0, Lzam;->f:Lzam;

    iput-object v1, p0, Lzam;->e:Lzam;

    iput-object p0, v0, Lzam;->f:Lzam;

    iget-wide v1, p0, Lzam;->d:J

    iput-wide v1, v0, Lzam;->d:J

    iget v1, p0, Lzam;->c:I

    iput v1, v0, Lzam;->c:I

    invoke-direct {p0}, Lzam;->q()V

    invoke-direct {v0}, Lzam;->r()V

    return-object v0
.end method

.method private final q()V
    .locals 8

    iget-object v0, p0, Lzam;->e:Lzam;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget v2, v0, Lzam;->c:I

    :goto_0
    iget-object v3, p0, Lzam;->f:Lzam;

    if-eqz v3, :cond_1

    iget v1, v3, Lzam;->c:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    iput v2, p0, Lzam;->c:I

    iget v1, p0, Lzam;->b:I

    int-to-long v1, v1

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2

    move-wide v6, v4

    goto :goto_1

    :cond_2
    iget-wide v6, v0, Lzam;->d:J

    :goto_1
    add-long/2addr v1, v6

    if-eqz v3, :cond_3

    iget-wide v4, v3, Lzam;->d:J

    :cond_3
    add-long/2addr v1, v4

    iput-wide v1, p0, Lzam;->d:J

    invoke-direct {p0}, Lzam;->r()V

    return-void
.end method

.method private final r()V
    .locals 3

    iget-object v0, p0, Lzam;->e:Lzam;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lzam;->i:I

    :goto_0
    iget-object v2, p0, Lzam;->f:Lzam;

    if-eqz v2, :cond_1

    iget v1, v2, Lzam;->i:I

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzam;->i:I

    return-void
.end method


# virtual methods
.method final a(Ljava/util/Comparator;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lzam;->e:Lzam;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lzam;->a(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    iget-object p0, p0, Lzam;->f:Lzam;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lzam;->a(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget p0, p0, Lzam;->b:I

    :goto_0
    return p0
.end method

.method final b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;
    .locals 6

    int-to-long v0, p3

    iget-object v2, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-gez v2, :cond_2

    iget-object v2, p0, Lzam;->e:Lzam;

    if-nez v2, :cond_0

    aput v4, p4, v4

    new-instance p1, Lzam;

    invoke-direct {p1, p2, p3}, Lzam;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lzam;->e:Lzam;

    invoke-virtual {p0}, Lzam;->e()Lzam;

    move-result-object p1

    iget-object p2, p0, Lzam;->e:Lzam;

    iput-object p2, p1, Lzam;->h:Lzam;

    iput-object p1, p2, Lzam;->g:Lzam;

    iput-object p0, p2, Lzam;->h:Lzam;

    iput-object p2, p0, Lzam;->g:Lzam;

    iget p1, p0, Lzam;->i:I

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lzam;->i:I

    iget p1, p0, Lzam;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzam;->c:I

    iget-wide p1, p0, Lzam;->d:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lzam;->d:J

    return-object p0

    :cond_0
    iget v3, v2, Lzam;->i:I

    invoke-virtual {v2, p1, p2, p3, p4}, Lzam;->b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->e:Lzam;

    aget p2, p4, v4

    if-nez p2, :cond_1

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lzam;->c:I

    :cond_1
    iget-wide p2, p0, Lzam;->d:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    iget p1, p1, Lzam;->i:I

    if-eq p1, v3, :cond_6

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-lez v2, :cond_5

    iget-object v2, p0, Lzam;->f:Lzam;

    if-nez v2, :cond_3

    aput v4, p4, v4

    new-instance p1, Lzam;

    invoke-direct {p1, p2, p3}, Lzam;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lzam;->f:Lzam;

    invoke-virtual {p0}, Lzam;->g()Lzam;

    move-result-object p2

    iput-object p1, p0, Lzam;->h:Lzam;

    iput-object p0, p1, Lzam;->g:Lzam;

    iput-object p2, p1, Lzam;->h:Lzam;

    iput-object p1, p2, Lzam;->g:Lzam;

    iget p1, p0, Lzam;->i:I

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lzam;->i:I

    iget p1, p0, Lzam;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzam;->c:I

    iget-wide p1, p0, Lzam;->d:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lzam;->d:J

    goto :goto_0

    :cond_3
    iget v3, v2, Lzam;->i:I

    invoke-virtual {v2, p1, p2, p3, p4}, Lzam;->b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->f:Lzam;

    aget p2, p4, v4

    if-nez p2, :cond_4

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lzam;->c:I

    :cond_4
    iget-wide p2, p0, Lzam;->d:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    iget p1, p1, Lzam;->i:I

    if-eq p1, v3, :cond_6

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_5
    iget p1, p0, Lzam;->b:I

    aput p1, p4, v4

    int-to-long v2, p1

    add-long/2addr v2, v0

    const-wide/32 v4, 0x7fffffff

    cmp-long p2, v2, v4

    if-gtz p2, :cond_7

    add-int/2addr p1, p3

    iput p1, p0, Lzam;->b:I

    iget-wide p1, p0, Lzam;->d:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lzam;->d:J

    :cond_6
    :goto_0
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;
    .locals 1

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lzam;->e:Lzam;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lzam;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;

    move-result-object p1

    invoke-static {p1, p0}, Lxzh;->aK(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzam;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lzam;->f:Lzam;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lzam;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;
    .locals 1

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lzam;->f:Lzam;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lzam;->d(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;

    move-result-object p1

    invoke-static {p1, p0}, Lxzh;->aK(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzam;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lzam;->e:Lzam;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lzam;->d(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final e()Lzam;
    .locals 0

    iget-object p0, p0, Lzam;->g:Lzam;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method final f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;
    .locals 2

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_2

    iget-object v0, p0, Lzam;->e:Lzam;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Lzam;->f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->e:Lzam;

    aget p1, p4, v1

    if-lez p1, :cond_1

    if-lt p3, p1, :cond_0

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lzam;->c:I

    iget-wide p2, p0, Lzam;->d:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzam;->d:J

    int-to-long p2, p3

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lzam;->d:J

    :cond_1
    :goto_0
    if-eqz p1, :cond_8

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_2

    :cond_2
    if-lez v0, :cond_6

    iget-object v0, p0, Lzam;->f:Lzam;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Lzam;->f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->f:Lzam;

    aget p1, p4, v1

    if-lez p1, :cond_4

    if-lt p3, p1, :cond_3

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lzam;->c:I

    iget-wide p2, p0, Lzam;->d:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    goto :goto_1

    :cond_3
    iget-wide p1, p0, Lzam;->d:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lzam;->d:J

    :cond_4
    :goto_1
    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_2

    :cond_5
    aput v1, p4, v1

    goto :goto_2

    :cond_6
    iget p1, p0, Lzam;->b:I

    aput p1, p4, v1

    if-lt p3, p1, :cond_7

    invoke-direct {p0}, Lzam;->k()Lzam;

    move-result-object p0

    goto :goto_2

    :cond_7
    sub-int/2addr p1, p3

    iput p1, p0, Lzam;->b:I

    iget-wide p1, p0, Lzam;->d:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lzam;->d:J

    :cond_8
    :goto_2
    return-object p0
.end method

.method public final g()Lzam;
    .locals 0

    iget-object p0, p0, Lzam;->h:Lzam;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method final h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;
    .locals 2

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_2

    iget-object v0, p0, Lzam;->e:Lzam;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Lzam;->h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->e:Lzam;

    aget p1, p4, v1

    if-ne p1, p3, :cond_1

    if-eqz p1, :cond_0

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lzam;->c:I

    :cond_0
    iget-wide p2, p0, Lzam;->d:J

    neg-int p1, p1

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    :cond_1
    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-lez v0, :cond_6

    iget-object v0, p0, Lzam;->f:Lzam;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Lzam;->h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->f:Lzam;

    aget p1, p4, v1

    if-ne p1, p3, :cond_4

    if-eqz p1, :cond_3

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lzam;->c:I

    :cond_3
    iget-wide p2, p0, Lzam;->d:J

    neg-int p1, p1

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    :cond_4
    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_5
    aput v1, p4, v1

    goto :goto_0

    :cond_6
    iget p1, p0, Lzam;->b:I

    aput p1, p4, v1

    if-ne p3, p1, :cond_7

    invoke-direct {p0}, Lzam;->k()Lzam;

    move-result-object p0

    :cond_7
    :goto_0
    return-object p0
.end method

.method final i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lzam;
    .locals 2

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Lzam;->e:Lzam;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lzam;->i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->e:Lzam;

    aget p1, p3, v1

    if-eqz p1, :cond_0

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lzam;->c:I

    :cond_0
    iget-wide p2, p0, Lzam;->d:J

    neg-int p1, p1

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-lez v0, :cond_4

    iget-object v0, p0, Lzam;->f:Lzam;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lzam;->i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lzam;

    move-result-object p1

    iput-object p1, p0, Lzam;->f:Lzam;

    aget p1, p3, v1

    if-eqz p1, :cond_2

    iget p2, p0, Lzam;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lzam;->c:I

    :cond_2
    iget-wide p2, p0, Lzam;->d:J

    neg-int p1, p1

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzam;->d:J

    invoke-direct {p0}, Lzam;->l()Lzam;

    move-result-object p0

    goto :goto_0

    :cond_3
    aput v1, p3, v1

    goto :goto_0

    :cond_4
    iget p1, p0, Lzam;->b:I

    aput p1, p3, v1

    invoke-direct {p0}, Lzam;->k()Lzam;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzam;->a:Ljava/lang/Object;

    iget p0, p0, Lzam;->b:I

    new-instance v1, Lyyg;

    invoke-direct {v1, v0, p0}, Lyyg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lyya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
