.class final Llfr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Llfs;

.field final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/net/Uri;Llfs;Landroid/net/Uri;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llfr;->c:Ljava/util/Map;

    iput-object p2, p0, Llfr;->d:Landroid/net/Uri;

    iput-object p3, p0, Llfr;->e:Llfs;

    iput-object p4, p0, Llfr;->f:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Llfr;

    invoke-virtual {p0, p1}, Llfr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llfr;

    iget-object v1, p0, Llfr;->c:Ljava/util/Map;

    iget-object v2, p0, Llfr;->d:Landroid/net/Uri;

    iget-object v3, p0, Llfr;->e:Llfs;

    iget-object v4, p0, Llfr;->f:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llfr;-><init>(Ljava/util/Map;Landroid/net/Uri;Llfs;Landroid/net/Uri;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llfr;->b:I

    if-eqz v2, :cond_0

    iget-object v1, v0, Llfr;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Llfr;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Llfs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6c4

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[AutoFraming] Empty cropRegions provided."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_1
    iget-object v3, v0, Llfr;->d:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "file"

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v9, v5, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v10, v5, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v7, v11

    div-float/2addr v9, v11

    sub-float v12, v9, v7

    const/4 v13, 0x0

    cmpl-float v14, v12, v13

    if-lez v14, :cond_2

    div-float/2addr v5, v11

    div-float/2addr v10, v11

    sub-float v11, v5, v10

    cmpl-float v13, v11, v13

    if-lez v13, :cond_2

    add-float/2addr v10, v5

    add-float/2addr v7, v9

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v7, v5

    neg-float v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v9, v7, v10

    neg-float v9, v9

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    div-float v5, v7, v12

    div-float/2addr v7, v11

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, Laebz;

    invoke-direct {v2}, Laebz;-><init>()V

    iget-object v5, v0, Llfr;->e:Llfs;

    sget-object v6, Lgch;->a:Lyuu;

    iget-object v5, v5, Llfs;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sget-wide v10, Lgck;->a:J

    sget-object v6, Lyyw;->a:Lyuu;

    new-instance v13, Lfvt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v6}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    invoke-virtual {v6}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lext;

    move-result-object v14

    new-instance v6, Lksz;

    invoke-direct {v6, v7}, Lksz;-><init>(Landroid/content/Context;)V

    new-instance v15, Lgai;

    invoke-direct {v15, v6}, Lgai;-><init>(Lksz;)V

    new-instance v6, Lgak;

    invoke-direct {v6}, Lgak;-><init>()V

    invoke-static {}, Leto;->G()Landroid/os/Looper;

    move-result-object v8

    sget-object v18, Leoc;->a:Leoc;

    sget-object v19, Lerx;->a:Lerx;

    new-instance v12, Lesq;

    invoke-direct {v12, v8}, Lesq;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lhgh;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-direct {v9, v5, v1}, Lhgh;-><init>(Ljava/lang/Object;[B)V

    const-string v5, "video/avc"

    move-object/from16 v20, v9

    sget-object v9, Lgch;->a:Lyuu;

    invoke-static {v5}, Leph;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leph;->i(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v16, v7

    const-string v7, "Not a video MIME type: %s"

    invoke-static {v1, v7, v5}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ltpw;

    invoke-direct {v1, v2}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lesq;->a(Ljava/lang/Object;)V

    new-instance v1, Lgcf;

    invoke-direct {v1}, Lgcf;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, Lgcf;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lgcf;->a()Lgcg;

    move-result-object v1

    iget-object v5, v1, Lgcg;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5, v6}, Lgch;->a(Ljava/lang/String;Lfzc;)V

    :cond_5
    iget-object v5, v1, Lgcg;->c:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5, v6}, Lgch;->a(Ljava/lang/String;Lfzc;)V

    :cond_6
    const-string v5, "Muxer.Factory %s does not support writing negative timestamps to an edit list."

    const/4 v7, 0x1

    invoke-static {v7, v5, v6}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    move v5, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v6

    new-instance v6, Lgck;

    move-object/from16 v17, v8

    move-object v8, v1

    invoke-direct/range {v6 .. v20}, Lgck;-><init>(Landroid/content/Context;Lgcg;Lyuu;JLesq;Lfvt;Leqj;Lfzt;Lfzc;Landroid/os/Looper;Leoc;Lerx;Lhgh;)V

    :try_start_1
    iget-object v1, v0, Llfr;->f:Landroid/net/Uri;

    invoke-static {v1}, Lepa;->a(Landroid/net/Uri;)Lepa;

    move-result-object v1

    new-instance v7, Llfq;

    invoke-direct {v7, v4}, Llfq;-><init>(Ljava/util/TreeMap;)V

    new-instance v4, Lgas;

    sget-object v8, Laduj;->a:Laduj;

    invoke-static {v7}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v8, v7}, Lgas;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lgam;

    invoke-direct {v7, v1}, Lgam;-><init>(Lepa;)V

    iput-object v4, v7, Lgam;->e:Lgas;

    new-instance v1, Lgan;

    invoke-direct {v1, v7}, Lgan;-><init>(Lgam;)V

    sget-object v4, Lgap;->a:Lyvx;

    new-instance v4, Lgao;

    invoke-direct {v4}, Lgao;-><init>()V

    iget-object v7, v4, Lgao;->a:Ljava/lang/Object;

    check-cast v7, Lyup;

    invoke-virtual {v7, v1}, Lyup;->h(Ljava/lang/Object;)V

    new-instance v1, Lgap;

    invoke-direct {v1, v4}, Lgap;-><init>(Lgao;)V

    const/4 v7, 0x0

    new-array v4, v7, [Lgap;

    new-instance v8, Lyup;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lyup;-><init>(I)V

    invoke-virtual {v8, v1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lyup;->i([Ljava/lang/Object;)V

    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    const-string v8, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v4, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    sget-object v4, Leqg;->a:Leqg;

    sget-object v8, Lgas;->a:Lgas;

    sget-object v9, Lgcu;->a:Lgcu;

    new-instance v10, Lfzv;

    invoke-direct {v10, v1, v4, v8, v9}, Lfzv;-><init>(Ljava/util/List;Leqg;Lgas;Lgcu;)V

    new-instance v1, Lhgh;

    invoke-direct {v1, v3}, Lhgh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lgck;->d()V

    iget-object v3, v6, Lgck;->q:Lgaj;

    if-nez v3, :cond_7

    move v3, v5

    goto :goto_1

    :cond_7
    move v3, v7

    :goto_1
    const-string v4, "There is already an export in progress."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v3, Lgcx;

    iget-wide v8, v6, Lgck;->e:J

    new-instance v4, Ltpw;

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-direct {v3, v8, v9, v4}, Lgcx;-><init>(JLtpw;)V

    iput-object v3, v6, Lgck;->p:Lgcx;

    iget-object v3, v6, Lgck;->p:Lgcx;

    invoke-virtual {v3}, Lgcx;->b()V

    iput-object v10, v6, Lgck;->n:Lfzv;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v10, Lfzv;->a:Lyuu;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move v9, v7

    :goto_2
    if-ge v9, v8, :cond_d

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgap;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v11, Lgap;->b:Lyuu;

    move-object v14, v13

    check-cast v14, Lyyw;

    iget v14, v14, Lyyw;->d:I

    move v15, v7

    :goto_3
    if-ge v15, v14, :cond_9

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lgan;

    move/from16 v16, v5

    iget-object v5, v7, Lgan;->j:Lyuu;

    invoke-virtual {v5}, Lyuu;->isEmpty()Z

    move-result v5

    invoke-static {v5}, Lxzh;->av(Z)V

    new-instance v5, Lgam;

    invoke-direct {v5, v7}, Lgam;-><init>(Lgan;)V

    new-instance v7, Lerl;

    invoke-direct {v7}, Lera;-><init>()V

    invoke-static {v7}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgam;->a(Ljava/util/List;)V

    new-instance v7, Lgan;

    invoke-direct {v7, v5}, Lgan;-><init>(Lgam;)V

    iget-object v5, v7, Lgan;->h:Lerj;

    move-object/from16 v17, v4

    sget-object v4, Lerj;->a:Lerj;

    if-eq v5, v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v7, Lgan;->j:Lyuu;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lerh;

    invoke-direct {v5}, Lerh;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lgam;

    invoke-direct {v5, v7}, Lgam;-><init>(Lgan;)V

    invoke-virtual {v5, v4}, Lgam;->a(Ljava/util/List;)V

    new-instance v7, Lgan;

    invoke-direct {v7, v5}, Lgan;-><init>(Lgam;)V

    :cond_8
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v16

    move-object/from16 v4, v17

    goto :goto_3

    :cond_9
    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lxzh;->ai(Z)V

    iget-object v4, v11, Lgap;->c:Lyvx;

    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v4, Lgao;

    invoke-direct {v4, v12}, Lgao;-><init>(Ljava/util/List;)V

    iget-boolean v7, v11, Lgap;->e:Z

    iget-object v12, v4, Lgao;->b:Ljava/lang/Object;

    check-cast v12, Lyvx;

    invoke-virtual {v12, v5}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lxzh;->av(Z)V

    if-eqz v7, :cond_a

    new-instance v7, Lyvv;

    invoke-direct {v7}, Lyvv;-><init>()V

    iget-object v12, v4, Lgao;->b:Ljava/lang/Object;

    invoke-virtual {v7, v12}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lyvv;->g()Lyvx;

    move-result-object v7

    iput-object v7, v4, Lgao;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v7, v4, Lgao;->b:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lyzs;

    invoke-direct {v13, v12}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v13}, Lzek;->bw(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v7

    invoke-virtual {v7}, Lyzq;->f()Lyvx;

    move-result-object v7

    iput-object v7, v4, Lgao;->b:Ljava/lang/Object;

    :goto_4
    iget-boolean v7, v11, Lgap;->f:Z

    iget-object v11, v4, Lgao;->b:Ljava/lang/Object;

    check-cast v11, Lyvx;

    invoke-virtual {v11, v5}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lxzh;->av(Z)V

    const/4 v5, 0x2

    if-eqz v7, :cond_b

    new-instance v7, Lyvv;

    invoke-direct {v7}, Lyvv;-><init>()V

    iget-object v11, v4, Lgao;->b:Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v4, Lgao;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v7, v4, Lgao;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lyzs;

    invoke-direct {v11, v5}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v11}, Lzek;->bw(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v5

    invoke-virtual {v5}, Lyzq;->f()Lyvx;

    move-result-object v5

    iput-object v5, v4, Lgao;->b:Ljava/lang/Object;

    :goto_5
    new-instance v5, Lgap;

    invoke-direct {v5, v4}, Lgap;-><init>(Lgao;)V

    goto :goto_6

    :cond_c
    new-instance v5, Lgao;

    invoke-direct {v5, v4}, Lgao;-><init>(Ljava/util/Set;)V

    iget-object v4, v5, Lgao;->a:Ljava/lang/Object;

    check-cast v4, Lyup;

    invoke-virtual {v4, v12}, Lyup;->j(Ljava/lang/Iterable;)V

    new-instance v4, Lgap;

    invoke-direct {v4, v5}, Lgap;-><init>(Lgao;)V

    move-object v5, v4

    :goto_6
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v16

    move-object/from16 v4, v17

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_d
    move/from16 v16, v5

    iget-object v4, v10, Lfzv;->b:Leqg;

    iget-object v5, v10, Lfzv;->c:Lgas;

    iget-object v7, v10, Lfzv;->d:Lgcu;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    const-string v9, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v8, v9}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    new-instance v8, Lfzv;

    invoke-direct {v8, v3, v4, v5, v7}, Lfzv;-><init>(Ljava/util/List;Leqg;Lgas;Lgcu;)V

    iput-object v8, v6, Lgck;->m:Lfzv;

    iput-object v1, v6, Lgck;->r:Lhgh;

    iget-object v1, v6, Lgck;->c:Lgcg;

    iget-object v3, v6, Lgck;->m:Lfzv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgck;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v35

    new-instance v3, Ljtr;

    iget-object v4, v6, Lgck;->n:Lfzv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lgck;->f:Lesq;

    iget-object v5, v6, Lgck;->l:Lesl;

    invoke-direct {v3, v4, v5, v1}, Ljtr;-><init>(Lesq;Lesl;Lgcg;)V

    invoke-static {}, Lexf;->b()V

    iget-object v4, v6, Lgck;->r:Lhgh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lgaj;

    iget-object v7, v6, Lgck;->b:Landroid/content/Context;

    iget-object v8, v6, Lgck;->m:Lfzv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lgck;->s:Lfvt;

    iget-object v10, v6, Lgck;->g:Leqj;

    iget-object v11, v6, Lgck;->h:Lfzt;

    iget-object v12, v6, Lgck;->d:Lyuu;

    iget-object v13, v6, Lgck;->t:Ltpw;

    iget-object v14, v6, Lgck;->j:Leoc;

    iget-object v15, v6, Lgck;->k:Lerx;

    move-object/from16 v25, v1

    iget-object v1, v6, Lgck;->i:Lfzc;

    move-object/from16 v36, v1

    move-object/from16 v31, v3

    move-object/from16 v37, v4

    move-object/from16 v32, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-direct/range {v22 .. v37}, Lgaj;-><init>(Landroid/content/Context;Lfzv;Lgcg;Lfvt;Leqj;Lfzt;Lyuu;Ltpw;Ljtr;Lesl;Leoc;Lerx;Landroid/media/metrics/LogSessionId;Lfzc;Lhgh;)V

    move-object/from16 v1, v22

    iput-object v1, v6, Lgck;->q:Lgaj;

    iget-object v1, v6, Lgck;->q:Lgaj;

    new-instance v3, Lgbr;

    iget-object v4, v1, Lgaj;->o:Lhgh;

    iget-object v4, v4, Lhgh;->a:Ljava/lang/Object;

    iget-object v5, v1, Lgaj;->k:Lfzc;

    iget-object v7, v1, Lgaj;->r:Ltpw;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v7}, Lgbr;-><init>(Ljava/lang/String;Lfzc;Ltpw;)V

    new-instance v22, Lgco;

    iget-object v4, v1, Lgaj;->a:Landroid/content/Context;

    iget-object v5, v1, Lgaj;->b:Lfzv;

    iget-object v8, v1, Lgaj;->c:Lgcg;

    iget-object v9, v1, Lgaj;->p:Lfvt;

    iget-object v10, v1, Lgaj;->d:Leqj;

    iget-object v11, v1, Lgaj;->e:Lfzt;

    iget-object v12, v1, Lgaj;->f:Lyuu;

    iget-object v13, v1, Lgaj;->n:Ljtr;

    iget-object v14, v1, Lgaj;->g:Lesl;

    iget-object v15, v1, Lgaj;->h:Leoc;

    move-object/from16 v30, v3

    iget-object v3, v1, Lgaj;->i:Lerx;

    move-object/from16 v35, v3

    iget-object v3, v1, Lgaj;->j:Landroid/media/metrics/LogSessionId;

    move-object/from16 v36, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v31, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-direct/range {v22 .. v36}, Lgco;-><init>(Landroid/content/Context;Lfzv;Lgcg;Lfvt;Leqj;Lfzt;Lyuu;Lgbr;Ltpw;Ljtr;Lesl;Leoc;Lerx;Landroid/media/metrics/LogSessionId;)V

    move-object/from16 v3, v22

    iput-object v3, v1, Lgaj;->m:Lgco;

    iget-object v1, v1, Lgaj;->m:Lgco;

    invoke-virtual {v1}, Lgco;->c()V

    iget-object v3, v1, Lgco;->e:Lesl;

    move/from16 v5, v16

    invoke-interface {v3, v5}, Lesl;->g(I)V

    iget-object v3, v1, Lgco;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput v5, v1, Lgco;->r:I

    const/4 v4, 0x0

    iput v4, v1, Lgco;->s:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v6, v0, Llfr;->a:Ljava/lang/Object;

    iput v5, v0, Llfr;->b:I

    invoke-virtual {v2, v0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v1, v21

    if-eq v0, v1, :cond_f

    move-object v1, v6

    :goto_7
    :try_start_4
    check-cast v1, Lgck;

    invoke-virtual {v1}, Lgck;->b()V

    move-object v1, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v6

    :goto_8
    check-cast v1, Lgck;

    invoke-virtual {v1}, Lgck;->b()V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_9
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v1, Llfs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x6c3

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[AutoFraming] Exception occurred starting video cropper"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    sget-object v1, Llfs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x6c2

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v0, v0, Llfr;->d:Landroid/net/Uri;

    const-string v2, "[AutoFraming] Invalid outputUri path: %s"

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_f
    :goto_a
    return-object v1

    :cond_10
    const-string v0, "Output URI must have a file:// scheme, got: "

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
