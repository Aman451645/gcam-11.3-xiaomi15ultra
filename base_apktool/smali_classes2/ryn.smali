.class public final Lryn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lryn;->$cid:I

    iput-object p1, p0, Lryn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Luxs;)V
    .locals 3

    iget v0, p0, Lryn;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    check-cast p0, Luwo;

    invoke-virtual {p0}, Luwo;->c()V

    goto :goto_0

    :cond_0
    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x6fb

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    check-cast p0, Llhr;

    const-string v1, "[%s] Encoder error: %s"

    iget-object v2, p0, Llhr;->o:Lrfe;

    invoke-interface {v0, v1, v2, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Llhr;->r:Ljep;

    invoke-virtual {v0, p1}, Ljep;->g(Luxs;)V

    sget-object p1, Lzkw;->e:Lzkw;

    sget-object v0, Lzkm;->l:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llhr;->e(Lzkw;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lryr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a43

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onEncoderError(): %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object p0, p0, Lryr;->ag:Lryx;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lryx;->b(I)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lryn;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Luwo;

    invoke-virtual {p0}, Luwo;->c()V

    goto :goto_0

    :cond_0
    sget-object v0, Lzkw;->c:Lzkw;

    check-cast p0, Llhr;

    invoke-static {p0, v0}, Llua;->L(Llhr;Lzkw;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object p0, p0, Lryr;->ag:Lryx;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lryx;->b(I)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget p0, p0, Lryn;->$cid:I

    if-nez p0, :cond_0

    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a44

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "multi-file is deprecated, onMaxFileSizeApproaching() is ignored."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget v0, p0, Lryn;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    check-cast p0, Luwo;

    invoke-virtual {p0}, Luwo;->c()V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lzkm;->m:Lzkm;

    invoke-static {p1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Laduj;->a:Laduj;

    :goto_0
    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    sget-object v0, Lzkw;->d:Lzkw;

    check-cast p0, Llhr;

    invoke-virtual {p0, v0, p1}, Llhr;->e(Lzkw;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lryn;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object p0, p0, Lryr;->ag:Lryx;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lryx;->b(I)V

    :goto_1
    return-void
.end method

.method public final k()V
    .locals 1

    iget p0, p0, Lryn;->$cid:I

    if-nez p0, :cond_0

    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a45

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "multi-file is deprecated, onNextOutputFileStarted() is ignored."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic p(JI)V
    .locals 0

    return-void
.end method

.method public final synthetic r(J)V
    .locals 0

    return-void
.end method
