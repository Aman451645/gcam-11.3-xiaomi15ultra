.class public final Lhga;
.super Lhfv;
.source "PG"


# instance fields
.field private final j:Lhcu;

.field private final k:Lhfw;


# direct methods
.method public constructor <init>(Lhcf;Lhfy;Lhfw;Lhbw;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lhfv;-><init>(Lhcf;Lhfy;)V

    iput-object p3, p0, Lhga;->k:Lhfw;

    new-instance p3, Lhfq;

    iget-object p2, p2, Lhfy;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lhfq;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lhcu;

    invoke-direct {p2, p1, p0, p3, p4}, Lhcu;-><init>(Lhcf;Lhfv;Lhfq;Lhbw;)V

    iput-object p2, p0, Lhga;->j:Lhcu;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p0, p1}, Lhcu;->f(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lhfv;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lhga;->a:Landroid/graphics/Matrix;

    iget-object p0, p0, Lhga;->j:Lhcu;

    invoke-virtual {p0, p1, p2, p3}, Lhcu;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Lhga;->j:Lhcu;

    invoke-virtual {p0, p1, p2, p3}, Lhcu;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final l(Lhen;ILjava/util/List;Lhen;)V
    .locals 0

    iget-object p0, p0, Lhga;->j:Lhcu;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhcu;->e(Lhen;ILjava/util/List;Lhen;)V

    return-void
.end method

.method public final q()Lhgh;
    .locals 1

    invoke-super {p0}, Lhfv;->q()Lhgh;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhga;->k:Lhfw;

    invoke-virtual {p0}, Lhfv;->q()Lhgh;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final r()Laciy;
    .locals 1

    invoke-super {p0}, Lhfv;->r()Laciy;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhga;->k:Lhfw;

    invoke-virtual {p0}, Lhfv;->r()Laciy;

    move-result-object v0

    :cond_0
    return-object v0
.end method
