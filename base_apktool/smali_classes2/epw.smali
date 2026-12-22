.class public abstract Lepw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lepw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lept;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lepw;->a:Lepw;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d(ILepu;Z)Lepu;
.end method

.method public abstract e(ILepv;J)Lepv;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lepw;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lepw;

    invoke-virtual {p1}, Lepw;->c()I

    move-result v1

    invoke-virtual {p0}, Lepw;->c()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Lepw;->b()I

    move-result v1

    invoke-virtual {p0}, Lepw;->b()I

    move-result v3

    if-ne v1, v3, :cond_2

    new-instance v1, Lepv;

    invoke-direct {v1}, Lepv;-><init>()V

    new-instance v3, Lepu;

    invoke-direct {v3}, Lepu;-><init>()V

    new-instance v4, Lepv;

    invoke-direct {v4}, Lepv;-><init>()V

    new-instance v5, Lepu;

    invoke-direct {v5}, Lepu;-><init>()V

    move v6, v2

    :goto_0
    invoke-virtual {p0}, Lepw;->c()I

    move-result v7

    if-ge v6, v7, :cond_0

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v7

    invoke-virtual {v9, v7}, Lepv;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lepw;->b()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {p0, v1, v3, v0}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v6

    invoke-virtual {v4, v6}, Lepu;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lepw;->g(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lepw;->g(Z)I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, v0}, Lepw;->h(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Lepw;->h(Z)I

    move-result v4

    if-ne v3, v4, :cond_2

    :goto_2
    if-eq v1, v3, :cond_3

    invoke-virtual {p0, v1, v2, v0}, Lepw;->j(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Lepw;->j(IIZ)I

    move-result v1

    if-ne v4, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    return v0
.end method

.method public abstract f(I)Ljava/lang/Object;
.end method

.method public g(Z)I
    .locals 0

    invoke-virtual {p0}, Lepw;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(Z)I
    .locals 1

    invoke-virtual {p0}, Lepw;->n()Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lepw;->c()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    new-instance v1, Lepu;

    invoke-direct {v1}, Lepu;-><init>()V

    invoke-virtual {p0}, Lepw;->c()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lepw;->c()I

    move-result v5

    mul-int/lit8 v2, v2, 0x1f

    if-ge v4, v5, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v5

    invoke-virtual {v5}, Lepv;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lepw;->b()I

    move-result v0

    add-int/2addr v2, v0

    move v0, v3

    :goto_1
    invoke-virtual {p0}, Lepw;->b()I

    move-result v4

    const/4 v5, 0x1

    if-ge v0, v4, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v0, v1, v5}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v4

    invoke-virtual {v4}, Lepu;->hashCode()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Lepw;->g(Z)I

    move-result v0

    :goto_2
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v0, v3, v5}, Lepw;->j(IIZ)I

    move-result v1

    add-int/2addr v2, v0

    move v0, v1

    goto :goto_2

    :cond_2
    return v2
.end method

.method public final i(ILepu;Lepv;IZ)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object p2

    iget p2, p2, Lepu;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v2

    iget v2, v2, Lepv;->o:I

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, p2, p4, p5}, Lepw;->j(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, p3, v0, v1}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    iget p2, p0, Lepv;->n:I

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p1, 0x1

    :cond_1
    :goto_0
    return p2
.end method

.method public j(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Lepw;->h(Z)I

    move-result p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, p3}, Lepw;->g(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, p3}, Lepw;->h(Z)I

    move-result p0

    if-ne p1, p0, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr p1, v0

    :cond_3
    :goto_0
    return p1
.end method

.method public final k(Lepv;Lepu;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lepw;->l(Lepv;Lepu;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final l(Lepv;Lepu;IJJ)Landroid/util/Pair;
    .locals 7

    invoke-virtual {p0}, Lepw;->c()I

    move-result v0

    invoke-static {p3, v0}, Lxzh;->aE(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lepw;->e(ILepv;J)Lepv;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    const-wide/16 v0, 0x0

    if-nez p3, :cond_0

    iget-wide p3, p1, Lepv;->l:J

    move-wide p4, v0

    :cond_0
    iget p3, p1, Lepv;->n:I

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lepw;->d(ILepu;Z)Lepu;

    :goto_0
    iget v3, p1, Lepv;->o:I

    if-ge p3, v3, :cond_1

    iget-wide v3, p2, Lepu;->f:J

    cmp-long v3, p4, v0

    if-eqz v3, :cond_1

    add-int/lit8 v4, p3, 0x1

    invoke-virtual {p0, v4, p2, v2}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v5

    iget-wide v5, v5, Lepu;->f:J

    if-ltz v3, :cond_1

    move p3, v4

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lepw;->d(ILepu;Z)Lepu;

    iget-wide p0, p2, Lepu;->f:J

    iget-wide p0, p2, Lepu;->d:J

    cmp-long p3, p0, p6

    if-eqz p3, :cond_2

    const-wide/16 p6, -0x1

    add-long/2addr p0, p6

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object p2, p2, Lepu;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/Object;Lepu;)Lepu;
    .locals 1

    invoke-virtual {p0, p1}, Lepw;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lepw;->c()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o(II)I
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    invoke-virtual {p0, v1}, Lepw;->g(Z)I

    move-result p2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1}, Lepw;->h(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lepw;->g(Z)I

    move-result p0

    if-ne p1, p0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    add-int/2addr p1, v0

    :cond_2
    :goto_0
    return p1
.end method
