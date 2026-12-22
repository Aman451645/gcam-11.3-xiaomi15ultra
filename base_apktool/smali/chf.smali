.class public final Lchf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;
.implements Ladxo;
.implements Ladxp;
.implements Ladxq;
.implements Ladxr;
.implements Ladxs;
.implements Ladxt;
.implements Ladxu;
.implements Ladwz;
.implements Ladxa;
.implements Ladxc;
.implements Ladxd;
.implements Ladxe;
.implements Ladxf;
.implements Ladxg;
.implements Ladxh;
.implements Ladxi;
.implements Ladxk;
.implements Ladxl;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;

.field public d:Lcbo;

.field private final e:I


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lchf;->e:I

    iput-boolean p2, p0, Lchf;->a:Z

    iput-object p3, p0, Lchf;->b:Ljava/lang/Object;

    return-void
.end method

.method private final j(Lbza;)V
    .locals 3

    iget-boolean v0, p0, Lchf;->a:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcaa;

    invoke-virtual {p1}, Lcaa;->P()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcbo;->r()V

    iget-object v0, p0, Lchf;->d:Lcbo;

    invoke-static {v0, p1}, Lcbl;->g(Lcbo;Lcbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lchf;->d:Lcbo;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lchf;->c:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lchf;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbo;

    invoke-static {v2, p1}, Lcbl;->g(Lcbo;Lcbo;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lchf;->d(Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p3, Lbza;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lchf;->e(Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p4, Lbza;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lchf;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p8, Ljava/lang/Number;

    .line 15
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    invoke-virtual/range {p0 .. p8}, Lchf;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lchf;->c(Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbza;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lchf;->e:I

    invoke-interface {p1, v0}, Lbza;->b(I)Lbza;

    move-result-object p1

    invoke-direct {p0, p1}, Lchf;->j(Lbza;)V

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Lchf;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v1, Ladxn;

    or-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lche;

    invoke-direct {v0, p0}, Lche;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_1
    return-object p2
.end method

.method public final d(Ljava/lang/Object;Lbza;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lchf;->e:I

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object p2

    invoke-direct {p0, p2}, Lchf;->j(Lbza;)V

    const/4 v0, 0x1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    iget-object v1, p0, Lchf;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v1, Ladxo;

    or-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lane;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, p3, v2}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p2, Lcbo;->c:Ladxn;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lchf;->e:I

    invoke-interface {p3, v0}, Lbza;->b(I)Lbza;

    move-result-object p3

    invoke-direct {p0, p3}, Lchf;->j(Lbza;)V

    const/4 v0, 0x1

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x80

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    iget-object v1, p0, Lchf;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v1, Ladxp;

    or-int/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lanh;

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v1, p3, Lcbo;->c:Ladxn;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lchf;->e:I

    invoke-interface {p4, v0}, Lbza;->b(I)Lbza;

    move-result-object v4

    invoke-direct {p0, v4}, Lchf;->j(Lbza;)V

    const/4 p4, 0x1

    invoke-interface {v4, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq p4, v0, :cond_0

    const/16 p4, 0x400

    goto :goto_0

    :cond_0
    const/16 p4, 0x800

    :goto_0
    iget-object v0, p0, Lchf;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v0, Ladxq;

    or-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Ladxq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lbig;

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v5, p5

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[C)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_1
    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lchf;->e:I

    invoke-interface {p5, v0}, Lbza;->b(I)Lbza;

    move-result-object v5

    invoke-direct {p0, v5}, Lchf;->j(Lbza;)V

    const/4 p5, 0x1

    invoke-interface {v5, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq p5, v0, :cond_0

    const/16 p5, 0x2000

    goto :goto_0

    :cond_0
    const/16 p5, 0x4000

    :goto_0
    iget-object v0, p0, Lchf;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v0, Ladxr;

    or-int/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Ladxr;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lbqb;

    const/4 v7, 0x5

    move v6, p6

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lbqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Lbza;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Lchf;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lchf;->e:I

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lbza;->b(I)Lbza;

    move-result-object v7

    invoke-direct {p0, v7}, Lchf;->j(Lbza;)V

    const/4 v0, 0x1

    invoke-interface {v7, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/high16 v0, 0x80000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x100000

    :goto_0
    iget-object v1, p0, Lchf;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v1, Ladxt;

    or-int v0, p8, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Ladxt;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v1, Lhoi;

    const/4 v10, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lhoi;-><init>(Lchf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v11, Lcbo;->c:Ladxn;

    :cond_1
    return-object v0
.end method
