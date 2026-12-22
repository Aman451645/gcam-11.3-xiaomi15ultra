.class public final Lhdj;
.super Lhcs;
.source "PG"


# instance fields
.field private final d:Lhfv;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lhdq;

.field private h:Lhdq;


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Lhfs;)V
    .locals 10

    iget v0, p3, Lhfs;->i:I

    invoke-static {v0}, Lhml;->h(I)Landroid/graphics/Paint$Cap;

    move-result-object v3

    iget v0, p3, Lhfs;->j:I

    invoke-static {v0}, Lhml;->g(I)Landroid/graphics/Paint$Join;

    move-result-object v4

    iget v5, p3, Lhfs;->g:F

    iget-object v6, p3, Lhfs;->e:Lheu;

    iget-object v7, p3, Lhfs;->f:Lhes;

    iget-object v8, p3, Lhfs;->c:Ljava/util/List;

    iget-object v9, p3, Lhfs;->b:Lhes;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lhcs;-><init>(Lhcf;Lhfv;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLheu;Lhes;Ljava/util/List;Lhes;)V

    iput-object v2, v0, Lhdj;->d:Lhfv;

    iget-object p0, p3, Lhfs;->a:Ljava/lang/String;

    iput-object p0, v0, Lhdj;->e:Ljava/lang/String;

    iget-boolean p0, p3, Lhfs;->h:Z

    iput-boolean p0, v0, Lhdj;->f:Z

    iget-object p0, p3, Lhfs;->d:Lher;

    invoke-virtual {p0}, Lher;->a()Lhdq;

    move-result-object p0

    iput-object p0, v0, Lhdj;->g:Lhdq;

    invoke-virtual {p0, v0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {v2, p0}, Lhfv;->i(Lhdq;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lhcs;->a(Ljava/lang/Object;Lhig;)V

    sget-object v0, Lhck;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhdj;->g:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lhck;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lhdj;->h:Lhdq;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lhdj;->d:Lhfv;

    invoke-virtual {v0, p1}, Lhfv;->k(Lhdq;)V

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    iput-object p1, p0, Lhdj;->h:Lhdq;

    goto :goto_0

    :cond_2
    new-instance v0, Lheh;

    invoke-direct {v0, p2, p1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object v0, p0, Lhdj;->h:Lhdq;

    invoke-virtual {v0, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhdj;->d:Lhfv;

    iget-object p0, p0, Lhdj;->g:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lhdj;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhdj;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lhdj;->g:Lhdq;

    check-cast v1, Lhdr;

    invoke-virtual {v1}, Lhdr;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lhdj;->h:Lhdq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lhcs;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdj;->e:Ljava/lang/String;

    return-object p0
.end method
