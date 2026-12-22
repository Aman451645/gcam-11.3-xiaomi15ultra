.class public final Lyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lze;

.field private final b:Ljava/util/Set;

.field private final c:Laebe;

.field private final d:Laebe;


# direct methods
.method public constructor <init>(Lze;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz;->a:Lze;

    iput-object p2, p0, Lyz;->b:Ljava/util/Set;

    iget-object p1, p1, Lze;->i:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc;

    iget v0, v0, Lzc;->c:I

    new-instance v1, Lrb;

    invoke-direct {v1, v0}, Lrb;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lyz;->c:Laebe;

    new-instance p2, Laebe;

    invoke-direct {p2, v0, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lyz;->d:Laebe;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Lyz;->c:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyz;->a:Lze;

    iget-object v2, v0, Lze;->f:Lza;

    invoke-virtual {v2}, Lzb;->d()V

    iget-object v0, v0, Lze;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc;

    iget-object v4, p0, Lyz;->b:Ljava/util/Set;

    iget v5, v3, Lzc;->a:I

    new-instance v6, Lrx;

    invoke-direct {v6, v5}, Lrx;-><init>(I)V

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lzb;->d()V

    iget-object v4, p0, Lyz;->d:Laebe;

    invoke-virtual {v4}, Laebe;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lzc;->d:Laebf;

    :cond_0
    iget v5, v4, Laebf;->b:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_1

    add-int/lit8 v7, v5, -0x1

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {v4, v5, v7}, Laebf;->d(II)Z

    move-result v5

    if-eqz v5, :cond_0

    if-ne v7, v6, :cond_2

    iget-object v3, v3, Lzc;->e:Laebh;

    iget-object v3, v3, Laebh;->a:Ljava/lang/Object;

    check-cast v3, Lzx;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lzx;->f()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lyz;->d:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyz;->a:Lze;

    iget-object v0, v0, Lze;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc;

    iget-object v2, p0, Lyz;->b:Ljava/util/Set;

    iget v3, v1, Lzc;->a:I

    new-instance v4, Lrx;

    invoke-direct {v4, v3}, Lrx;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lzc;->d:Laebf;

    :cond_1
    iget v3, v2, Laebf;->b:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_2

    add-int/lit8 v5, v3, 0x1

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {v2, v3, v5}, Laebf;->d(II)Z

    move-result v3

    if-eqz v3, :cond_1

    if-ne v5, v4, :cond_0

    iget-object v1, v1, Lzc;->e:Laebh;

    iget-object v1, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Lzx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzx;->h()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lyz;->a()Z

    return-void
.end method

.method protected final finalize()V
    .locals 2

    invoke-virtual {p0}, Lyz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to close "

    const-string v1, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CXCP"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyz;->a:Lze;

    invoke-virtual {p0}, Lze;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
