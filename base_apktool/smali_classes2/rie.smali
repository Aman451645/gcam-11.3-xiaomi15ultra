.class public final Lrie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field private final h:Z

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrab;Lbf;Luvs;Luvs;Luvs;Locq;ZLuvs;Ltkt;Ltkr;Lqza;Lksv;Lqzd;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p7

    move-object/from16 v3, p10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lrie;->a:Ljava/lang/Object;

    iput-object v1, v0, Lrie;->i:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v0, Lrie;->j:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v0, Lrie;->c:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v0, Lrie;->g:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v0, Lrie;->f:Ljava/lang/Object;

    iput-boolean v2, v0, Lrie;->h:Z

    move-object/from16 v8, p8

    iput-object v8, v0, Lrie;->m:Ljava/lang/Object;

    move-object/from16 v9, p11

    iput-object v9, v0, Lrie;->e:Ljava/lang/Object;

    move-object/from16 v9, p13

    iput-object v9, v0, Lrie;->l:Ljava/lang/Object;

    new-instance v9, Lray;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lray;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lrie;->b:Ljava/lang/Object;

    new-instance v9, Lrbi;

    new-instance v10, Lray;

    const/4 v11, 0x2

    move-object/from16 v12, p9

    invoke-direct {v10, v12, v11}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lray;

    const/4 v12, 0x3

    invoke-direct {v11, v3, v12}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lqyv;

    const/16 v13, 0x12

    invoke-direct {v12, v3, v13}, Lqyv;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lqyv;

    const/16 v14, 0x13

    invoke-direct {v13, v3, v14}, Lqyv;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lray;

    const/4 v15, 0x4

    invoke-direct {v14, v3, v15}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v9 .. v14}, Lrbi;-><init>(Ladxj;Ladxj;Ladwy;Ladwy;Ladxj;)V

    iput-object v9, v0, Lrie;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lrab;->a()Laejf;

    move-result-object v2

    invoke-static {v7}, Lufz;->an(Luvs;)Laehb;

    move-result-object v7

    invoke-static {v5}, Lufz;->an(Luvs;)Laehb;

    move-result-object v5

    invoke-static {v6}, Lufz;->an(Luvs;)Laehb;

    move-result-object v6

    invoke-static {v8}, Lufz;->an(Luvs;)Laehb;

    move-result-object v8

    new-instance v9, Lrba;

    invoke-direct {v9, v0, v3}, Lrba;-><init>(Lrie;Ladvm;)V

    move-object/from16 p3, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    invoke-static/range {p3 .. p8}, Ladyu;->aj(Laehb;Laehb;Laehb;Laehb;Laehb;Ladxr;)Laehb;

    move-result-object v2

    check-cast v1, Lcr;

    iget-object v1, v1, Lcr;->f:Lelc;

    invoke-static {v1}, Lebh;->d(Lelc;)Leld;

    move-result-object v1

    sget-object v3, Laeiz;->a:Laeja;

    invoke-interface {v4}, Lrab;->a()Laejf;

    move-result-object v4

    invoke-interface {v4}, Laejf;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrax;

    invoke-virtual {v0, v4}, Lrie;->c(Lrax;)Lrbb;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lrbb;

    const/16 v2, 0x1f7

    invoke-direct {v1, v2}, Lrbb;-><init>(I)V

    invoke-static {v1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v1

    new-instance v2, Laeiq;

    invoke-direct {v2, v1, v3}, Laeiq;-><init>(Laejf;Laedt;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lrie;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvla;Lksv;Luvb;Lrgt;Lrgt;Landroid/view/accessibility/AccessibilityManager;Luwc;ZLjava/util/Set;Ljava/util/Set;)V
    .locals 2

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyuc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyuc;-><init>([B)V

    iput-object v0, p0, Lrie;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 211
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lrie;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 212
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrie;->d:Ljava/lang/Object;

    iput-object p1, p0, Lrie;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrie;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrie;->k:Ljava/lang/Object;

    iput-object p4, p0, Lrie;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrie;->l:Ljava/lang/Object;

    iput-object p6, p0, Lrie;->i:Ljava/lang/Object;

    iput-object p7, p0, Lrie;->a:Ljava/lang/Object;

    iput-boolean p8, p0, Lrie;->h:Z

    iput-object p9, p0, Lrie;->b:Ljava/lang/Object;

    iput-object p10, p0, Lrie;->j:Ljava/lang/Object;

    return-void
.end method

.method private final d(Lqym;)Lrbh;
    .locals 1

    iget-object p0, p0, Lrie;->l:Ljava/lang/Object;

    new-instance v0, Lrbh;

    invoke-interface {p0, p1}, Lqzd;->b(Lqym;)I

    move-result p0

    invoke-direct {v0, p1, p0}, Lrbh;-><init>(Lqym;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lvky;->values()[Lvky;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2

    aget-object v6, v0, v3

    iget-object v7, p0, Lrie;->m:Ljava/lang/Object;

    check-cast v7, Lvla;

    invoke-virtual {v7, v6}, Lvla;->j(Lvky;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v6

    if-nez v4, :cond_0

    invoke-virtual {v6}, Lvkz;->R()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v5

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrie;->f:Ljava/lang/Object;

    check-cast v0, Lksv;

    invoke-static {v0}, Lkph;->b(Lksv;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lrie;->c:Ljava/lang/Object;

    sget-object v3, Lrgo;->ae:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lkrl;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lkqt;->bC:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lrie;->c:Ljava/lang/Object;

    const-string v3, "pref_camera_raw_output_option_available_key"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lkpk;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lrie;->c:Ljava/lang/Object;

    sget-object v3, Lrgo;->C:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, Lkoy;->a:Lkqh;

    sget-object v1, Lkqt;->aO:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lrie;->c:Ljava/lang/Object;

    const-string v3, "pref_camera_selfie_mirror_key"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lkqv;->p:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, Lrie;->c:Ljava/lang/Object;

    sget-object v3, Lrgo;->c:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lrie;->c:Ljava/lang/Object;

    sget-object v3, Lrgo;->A:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "pref_category_developer"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_a

    sget-object v3, Lrgo;->Z:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v0}, Lksj;->h(Lksv;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lrgo;->aa:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v3, Lkqy;->b:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lrgo;->af:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v3, Lkph;->p:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lrie;->k:Ljava/lang/Object;

    check-cast v3, Luvb;

    invoke-virtual {v3}, Luvb;->e()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lrgo;->ac:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v0}, Lkph;->a(Lksv;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, p0, Lrie;->k:Ljava/lang/Object;

    check-cast v3, Luvb;

    invoke-virtual {v3}, Luvb;->d()Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    sget-object v3, Lrgo;->ad:Lrhg;

    iget-object v3, v3, Lrhg;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, p0, Lrie;->m:Ljava/lang/Object;

    check-cast v3, Lvla;

    invoke-virtual {v3}, Lvla;->i()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, p0, Lrie;->l:Ljava/lang/Object;

    sget-object v4, Lrgo;->o:Lrhc;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Lrgt;

    invoke-virtual {v3, v4, v6}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v3, v4, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const-string v3, "pref_category_custom_hotkeys"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkqt;->aT:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    const-string v4, "pref_camera_dynamic_depth_enabled_key"

    if-nez v3, :cond_12

    sget-object v3, Lkqt;->aU:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v3, Lkqb;->b:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "pref_category_frequent_faces"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v3, Lkrj;->I:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    sget-object v6, Lkrj;->E:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v3, :cond_15

    if-nez v6, :cond_14

    const-string v3, "pref_category_astro"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    sget-object v3, Lrgo;->aY:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    if-nez v6, :cond_16

    sget-object v3, Lrgo;->bt:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    iget-boolean v3, p0, Lrie;->h:Z

    if-nez v3, :cond_17

    sget-object v3, Lrgo;->by:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v3, Lkqt;->be:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "pref_camera_cd_indicator_enabled_key"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v3, Lkqx;->P:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lkqx;->Q:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_19

    sget-object v3, Lrgo;->bj:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_19
    sget-object v3, Lrgo;->bi:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    sget-object v3, Lrgo;->bi:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lrgo;->bj:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v3, Lkqe;->m:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v3, Lrgo;->bo:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v3, Lkra;->h:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, p0, Lrie;->i:Ljava/lang/Object;

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_1c

    move v6, v5

    goto :goto_4

    :cond_1c
    move v6, v2

    :goto_4
    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, p0, Lrie;->i:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-nez v3, :cond_1d

    move v2, v5

    :cond_1d
    if-nez v6, :cond_1e

    const-string v3, "pref_category_hotshot_key"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lrgo;->t:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-nez v2, :cond_1f

    const-string v2, "pref_category_hotshot_non_talkback_key"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lrgo;->u:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v2, Lkra;->m:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v2, Lrgo;->w:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v2, Lkqt;->bA:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    const-string v3, "pref_camera_resolution"

    if-nez v2, :cond_21

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v2, v6, v5}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v5, p1}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    :cond_22
    sget-object p1, Lrgo;->a:Lrhc;

    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    sget-object p1, Lkph;->aa:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_24

    iget-object p1, p0, Lrie;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Luwc;->a(Ljava/lang/Object;)V

    const-string p1, "pref_audio_zoom_key"

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    sget-object p1, Lkpi;->f:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_25

    sget-object p1, Lrgo;->p:Lrhe;

    iget-object p1, p1, Lrhe;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lrgo;->r:Lrhc;

    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_25
    sget-object p1, Lkpi;->g:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object p1, Lrgo;->p:Lrhe;

    iget-object p1, p1, Lrhe;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_26
    sget-object p1, Lrgo;->r:Lrhc;

    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object p1, p0, Lrie;->d:Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lrgo;->ac:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrie;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lreu;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lreu;-><init>(I)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_27

    const-string p1, "pref_launch_feedback"

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    sget-object p1, Lkqa;->r:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_28

    sget-object p1, Lrgo;->bq:Lrhe;

    iget-object p1, p1, Lrhe;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object p0, p0, Lrie;->j:Ljava/lang/Object;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lreu;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lreu;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_29

    const-string p0, "pref_category_boba_jelly"

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    return-void
.end method

.method public final b(Z)Z
    .locals 2

    sget-object v0, Lkra;->i:Lkqi;

    iget-object p0, p0, Lrie;->f:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lkra;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lkra;->k:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final c(Lrax;)Lrbb;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrie;->g:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    new-instance v3, Lyup;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lyup;-><init>(I)V

    iget-object v4, v1, Lrax;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v5, :cond_1

    iget-object v5, v1, Lrax;->b:Lqym;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5, v7}, Ladyd;->g(II)I

    move-result v9

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqym;

    invoke-direct {v0, v8}, Lrie;->d(Lqym;)Lrbh;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v10

    iget-object v4, v0, Lrie;->i:Ljava/lang/Object;

    check-cast v4, Lbf;

    const v5, 0x7f130851

    invoke-virtual {v4, v5}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, Lrie;->a:Ljava/lang/Object;

    new-instance v12, Lraz;

    invoke-direct {v12, v4, v7}, Lraz;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lrie;->e:Ljava/lang/Object;

    new-instance v13, Lcmw;

    const/16 v5, 0xd

    invoke-direct {v13, v4, v5, v6}, Lcmw;-><init>(Ljava/lang/Object;I[[[B)V

    new-instance v8, Lrbe;

    invoke-direct/range {v8 .. v13}, Lrbe;-><init>(ILyuu;Ljava/lang/String;Ladxj;Ladwy;)V

    invoke-virtual {v3, v8}, Lyup;->h(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v1, Lrax;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqym;

    new-instance v8, Lrbf;

    invoke-direct {v0, v5}, Lrie;->d(Lqym;)Lrbh;

    move-result-object v5

    invoke-direct {v8, v5}, Lrbf;-><init>(Lrbh;)V

    invoke-virtual {v3, v8}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v10

    invoke-virtual {v10, v7}, Lyuu;->C(I)Lzaq;

    move-result-object v3

    move v4, v7

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrbg;

    invoke-static {v5}, Lrji;->l(Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_5

    const/4 v9, 0x1

    if-ne v8, v9, :cond_4

    check-cast v5, Lrbe;

    iget-object v5, v5, Lrbe;->b:Lyuu;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrbh;

    iget-object v8, v8, Lrbh;->a:Lqym;

    iget-object v9, v1, Lrax;->a:Lqym;

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_4
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_5
    check-cast v5, Lrbf;

    iget-object v5, v5, Lrbf;->a:Lrbh;

    iget-object v5, v5, Lrbh;->a:Lqym;

    iget-object v8, v1, Lrax;->a:Lqym;

    invoke-static {v5, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, -0x1

    :cond_8
    :goto_3
    invoke-static {v4, v7}, Ladyd;->g(II)I

    move-result v9

    iget-object v11, v0, Lrie;->b:Ljava/lang/Object;

    new-instance v8, Lrbb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrie;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrie;->j:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lspy;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrie;->m:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lsqb;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrie;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ltfc;

    new-instance v1, Lcmw;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3, v6}, Lcmw;-><init>(Ljava/lang/Object;I[[F)V

    iget-object v0, v0, Lrie;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lrbi;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lrbb;-><init>(ILyuu;Ladxj;ZLspy;Lsqb;Ltfc;Ladwy;Lrbi;)V

    return-object v8
.end method
