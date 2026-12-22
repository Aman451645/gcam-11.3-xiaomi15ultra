.class public final Lkgs;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Laecq;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laebz;Laebz;Lvps;Lvps;Lret;Llhr;Labns;Ladvm;I)V
    .locals 0

    iput p9, p0, Lkgs;->$cid:I

    iput-object p1, p0, Lkgs;->b:Laecq;

    iput-object p2, p0, Lkgs;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkgs;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkgs;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkgs;->c:Ljava/lang/Object;

    iput-object p6, p0, Lkgs;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkgs;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laecq;Lkgw;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Ladvm;I)V
    .locals 0

    .line 21
    iput p9, p0, Lkgs;->$cid:I

    iput-object p1, p0, Lkgs;->b:Laecq;

    iput-object p2, p0, Lkgs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkgs;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkgs;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkgs;->h:Ljava/lang/Object;

    iput-object p6, p0, Lkgs;->d:Ljava/lang/Object;

    iput-object p7, p0, Lkgs;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkgw;Ladxj;Laecq;Ladys;Laeck;Laebz;Landroid/graphics/Bitmap;Ladvm;I)V
    .locals 0

    .line 22
    iput p9, p0, Lkgs;->$cid:I

    iput-object p1, p0, Lkgs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkgs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkgs;->b:Laecq;

    iput-object p4, p0, Lkgs;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkgs;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkgs;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkgs;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkgs;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgs;

    invoke-virtual {p0, p1}, Lkgs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgs;

    invoke-virtual {p0, p1}, Lkgs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgs;

    invoke-virtual {p0, p1}, Lkgs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 11

    iget p1, p0, Lkgs;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lkgs;->b:Laecq;

    iget-object v0, p0, Lkgs;->f:Ljava/lang/Object;

    iget-object v4, p0, Lkgs;->e:Ljava/lang/Object;

    iget-object v5, p0, Lkgs;->d:Ljava/lang/Object;

    iget-object v1, p0, Lkgs;->c:Ljava/lang/Object;

    iget-object v2, p0, Lkgs;->g:Ljava/lang/Object;

    iget-object p0, p0, Lkgs;->h:Ljava/lang/Object;

    move-object v3, v1

    new-instance v1, Lkgs;

    move-object v8, p0

    check-cast v8, Labns;

    move-object v7, v2

    check-cast v7, Llhr;

    move-object v6, v3

    check-cast v6, Lret;

    move-object v3, v0

    check-cast v3, Laebz;

    move-object v2, p1

    check-cast v2, Laebz;

    const/4 v10, 0x2

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lkgs;-><init>(Laebz;Laebz;Lvps;Lvps;Lret;Llhr;Labns;Ladvm;I)V

    goto :goto_1

    :cond_0
    move-object v8, p2

    new-instance v0, Lkgs;

    iget-object v1, p0, Lkgs;->b:Laecq;

    iget-object p1, p0, Lkgs;->c:Ljava/lang/Object;

    iget-object p2, p0, Lkgs;->e:Ljava/lang/Object;

    iget-object v4, p0, Lkgs;->f:Ljava/lang/Object;

    iget-object v2, p0, Lkgs;->h:Ljava/lang/Object;

    iget-object v6, p0, Lkgs;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkgs;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/graphics/Bitmap;

    move-object v5, v2

    check-cast v5, Laebz;

    move-object v3, p2

    check-cast v3, Ladys;

    move-object v2, p1

    check-cast v2, Lkgw;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lkgs;-><init>(Laecq;Lkgw;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Ladvm;I)V

    goto :goto_0

    :cond_1
    move-object v8, p2

    iget-object p1, p0, Lkgs;->c:Ljava/lang/Object;

    iget-object v2, p0, Lkgs;->d:Ljava/lang/Object;

    iget-object v3, p0, Lkgs;->b:Laecq;

    iget-object p2, p0, Lkgs;->e:Ljava/lang/Object;

    iget-object v5, p0, Lkgs;->f:Ljava/lang/Object;

    iget-object v0, p0, Lkgs;->h:Ljava/lang/Object;

    iget-object p0, p0, Lkgs;->g:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lkgs;

    move-object v7, p0

    check-cast v7, Landroid/graphics/Bitmap;

    move-object v6, v1

    check-cast v6, Laebz;

    move-object v4, p2

    check-cast v4, Ladys;

    move-object v1, p1

    check-cast v1, Lkgw;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lkgs;-><init>(Lkgw;Ladxj;Laecq;Ladys;Laeck;Laebz;Landroid/graphics/Bitmap;Ladvm;I)V

    :goto_0
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkgs;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_a

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lkgs;->a:I

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lkgs;->b:Laecq;

    iput v3, p0, Lkgs;->a:I

    check-cast p1, Laeeg;

    invoke-virtual {p1, p0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :goto_0
    iget-object p1, p0, Lkgs;->f:Ljava/lang/Object;

    iput v2, p0, Lkgs;->a:I

    check-cast p1, Laeeg;

    invoke-virtual {p1, p0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :goto_1
    iget-object p1, p0, Lkgs;->e:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lvps;->b()Landroid/net/Uri;

    move-result-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lkgs;->d:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_6
    move-object v4, p1

    iget-object p1, p0, Lkgs;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Lret;

    iget-object p1, p1, Lret;->a:Lrew;

    iget-wide v2, p1, Lrew;->b:J

    goto :goto_3

    :cond_7
    const-wide/16 v2, -0x1

    :goto_3
    move-wide v6, v2

    iget-object p1, p0, Lkgs;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Llhr;

    iget-object v0, v0, Llhr;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llgs;

    move-object v3, p1

    check-cast v3, Llhr;

    iget-object v3, v3, Llhr;->o:Lrfe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lkgs;->h:Ljava/lang/Object;

    check-cast v8, Labns;

    invoke-interface/range {v2 .. v8}, Llgs;->e(Lrfe;Landroid/net/Uri;Landroid/net/Uri;JLabns;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lkgs;->g:Ljava/lang/Object;

    check-cast p0, Llhr;

    invoke-virtual {p0, p1}, Llhr;->d(Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_a
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkgs;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_c

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lkgs;->b:Laecq;

    iput v3, p0, Lkgs;->a:I

    invoke-interface {p1, p0}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :cond_c
    iget-object v1, p0, Lkgs;->c:Ljava/lang/Object;

    iget-object v3, p0, Lkgs;->g:Ljava/lang/Object;

    iget-object v6, p0, Lkgs;->b:Laecq;

    iget-object v4, p0, Lkgs;->e:Ljava/lang/Object;

    iget-object v8, p0, Lkgs;->f:Ljava/lang/Object;

    iget-object v5, p0, Lkgs;->h:Ljava/lang/Object;

    iget-object v10, p0, Lkgs;->d:Ljava/lang/Object;

    check-cast p1, Lkeu;

    move-object v7, v4

    new-instance v4, Lkgr;

    move-object v9, v5

    check-cast v9, Laebz;

    check-cast v7, Ladys;

    move-object v11, v3

    check-cast v11, Landroid/graphics/Bitmap;

    move-object v5, v1

    check-cast v5, Lkgw;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lkgr;-><init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;I)V

    iput v2, p0, Lkgs;->a:I

    invoke-static {v5, v11, p1, v4, p0}, Lkgt;->d(Lkgw;Landroid/graphics/Bitmap;Lkeu;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_11

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :cond_d
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lkgs;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_f

    if-eq v4, v2, :cond_10

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lkgs;->c:Ljava/lang/Object;

    new-instance v4, Ljdl;

    check-cast p1, Lkgw;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v1, v5}, Ljdl;-><init>(Lkgw;Ladvm;I)V

    iput v3, p0, Lkgs;->a:I

    iget-object p1, p1, Lkgw;->c:Ladvq;

    invoke-static {p1, v4, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :cond_f
    iget-object p1, p0, Lkgs;->d:Ljava/lang/Object;

    iput v2, p0, Lkgs;->a:I

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :cond_10
    iget-object v1, p0, Lkgs;->c:Ljava/lang/Object;

    iget-object v2, p0, Lkgs;->g:Ljava/lang/Object;

    iget-object v5, p0, Lkgs;->b:Laecq;

    iget-object v3, p0, Lkgs;->e:Ljava/lang/Object;

    iget-object v7, p0, Lkgs;->f:Ljava/lang/Object;

    iget-object v4, p0, Lkgs;->h:Ljava/lang/Object;

    iget-object v9, p0, Lkgs;->d:Ljava/lang/Object;

    check-cast p1, Lkeu;

    move-object v6, v3

    new-instance v3, Lkgr;

    move-object v8, v4

    check-cast v8, Laebz;

    check-cast v6, Ladys;

    move-object v10, v2

    check-cast v10, Landroid/graphics/Bitmap;

    move-object v4, v1

    check-cast v4, Lkgw;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkgr;-><init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;I)V

    const/4 v1, 0x3

    iput v1, p0, Lkgs;->a:I

    invoke-static {v4, v10, p1, v3, p0}, Lkgt;->d(Lkgw;Landroid/graphics/Bitmap;Lkeu;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_11

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_11
    :goto_8
    return-object v0
.end method
