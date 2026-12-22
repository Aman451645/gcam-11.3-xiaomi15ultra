.class public final Lphl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lphl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lphl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lphl;->d:Ljava/lang/Object;

    iput-object p5, p0, Lphl;->e:Ljava/lang/Object;

    iput-object p6, p0, Lphl;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;[B)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lphl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lphl;->f:Ljava/lang/Object;

    iput-object p4, p0, Lphl;->b:Ljava/lang/Object;

    iput-object p5, p0, Lphl;->e:Ljava/lang/Object;

    iput-object p6, p0, Lphl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;[C)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lphl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lphl;->e:Ljava/lang/Object;

    iput-object p4, p0, Lphl;->c:Ljava/lang/Object;

    iput-object p5, p0, Lphl;->a:Ljava/lang/Object;

    iput-object p6, p0, Lphl;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnlh;Logu;Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lphl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lphl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lphl;->f:Ljava/lang/Object;

    iput-object p3, p0, Lphl;->e:Ljava/lang/Object;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f130a01

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lsth;->e:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lsth;->a:Z

    const/16 p3, 0xc

    iput p3, p2, Lsth;->j:I

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p4

    iput-object p4, p0, Lphl;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f13042e

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lsth;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lsth;->a:Z

    iput p3, p2, Lsth;->j:I

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lphl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkbn;Lkbw;Lkbt;Lljy;Lkbg;Lkau;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphl;->e:Ljava/lang/Object;

    iput-object p2, p0, Lphl;->f:Ljava/lang/Object;

    iput-object p3, p0, Lphl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lphl;->b:Ljava/lang/Object;

    iput-object p5, p0, Lphl;->d:Ljava/lang/Object;

    iput-object p6, p0, Lphl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvla;Lrjo;Lqkt;Loaj;Lvbr;Luvs;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lphl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lphl;->e:Ljava/lang/Object;

    iput-object p4, p0, Lphl;->c:Ljava/lang/Object;

    iput-object p5, p0, Lphl;->f:Ljava/lang/Object;

    iput-object p6, p0, Lphl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvkq;Ltfc;)Lopc;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lphl;->f:Ljava/lang/Object;

    const-string v2, "OneConfig#create"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    const-string v2, "OneConfig#oneCharacteristics"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lphl;->d:Ljava/lang/Object;

    check-cast v2, Lvla;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v2

    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v9

    const-string v4, "OneConfig#pictureSize"

    invoke-interface {v1, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v0, Lphl;->b:Ljava/lang/Object;

    sget-object v5, Lvky;->a:Lvky;

    sget-object v6, Lvky;->b:Lvky;

    if-ne v9, v6, :cond_0

    move-object v6, v4

    check-cast v6, Lrjo;

    iget-object v6, v6, Lrjo;->d:Ljava/lang/String;

    :goto_0
    move-object v10, v6

    goto :goto_1

    :cond_0
    if-ne v9, v5, :cond_1

    move-object v6, v4

    check-cast v6, Lrjo;

    iget-object v6, v6, Lrjo;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v6, ""

    goto :goto_0

    :goto_1
    move-object v11, v4

    check-cast v11, Lrjo;

    iget-object v12, v11, Lrjo;->c:Lrgu;

    if-ne v9, v5, :cond_2

    const-string v4, "pref_camera_picturesize_front_key"

    goto :goto_2

    :cond_2
    const-string v4, "pref_camera_picturesize_back_key"

    :goto_2
    move-object v13, v4

    invoke-virtual {v12, v13}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v14

    const/16 v16, 0x0

    if-eqz v14, :cond_4

    invoke-virtual {v12, v13}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lufz;->eO(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v10}, Lrql;->c(Landroid/util/Size;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    move/from16 v5, v16

    goto :goto_3

    :cond_3
    const/4 v5, 0x1

    :goto_3
    move/from16 v17, v5

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    move/from16 v17, v16

    :goto_4
    iget-object v5, v11, Lrjo;->g:Lvla;

    iget-object v6, v11, Lrjo;->b:Lpgw;

    move-object v7, v6

    iget-object v6, v11, Lrjo;->h:Lksv;

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    sget-object v7, Ltfc;->a:Ltfc;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v15, v18

    invoke-static/range {v3 .. v8}, Lqby;->o(Lvkq;Lvko;Lj$/util/Optional;Lksv;Ltfc;Z)Lphq;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0x100

    invoke-virtual {v4, v5}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v11, Lrjo;->f:Lorn;

    invoke-virtual {v4, v9}, Lorn;->d(Lvky;)I

    move-result v4

    invoke-virtual {v11, v9, v4, v3}, Lrjo;->c(Lvky;ILjava/util/List;)V

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-lez v4, :cond_5

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v16, 0x1

    :cond_5
    if-eqz v14, :cond_6

    if-nez v17, :cond_6

    if-nez v16, :cond_7

    :cond_6
    invoke-static {v3, v10}, Lrql;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object v4

    invoke-static {v4}, Lufz;->eQ(Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v13, v3}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lrjo;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x18c1

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Picture size setting is not set. Selecting fallback: %s"

    invoke-interface {v3, v5, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v15, v4

    :cond_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "OneConfig#selectViewfinder"

    invoke-interface {v1, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lphl;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v4

    check-cast v3, Loaj;

    iget-object v5, v3, Loaj;->a:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lrfv;->a(I)I

    move-result v5

    move-object/from16 v7, p2

    invoke-virtual {v3, v7, v4, v5}, Loaj;->j(Ltfc;Lvky;I)Z

    move-result v10

    const/16 v3, 0x22

    invoke-static {v2, v3, v10}, Lnoj;->I(Lvkn;IZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    sget-object v2, Lval;->a:Lval;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lval;->h(II)Lval;

    move-result-object v5

    iget-object v2, v0, Lphl;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lqkt;

    move-object/from16 v8, p1

    move-object v6, v9

    invoke-virtual/range {v3 .. v8}, Lqkt;->b(Ljava/util/List;Lval;Lvky;Ltfc;Lvkq;)Landroid/util/Size;

    move-result-object v2

    move-object v5, v6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Lval;->h(II)Lval;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lszq;->a(Lvky;Landroid/util/Size;Lval;)Lszq;

    move-result-object v8

    invoke-interface {v1}, Lvbr;->g()V

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lval;->h(II)Lval;

    move-result-object v6

    iget-object v0, v0, Lphl;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lopc;

    move-object/from16 v4, p1

    move v9, v10

    move-object v7, v15

    move v10, v0

    invoke-direct/range {v3 .. v10}, Lopc;-><init>(Lvkq;Lvky;Lval;Landroid/util/Size;Lszq;ZZ)V

    invoke-interface {v1}, Lvbr;->g()V

    return-object v3
.end method
