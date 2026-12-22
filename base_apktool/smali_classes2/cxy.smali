.class public final Lcxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczp;


# instance fields
.field final synthetic a:Lcya;

.field final synthetic b:Ljava/lang/Object;

.field private final c:Labh;


# direct methods
.method public constructor <init>(Lcya;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcxy;->a:Lcya;

    iput-object p2, p0, Lcxy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Labi;->a:[I

    new-instance p1, Labh;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Labh;-><init>(I)V

    iput-object p1, p0, Lcxy;->c:Labh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcxy;->a:Lcya;

    iget-object v0, v0, Lcya;->n:Lacj;

    iget-object p0, p0, Lcxy;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldbp;->v()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(I)J
    .locals 5

    iget-object v0, p0, Lcxy;->a:Lcya;

    iget-object v0, v0, Lcya;->n:Lacj;

    iget-object v1, p0, Lcxy;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const-string v2, "Index ("

    const-string v3, ") is out of bound of [0, "

    const/16 v4, 0x29

    invoke-static {v4, v1, p1, v2, v3}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcwj;->e(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcxy;->c:Labh;

    invoke-virtual {p0, p1}, Labh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->g()I

    move-result p0

    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->e()I

    move-result p1

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcxy;->a:Lcya;

    iget-object p0, p0, Lcxy;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcya;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(IJ)V
    .locals 6

    iget-object v0, p0, Lcxy;->a:Lcya;

    iget-object v1, v0, Lcya;->n:Lacj;

    iget-object v2, p0, Lcxy;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldbp;->al()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ldbp;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    const-string v3, "Index ("

    const-string v4, ") is out of bound of [0, "

    const/16 v5, 0x29

    invoke-static {v5, v2, p1, v3, v4}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcwj;->e(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ldbp;->am()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lcwj;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lcya;->a:Ldbp;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldbp;->n:Z

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v2

    invoke-virtual {v1}, Ldbp;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbp;

    invoke-interface {v2, v1, p2, p3}, Ldcx;->B(Ldbp;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Ldbp;->n:Z

    iget-object p0, p0, Lcxy;->c:Labh;

    invoke-virtual {p0, p1}, Labh;->d(I)Z

    :cond_3
    return-void
.end method

.method public final e(Ladxj;)V
    .locals 1

    iget-object v0, p0, Lcxy;->a:Lcya;

    iget-object v0, v0, Lcya;->n:Lacj;

    iget-object p0, p0, Lcxy;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbp;->v:Ldcj;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ldcj;->f:Lckz;

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lckz;->z:Z

    if-eqz p0, :cond_1

    const-string p0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v0, p0, p1}, Ldem;->l(Ldar;Ljava/lang/Object;Ladxj;)V

    :cond_1
    return-void
.end method
