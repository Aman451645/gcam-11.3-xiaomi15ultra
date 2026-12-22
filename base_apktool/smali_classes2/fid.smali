.class public final Lfid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# instance fields
.field private final a:Lyuu;

.field private b:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    new-instance v1, Lfic;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfjy;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v1, v2, v4}, Lfic;-><init>(Lfjy;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfid;->a:Lyuu;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfid;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    move-wide v5, v3

    :goto_0
    iget-object v7, p0, Lfid;->a:Lyuu;

    move-object v8, v7

    check-cast v8, Lyyw;

    iget v8, v8, Lyyw;->d:I

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v0, v8, :cond_3

    invoke-virtual {v7, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfic;

    invoke-virtual {v7}, Lfic;->a()J

    move-result-wide v11

    iget-object v7, v7, Lfic;->a:Lyuu;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    cmp-long v7, v11, v9

    if-eqz v7, :cond_1

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    cmp-long v7, v11, v9

    if-eqz v7, :cond_2

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iput-wide v3, p0, Lfid;->b:J

    goto :goto_1

    :cond_4
    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lfid;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v0

    if-nez p0, :cond_6

    move-wide v3, v5

    goto :goto_1

    :cond_5
    move-wide v3, v9

    :cond_6
    :goto_1
    return-wide v3
.end method

.method public final b()J
    .locals 9

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :goto_0
    iget-object v5, p0, Lfid;->a:Lyuu;

    move-object v6, v5

    check-cast v6, Lyyw;

    iget v6, v6, Lyyw;->d:I

    const-wide/high16 v7, -0x8000000000000000L

    if-ge v0, v6, :cond_1

    invoke-virtual {v5, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfic;

    invoke-virtual {v5}, Lfic;->b()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v3, v1

    if-nez p0, :cond_2

    move-wide v3, v7

    :cond_2
    return-wide v3
.end method

.method public final e()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfid;->a:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfic;

    invoke-virtual {v2}, Lfic;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final gh(J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfid;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfic;

    invoke-virtual {v1, p1, p2}, Lfic;->gh(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gi(Lfbp;)Z
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Lfid;->b()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    move v6, v0

    move v7, v6

    :goto_0
    iget-object v8, p0, Lfid;->a:Lyuu;

    move-object v9, v8

    check-cast v9, Lyyw;

    iget v9, v9, Lyyw;->d:I

    if-ge v6, v9, :cond_4

    invoke-virtual {v8, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfic;

    invoke-virtual {v9}, Lfic;->b()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-eqz v11, :cond_1

    iget-wide v11, p1, Lfbp;->a:J

    cmp-long v11, v9, v11

    if-gtz v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    move v11, v0

    :goto_1
    cmp-long v9, v9, v2

    if-eqz v9, :cond_2

    if-eqz v11, :cond_3

    :cond_2
    invoke-virtual {v8, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfic;

    invoke-virtual {v8, p1}, Lfic;->gi(Lfbp;)Z

    move-result v8

    or-int/2addr v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    or-int/2addr v1, v7

    if-nez v7, :cond_0

    :cond_5
    return v1
.end method
