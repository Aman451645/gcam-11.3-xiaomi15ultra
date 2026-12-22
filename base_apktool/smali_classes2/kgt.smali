.class final Lkgt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lkgw;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:Laecq;

.field final synthetic g:Ladxj;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkgw;Landroid/graphics/Bitmap;Laecq;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkgt;->d:Lkgw;

    iput-object p2, p0, Lkgt;->e:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lkgt;->f:Laecq;

    iput-object p4, p0, Lkgt;->g:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public static final d(Lkgw;Landroid/graphics/Bitmap;Lkeu;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p2, :cond_3

    instance-of v0, p2, Lket;

    if-eqz v0, :cond_0

    check-cast p2, Lket;

    iget-object v2, p2, Lket;->a:Ljava/util/List;

    iget-object p2, p0, Lkgw;->c:Ladvq;

    new-instance v0, Lkgn;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkgn;-><init>(Lkgw;Ljava/util/List;Landroid/graphics/Bitmap;Ladxj;Ladvm;)V

    invoke-static {p2, v0, p4}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v3, p3

    instance-of p0, p2, Lkes;

    if-eqz p0, :cond_3

    check-cast p2, Lkes;

    iget v2, p2, Lkes;->a:I

    iget-object p0, v1, Lkgw;->c:Ladvq;

    new-instance v0, Lkgv;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkgv;-><init>(Lkgw;ILadxj;Ladvm;I)V

    invoke-static {p0, v0, p4}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    :goto_0
    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method

.method public static final e(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Lkhl;)V
    .locals 11

    move-object/from16 v0, p7

    sget-object v1, Lkhh;->a:Lkhh;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkgw;->l()V

    :cond_0
    instance-of v1, v0, Lkhh;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1, v10}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p2, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laedt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lkgs;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lkgs;-><init>(Lkgw;Ladxj;Laecq;Ladys;Laeck;Laebz;Landroid/graphics/Bitmap;Ladvm;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p3, v10, v2, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p2, Ladys;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1, v10}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p2, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Laedt;

    if-eqz v1, :cond_3

    invoke-interface {v1, v10}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p4, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgt;

    invoke-virtual {p0, p1}, Lkgt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lkgt;

    iget-object v1, p0, Lkgt;->d:Lkgw;

    iget-object v2, p0, Lkgt;->e:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lkgt;->f:Laecq;

    iget-object v4, p0, Lkgt;->g:Ladxj;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkgt;-><init>(Lkgw;Landroid/graphics/Bitmap;Laecq;Ladxj;Ladvm;)V

    iput-object p1, v0, Lkgt;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkgt;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lkgt;->b:Ljava/lang/Object;

    iget-object v2, p0, Lkgt;->a:Ljava/lang/Object;

    iget-object v3, p0, Lkgt;->h:Ljava/lang/Object;

    check-cast v3, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgt;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Laeck;

    new-instance v9, Laebz;

    invoke-direct {v9}, Laebz;-><init>()V

    new-instance v7, Ladys;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lkgt;->d:Lkgw;

    iget-object v4, p0, Lkgt;->e:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lkgt;->f:Laecq;

    iget-object v10, p0, Lkgt;->g:Ladxj;

    new-instance v3, Lkgq;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkgq;-><init>(Landroid/graphics/Bitmap;Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Ladvm;)V

    iput-object v8, p0, Lkgt;->h:Ljava/lang/Object;

    iput-object v9, p0, Lkgt;->a:Ljava/lang/Object;

    iput-object v7, p0, Lkgt;->b:Ljava/lang/Object;

    iput v2, p0, Lkgt;->c:I

    iget-object p1, v5, Lkgw;->c:Ladvq;

    invoke-static {p1, v3, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    move-object v1, v7

    move-object v7, v8

    move-object v2, v9

    :goto_0
    iget-object v4, p0, Lkgt;->f:Laecq;

    iget-object v5, p0, Lkgt;->d:Lkgw;

    iget-object v9, p0, Lkgt;->g:Ladxj;

    iget-object v10, p0, Lkgt;->e:Landroid/graphics/Bitmap;

    new-instance v3, Lkgs;

    move-object v8, v2

    check-cast v8, Laebz;

    move-object v6, v1

    check-cast v6, Ladys;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v12}, Lkgs;-><init>(Laecq;Lkgw;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Ladvm;I)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v1, v4, v3, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, v6, Ladys;->a:Ljava/lang/Object;

    iput-object v1, p0, Lkgt;->h:Ljava/lang/Object;

    iput-object v1, p0, Lkgt;->a:Ljava/lang/Object;

    iput-object v1, p0, Lkgt;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lkgt;->c:I

    check-cast v2, Laeeg;

    invoke-virtual {v2, p0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_1
    move-object v0, p1

    check-cast v0, Lkhl;

    :cond_2
    return-object v0
.end method
