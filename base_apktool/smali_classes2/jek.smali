.class public final Ljek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljek;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-object v0, v0, Ljek;->a:Lacst;

    check-cast v0, Ljeo;

    invoke-virtual {v0}, Ljeo;->b()Ljen;

    move-result-object v0

    iget-object v7, v0, Ljen;->p:Llmb;

    invoke-virtual {v7}, Llmb;->c()Lvkq;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljen;->i:Ljuz;

    invoke-virtual {v1}, Ljuz;->a()Lvky;

    move-result-object v9

    invoke-virtual {v7}, Llmb;->b()Ltfc;

    move-result-object v6

    invoke-virtual {v6}, Ltfc;->b()Z

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v2, :cond_0

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {v9, v2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ltse;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljen;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lksj;->a:Lkqh;

    iget-object v2, v0, Ljen;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    iget-object v13, v0, Ljen;->n:Lksv;

    invoke-static {}, Ljie;->b()Lrpw;

    move-result-object v3

    invoke-virtual {v3, v2}, Lrpw;->i(Z)V

    if-eqz v2, :cond_2

    invoke-static {v13}, Lksj;->d(Lksv;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v4, v11

    move v5, v4

    :goto_2
    invoke-virtual {v3, v4}, Lrpw;->g(Z)V

    if-eqz v5, :cond_3

    invoke-static {v13}, Lksj;->e(Lksv;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    invoke-virtual {v3, v4}, Lrpw;->h(Z)V

    if-eqz v5, :cond_4

    iget-object v4, v0, Ljen;->l:Ljmj;

    invoke-interface {v4}, Ljmj;->a()Lafdm;

    move-result-object v4

    iget-object v4, v4, Lafdm;->d:Landroid/util/Size;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Lrpw;->j(Landroid/util/Size;)V

    invoke-virtual {v3}, Lrpw;->f()Ljie;

    move-result-object v15

    iget-boolean v3, v15, Ljie;->a:Z

    invoke-virtual {v7}, Llmb;->d()Lvkq;

    move-result-object v4

    if-eqz v3, :cond_6

    iget-boolean v3, v15, Ljie;->c:Z

    if-nez v3, :cond_6

    iget-boolean v3, v15, Ljie;->b:Z

    if-nez v3, :cond_6

    invoke-virtual {v7}, Llmb;->c()Lvkq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Llmb;->e:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v7, Llmb;->b:Ljava/lang/Object;

    const/16 p0, 0x1

    new-instance v10, Ltgx;

    invoke-interface {v5, v3}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v14

    iget-object v11, v7, Llmb;->k:Ljava/lang/Object;

    check-cast v11, Lksv;

    invoke-direct {v10, v5, v14, v11}, Ltgx;-><init>(Lvko;Lvkn;Lksv;)V

    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/16 p0, 0x1

    :goto_5
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltgx;

    invoke-virtual {v3}, Ltgx;->g()Lvkn;

    move-result-object v3

    invoke-interface {v3}, Lvkn;->k()Lvkq;

    move-result-object v4

    :goto_6
    move-object v10, v4

    goto :goto_7

    :cond_6
    const/16 p0, 0x1

    goto :goto_6

    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Llmb;->a()Landroid/content/Intent;

    move-result-object v11

    iget-object v14, v0, Ljen;->q:Lljy;

    iget-object v3, v14, Lljy;->b:Ljava/lang/Object;

    check-cast v3, Ljwa;

    invoke-virtual {v3, v10}, Ljwa;->O(Lvkq;)Lljy;

    move-result-object v3

    iget-object v4, v0, Ljen;->f:Ljph;

    iget-object v4, v4, Ljph;->g:Ljpd;

    sget-object v5, Ltfc;->m:Ltfc;

    invoke-virtual {v6, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v18, v1

    sget-object v1, Lkph;->A:Lkqi;

    invoke-virtual {v13, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljen;->a()Luwu;

    move-result-object v1

    :goto_8
    move-object/from16 v19, v0

    move/from16 v20, v2

    goto :goto_b

    :cond_7
    move-object/from16 v18, v1

    :cond_8
    sget-object v1, Ljpd;->d:Ljpd;

    invoke-virtual {v4, v1}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {v6, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljen;->a()Luwu;

    move-result-object v1

    goto :goto_8

    :cond_9
    if-eqz v2, :cond_d

    iget-object v1, v0, Ljen;->h:Lvop;

    sget-object v2, Ljlh;->b:Luwu;

    invoke-virtual {v1}, Lvop;->m()Z

    move-result v19

    if-eqz v19, :cond_a

    move-object/from16 v19, v0

    iget-boolean v0, v1, Lvop;->u:Z

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_a
    move-object/from16 v19, v0

    :goto_9
    iget-boolean v0, v1, Lvop;->D:Z

    if-eqz v0, :cond_c

    :cond_b
    sget-object v1, Ljlh;->c:Luwu;

    move/from16 v20, p0

    goto :goto_b

    :cond_c
    move/from16 v20, p0

    move-object v1, v2

    goto :goto_b

    :cond_d
    move-object/from16 v19, v0

    invoke-virtual {v7}, Llmb;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "android.intent.extra.videoQuality"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Luwu;->g:Luwu;

    goto :goto_a

    :cond_e
    iget-object v0, v7, Llmb;->j:Ljava/lang/Object;

    check-cast v0, Laenb;

    invoke-virtual {v0, v9}, Laenb;->C(Lvky;)Luwu;

    move-result-object v0

    :goto_a
    move-object v1, v0

    const/16 v20, 0x0

    :goto_b
    invoke-virtual {v6, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lkph;->y:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Luws;->b:Luws;

    :cond_f
    :goto_c
    move-object v2, v3

    move-object/from16 v18, v15

    move-object v3, v0

    move-object v15, v5

    move-object/from16 v0, v19

    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v6

    goto/16 :goto_d

    :cond_10
    sget-object v0, Lkph;->R:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Ljpd;->d:Ljpd;

    invoke-virtual {v4, v0}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {v6, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Luws;->c:Luws;

    goto :goto_c

    :cond_11
    if-eqz v20, :cond_12

    iget-object v0, v7, Llmb;->g:Ljava/lang/Object;

    check-cast v0, Lxom;

    iput-object v1, v0, Lxom;->h:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object v0

    invoke-interface {v0}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luws;

    sget-object v2, Luws;->d:Luws;

    invoke-virtual {v0, v2}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v0, Luws;->c:Luws;

    goto :goto_c

    :cond_12
    iget-object v0, v7, Llmb;->g:Ljava/lang/Object;

    check-cast v0, Lxom;

    iput-object v1, v0, Lxom;->h:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object v0

    invoke-interface {v0}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luws;

    invoke-virtual/range {v18 .. v18}, Ljuz;->a()Lvky;

    move-result-object v2

    move-object/from16 v21, v1

    sget-object v1, Luws;->b:Luws;

    invoke-virtual {v0, v1}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v2, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljuz;->a()Lvky;

    sget-object v0, Luws;->c:Luws;

    :cond_13
    move-object v1, v5

    const/4 v5, 0x0

    invoke-virtual/range {v18 .. v18}, Ljuz;->a()Lvky;

    move-result-object v2

    move-object/from16 v18, v15

    move-object v15, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    invoke-virtual/range {v0 .. v6}, Ljen;->l(Ltfc;Lljy;Luws;Luwu;ZLvky;)Lyuu;

    move-result-object v5

    sget-object v6, Ltfc;->c:Ltfc;

    invoke-virtual {v1, v6}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Luws;->d:Luws;

    invoke-virtual {v3, v6}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, Ljen;->b:Ljoe;

    move-object/from16 v21, v3

    iget-object v3, v6, Ljoe;->e:Lksv;

    invoke-static {v3}, Lkph;->b(Lksv;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v6, Ljoe;->d:Lrgt;

    sget-object v6, Lrgo;->ae:Lrhc;

    invoke-virtual {v3, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Luws;->a:Luws;

    invoke-virtual {v5, v3}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_d

    :cond_14
    move-object/from16 v21, v3

    :cond_15
    move-object/from16 v3, v21

    :goto_d
    invoke-virtual {v2, v3, v4}, Lljy;->o(Luws;Luwu;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v3}, Luws;->g()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v4, v2, Lljy;->a:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljen;->g:Lorn;

    invoke-virtual {v5}, Lorn;->b()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lieb;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lieb;-><init>(I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luwu;

    goto :goto_e

    :cond_16
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lieb;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lieb;-><init>(I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luwu;

    :cond_17
    :goto_e
    move-object/from16 v70, v4

    move-object v4, v3

    move-object/from16 v3, v70

    goto :goto_f

    :cond_18
    sget-object v3, Luws;->c:Luws;

    goto :goto_e

    :goto_f
    iget-object v5, v0, Ljen;->d:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v32, v5

    const/4 v5, 0x2

    if-nez v6, :cond_21

    if-nez v20, :cond_21

    invoke-virtual {v1}, Ltfc;->ordinal()I

    move-result v6

    if-eq v6, v5, :cond_1a

    const/16 v5, 0xc

    if-eq v6, v5, :cond_19

    const/4 v5, 0x0

    goto :goto_10

    :cond_19
    sget-object v5, Lkqy;->e:Lkqi;

    invoke-virtual {v13, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    goto :goto_10

    :cond_1a
    move/from16 v5, p0

    :goto_10
    iget-object v6, v0, Ljen;->b:Ljoe;

    invoke-virtual {v6}, Ljoe;->e()Z

    move-result v6

    if-eqz v6, :cond_1d

    if-eqz v5, :cond_1d

    invoke-static {v4}, Lfvt;->cv(Luws;)Z

    move-result v5

    if-nez v5, :cond_1c

    sget-object v5, Lkqy;->c:Lkqi;

    invoke-virtual {v13, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Luwu;->d()Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    sget-object v5, Lkqy;->f:Lkqi;

    invoke-virtual {v13, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Luwu;->e()Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    move/from16 v5, p0

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    iget-object v6, v0, Ljen;->h:Lvop;

    invoke-virtual {v6}, Lvop;->m()Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lkqy;->d:Lkqi;

    invoke-virtual {v13, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v6, Lvky;->a:Lvky;

    invoke-virtual {v9, v6}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v3}, Luwu;->d()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v4}, Lfvt;->cv(Luws;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    move/from16 v6, p0

    goto :goto_12

    :cond_1f
    const/4 v6, 0x0

    :goto_12
    if-eqz v5, :cond_21

    sget-object v5, Lvky;->b:Lvky;

    invoke-virtual {v9, v5}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    if-eqz v6, :cond_21

    :cond_20
    iget-object v5, v0, Ljen;->e:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_21

    move/from16 v5, p0

    goto :goto_13

    :cond_21
    const/4 v5, 0x0

    :cond_22
    :goto_13
    sget-object v6, Ltfc;->i:Ltfc;

    const-wide/16 v34, 0x0

    move-object/from16 v36, v11

    if-ne v1, v6, :cond_23

    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v6

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    move-object/from16 v38, v1

    move-object/from16 v39, v8

    move-object v11, v9

    :goto_14
    move-object v8, v6

    goto/16 :goto_1a

    :cond_23
    sget-object v6, Ltfc;->c:Ltfc;

    if-ne v1, v6, :cond_2f

    if-nez v20, :cond_2f

    if-eqz v5, :cond_24

    sget-object v6, Lkqy;->c:Lkqi;

    invoke-virtual {v13, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_2f

    move/from16 v6, p0

    goto :goto_15

    :cond_24
    const/4 v6, 0x0

    :goto_15
    iget-object v11, v2, Lljy;->b:Ljava/lang/Object;

    move-object/from16 v38, v1

    sget-object v1, Lkqy;->c:Lkqi;

    invoke-virtual {v13, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v6, :cond_25

    const/16 v1, 0x1005

    goto :goto_16

    :cond_25
    const/16 v1, 0x100

    :goto_16
    check-cast v11, Lvkz;

    invoke-virtual {v11, v1}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v1

    sget-object v6, Luwu;->k:Luwu;

    move-object/from16 v22, v1

    new-instance v1, Landroid/util/Size;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-direct {v1, v11, v11}, Landroid/util/Size;-><init>(II)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v1

    move-object/from16 v1, v22

    check-cast v1, Landroid/util/Size;

    move-object/from16 v22, v11

    invoke-static {v1}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v11

    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v25

    move-object/from16 v39, v8

    invoke-static/range {v25 .. v25}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v8

    invoke-virtual {v11, v8}, Lval;->j(Lval;)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget-object v8, v0, Ljen;->h:Lvop;

    iget-boolean v8, v8, Lvop;->u:Z

    if-eqz v8, :cond_26

    sget-object v8, Ljen;->a:Landroid/util/Size;

    invoke-virtual {v1, v8}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    iget v11, v4, Luws;->k:I

    move-object/from16 v25, v1

    const/16 v1, 0x3c

    if-ne v11, v1, :cond_27

    invoke-static {v8}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    move-object v8, v6

    move-object v11, v9

    goto/16 :goto_1a

    :cond_26
    move-object/from16 v25, v1

    :cond_27
    invoke-virtual/range {v25 .. v25}, Landroid/util/Size;->getWidth()I

    move-result v1

    move-object v11, v9

    int-to-long v8, v1

    invoke-virtual/range {v25 .. v25}, Landroid/util/Size;->getHeight()I

    move-result v1

    move-wide/from16 v26, v8

    int-to-long v8, v1

    mul-long v8, v8, v26

    if-eq v3, v6, :cond_28

    iget v1, v4, Luws;->k:I

    move-object/from16 v26, v6

    const/16 v6, 0x3c

    if-eq v1, v6, :cond_29

    iget v1, v4, Luws;->m:I

    if-ne v1, v6, :cond_2a

    invoke-virtual/range {v23 .. v23}, Lvkz;->m()Lvky;

    move-result-object v1

    sget-object v6, Lvky;->a:Lvky;

    if-ne v1, v6, :cond_2a

    goto :goto_18

    :cond_28
    move-object/from16 v26, v6

    :cond_29
    :goto_18
    invoke-virtual {v3}, Luwu;->a()J

    move-result-wide v27

    cmp-long v1, v8, v27

    if-gtz v1, :cond_2c

    :cond_2a
    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v1

    move-wide/from16 v27, v8

    int-to-long v8, v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v1

    move-wide/from16 v29, v8

    int-to-long v8, v1

    mul-long v8, v8, v29

    cmp-long v1, v27, v8

    if-lez v1, :cond_2c

    move-object v9, v11

    move-object/from16 v11, v22

    move-object/from16 v1, v25

    goto :goto_19

    :cond_2b
    move-object/from16 v26, v6

    move-object v11, v9

    :cond_2c
    move-object v9, v11

    move-object/from16 v11, v22

    move-object/from16 v1, v24

    :goto_19
    move-object/from16 v6, v26

    move-object/from16 v8, v39

    goto/16 :goto_17

    :cond_2d
    move-object/from16 v24, v1

    move-object/from16 v39, v8

    move-object v11, v9

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-long v8, v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v1

    move-wide/from16 v22, v8

    int-to-long v8, v1

    mul-long v8, v8, v22

    cmp-long v1, v8, v34

    if-nez v1, :cond_2e

    sget-object v6, Lylm;->a:Lylm;

    goto/16 :goto_14

    :cond_2e
    invoke-static/range {v24 .. v24}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    goto/16 :goto_14

    :cond_2f
    move-object/from16 v38, v1

    move-object/from16 v39, v8

    move-object v11, v9

    sget-object v6, Lylm;->a:Lylm;

    goto/16 :goto_14

    :goto_1a
    iget-object v9, v7, Llmb;->f:Ljava/lang/Object;

    if-eqz v20, :cond_30

    sget-object v1, Ljlg;->b:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    goto/16 :goto_1c

    :cond_30
    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v1

    sget-object v6, Lval;->c:Lval;

    invoke-virtual {v1, v6}, Lval;->j(Lval;)Z

    move-result v1

    invoke-interface {v9}, Ljfs;->j()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v3}, Luwu;->e()Z

    move-result v6

    if-eqz v6, :cond_31

    iget v6, v4, Luws;->k:I

    move/from16 v22, v1

    const/16 v1, 0x3c

    if-ne v6, v1, :cond_32

    sget-object v6, Lkph;->C:Lkqi;

    invoke-virtual {v13, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_1b

    :cond_31
    move/from16 v22, v1

    const/16 v1, 0x3c

    :cond_32
    :goto_1b
    invoke-virtual {v3}, Luwu;->d()Z

    move-result v6

    if-eqz v6, :cond_33

    iget v6, v4, Luws;->k:I

    if-ne v6, v1, :cond_33

    sget-object v1, Lkph;->ad:Lkqi;

    invoke-virtual {v13, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_33
    invoke-virtual {v3}, Luwu;->e()Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v22, :cond_34

    sget-object v1, Luwu;->j:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    goto :goto_1c

    :cond_34
    sget-object v1, Luwu;->i:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    goto :goto_1c

    :cond_35
    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    goto :goto_1c

    :cond_36
    move/from16 v22, v1

    :cond_37
    if-eqz v22, :cond_38

    sget-object v1, Luwu;->h:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    goto :goto_1c

    :cond_38
    sget-object v1, Luwu;->g:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    :goto_1c
    iget-object v6, v14, Lljy;->a:Ljava/lang/Object;

    sget-object v14, Lylm;->a:Lylm;

    if-eqz v20, :cond_3a

    move-object/from16 v20, v1

    iget-object v1, v0, Ljen;->h:Lvop;

    invoke-virtual {v1}, Lvop;->m()Z

    move-result v21

    if-eqz v21, :cond_39

    iget-boolean v1, v1, Lvop;->u:Z

    if-nez v1, :cond_39

    sget-object v22, Ljlh;->a:Luwt;

    sget-object v23, Ljlh;->c:Luwu;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v30

    invoke-static {v12}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v31

    new-instance v21, Luxb;

    const/high16 v28, 0x2000000

    const v29, 0x3e2aaaab

    const v24, 0xe4e1c00

    const/16 v26, 0x5

    const/16 v27, 0x2

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v31}, Luxb;-><init>(Luwt;Luwu;ILuws;IIIFLymt;Lymt;)V

    goto :goto_1d

    :cond_39
    move-object/from16 v25, v4

    sget-object v22, Ljlh;->b:Luwu;

    move-object/from16 v21, v25

    const/16 v25, 0x16

    const/16 v26, 0x0

    const v23, 0xe4e1c00

    const v24, 0x3e2aaaab

    invoke-static/range {v21 .. v26}, Ljlh;->a(Luws;Luwu;IFII)Luxb;

    move-result-object v1

    move-object/from16 v4, v21

    move-object/from16 v21, v1

    :goto_1d
    sget-object v1, Ljlg;->b:Luwu;

    invoke-static {v4, v1}, Ljlg;->a(Luws;Luwu;)Luxb;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    move-object/from16 v22, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v22

    move/from16 v22, p0

    goto :goto_1e

    :cond_3a
    move-object/from16 v20, v1

    move-object v1, v6

    check-cast v1, Lljy;

    move-object/from16 v21, v6

    iget-object v6, v1, Lljy;->a:Ljava/lang/Object;

    invoke-virtual {v1, v10, v3, v4, v5}, Lljy;->n(Lvkq;Luwu;Luws;Z)Luxk;

    move-result-object v1

    invoke-interface {v6, v1, v4, v3}, Luwy;->c(Luxk;Luws;Luwu;)Luxb;

    move-result-object v1

    move-object v6, v1

    move-object v1, v14

    const/16 v22, 0x0

    :goto_1e
    move-object/from16 v23, v7

    sget-object v7, Luws;->e:Luws;

    move-object/from16 v24, v1

    if-eq v4, v7, :cond_3c

    sget-object v1, Luws;->f:Luws;

    if-eq v4, v1, :cond_3c

    invoke-virtual {v4}, Luws;->h()Z

    move-result v1

    if-eqz v1, :cond_3b

    move-object/from16 v1, v21

    check-cast v1, Lljy;

    move-object/from16 v25, v11

    iget-object v11, v1, Lljy;->a:Ljava/lang/Object;

    invoke-virtual {v1, v10, v3, v4, v5}, Lljy;->n(Lvkq;Luwu;Luws;Z)Luxk;

    move-result-object v1

    invoke-interface {v11, v4, v1}, Luwy;->a(Luws;Luxk;)Luwx;

    move-result-object v1

    goto :goto_1f

    :cond_3b
    move-object/from16 v25, v11

    move-object/from16 v1, v21

    check-cast v1, Lljy;

    iget-object v11, v1, Lljy;->a:Ljava/lang/Object;

    invoke-virtual {v1, v10, v3, v4, v5}, Lljy;->n(Lvkq;Luwu;Luws;Z)Luxk;

    move-result-object v1

    invoke-interface {v11, v4, v1}, Luwy;->b(Luws;Luxk;)Luwx;

    move-result-object v1

    :goto_1f
    move-object/from16 v16, v1

    goto :goto_20

    :cond_3c
    move-object/from16 v25, v11

    const/16 v16, 0x0

    :goto_20
    iget-object v11, v2, Lljy;->b:Ljava/lang/Object;

    move-object v1, v11

    check-cast v1, Lvkz;

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lvkz;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v26

    xor-int/lit8 v26, v26, 0x1

    invoke-static/range {v26 .. v26}, Lxzh;->av(Z)V

    move-object/from16 v26, v2

    iget-object v2, v0, Ljen;->c:Ljhv;

    move-object/from16 v27, v3

    new-instance v3, Landroid/util/Range;

    invoke-direct {v3, v12, v12}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/util/Range;

    invoke-virtual/range {v28 .. v28}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-virtual/range {v28 .. v28}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v30

    move-object/from16 v31, v3

    sub-int v3, v29, v30

    invoke-virtual/range {v31 .. v31}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-virtual/range {v31 .. v31}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v30

    move/from16 v40, v5

    sub-int v5, v29, v30

    if-le v3, v5, :cond_3d

    move-object/from16 v3, v28

    goto :goto_22

    :cond_3d
    move-object/from16 v3, v31

    :goto_22
    move/from16 v5, v40

    goto :goto_21

    :cond_3e
    move-object/from16 v31, v3

    move/from16 v40, v5

    invoke-virtual/range {v31 .. v31}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual/range {v31 .. v31}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v3, v5, :cond_41

    sget-object v3, Luws;->a:Luws;

    if-ne v4, v3, :cond_3f

    invoke-static/range {v31 .. v31}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_23

    :cond_3f
    sget-object v3, Luws;->c:Luws;

    if-ne v4, v3, :cond_42

    sget-object v3, Ljhv;->a:Landroid/util/Range;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_23

    :cond_40
    iget-object v3, v2, Ljhv;->d:Lksv;

    sget-object v5, Lkph;->ao:Lkqi;

    invoke-virtual {v3, v5}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v3, Ljhv;->b:Landroid/util/Range;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_23

    :cond_41
    move-object v1, v14

    goto :goto_23

    :cond_42
    invoke-static/range {v31 .. v31}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    :goto_23
    invoke-virtual/range {v21 .. v21}, Lvkz;->m()Lvky;

    move-result-object v3

    sget-object v12, Lvky;->a:Lvky;

    if-ne v3, v12, :cond_43

    sget-object v3, Luws;->c:Luws;

    if-ne v4, v3, :cond_43

    iget-boolean v3, v2, Ljhv;->c:Z

    if-nez v3, :cond_44

    :cond_43
    sget-object v3, Luws;->a:Luws;

    if-eq v4, v3, :cond_44

    sget-object v3, Luws;->c:Luws;

    if-ne v4, v3, :cond_45

    iget-object v2, v2, Ljhv;->d:Lksv;

    sget-object v3, Lkph;->ao:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_44
    if-nez v22, :cond_45

    move/from16 v2, p0

    goto :goto_24

    :cond_45
    const/4 v2, 0x0

    :goto_24
    invoke-virtual {v4}, Luws;->h()Z

    move-result v3

    if-eqz v3, :cond_46

    new-instance v3, Ljhu;

    invoke-virtual {v4}, Luws;->b()Landroid/util/Range;

    move-result-object v5

    invoke-direct {v3, v5, v1, v2}, Ljhu;-><init>(Landroid/util/Range;Lymt;Z)V

    :goto_25
    move-object/from16 v28, v3

    goto :goto_26

    :cond_46
    new-instance v3, Ljht;

    invoke-direct {v3, v6}, Ljht;-><init>(Luxb;)V

    goto :goto_25

    :goto_26
    if-eqz v22, :cond_47

    const-wide/32 v1, 0x70800000

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_27

    :cond_47
    move-object v1, v14

    :goto_27
    if-eqz v22, :cond_48

    invoke-static {v13}, Lksj;->i(Lksv;)Z

    move-result v2

    move-object/from16 v3, v24

    move-object/from16 v24, v12

    move-object v12, v3

    move-object/from16 v41, v1

    move v5, v2

    move-object v2, v4

    move-object/from16 v1, v23

    move-object/from16 v4, v25

    move-object/from16 v25, v26

    move-object/from16 v3, v27

    const/16 v33, 0x2

    move-object/from16 v23, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v14

    move-object v14, v6

    move-object/from16 v6, v38

    goto/16 :goto_28

    :cond_48
    move-object/from16 v2, v25

    invoke-virtual {v0, v4, v2}, Ljen;->d(Luws;Lvky;)Z

    move-result v3

    if-nez v3, :cond_49

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v12

    move-object v12, v3

    move-object/from16 v41, v1

    move-object/from16 v1, v23

    move-object/from16 v25, v26

    move-object/from16 v3, v27

    const/16 v33, 0x2

    move-object/from16 v23, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v14

    move-object v14, v6

    move-object/from16 v6, v38

    invoke-virtual/range {v0 .. v6}, Ljen;->j(Llmb;Luws;Luwu;Lvky;ZLtfc;)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-static {v1, v2, v3, v4}, Ljen;->k(Llmb;Luws;Luwu;Lvky;)Z

    move-result v5

    if-nez v5, :cond_4a

    const/4 v5, 0x0

    goto :goto_28

    :cond_49
    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v12

    move-object v12, v3

    move-object/from16 v41, v1

    move-object/from16 v1, v23

    move-object/from16 v25, v26

    move-object/from16 v3, v27

    const/16 v33, 0x2

    move-object/from16 v23, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v14

    move-object v14, v6

    move-object/from16 v6, v38

    :cond_4a
    move/from16 v5, p0

    :goto_28
    invoke-virtual {v6, v15}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-object/from16 v26, v15

    sget-object v15, Ltfc;->n:Ltfc;

    invoke-virtual {v6, v15}, Ltfc;->equals(Ljava/lang/Object;)Z

    move/from16 v27, v5

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v11, v5}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    if-eqz v5, :cond_4b

    const/4 v11, 0x0

    :goto_29
    array-length v15, v5

    if-ge v11, v15, :cond_4b

    aget-wide v42, v5, v11

    const-wide/32 v44, 0x10001

    cmp-long v15, v42, v44

    if-eqz v15, :cond_4b

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_4b
    sget-object v11, Ltfc;->c:Ltfc;

    invoke-virtual {v6, v11}, Ltfc;->equals(Ljava/lang/Object;)Z

    new-instance v15, Ljic;

    invoke-direct {v15}, Ljic;-><init>()V

    invoke-static {}, Ljie;->b()Lrpw;

    move-result-object v5

    invoke-virtual {v5}, Lrpw;->f()Ljie;

    move-result-object v5

    iput-object v5, v15, Ljic;->X:Ljie;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljic;->b(Z)V

    invoke-virtual {v15, v5}, Ljic;->a(Z)V

    iget-object v5, v0, Ljen;->o:Ljwa;

    move-object/from16 v31, v11

    iget-object v11, v5, Ljwa;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v38, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v11, v5, Ljwa;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v5, Ljwa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v15, Ljic;->E:I

    iget v1, v15, Ljic;->aa:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v15, Ljic;->aa:I

    iput-object v6, v15, Ljic;->U:Ltfc;

    move-object/from16 v1, v39

    iput-object v1, v15, Ljic;->a:Lvkq;

    iput-object v10, v15, Ljic;->b:Lvkq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v15, Ljic;->c:Luws;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v15, Ljic;->d:Luwu;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v25

    iput-object v1, v15, Ljic;->ab:Lljy;

    iput-object v8, v15, Ljic;->e:Lymt;

    iput-object v9, v15, Ljic;->f:Landroid/util/Size;

    iput-object v14, v15, Ljic;->g:Luxb;

    iput-object v12, v15, Ljic;->h:Lymt;

    invoke-static/range {v16 .. v16}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iput-object v5, v15, Ljic;->j:Lymt;

    invoke-static/range {v36 .. v36}, Liii;->c(Landroid/content/Intent;)Lymt;

    move-result-object v5

    iput-object v5, v15, Ljic;->k:Lymt;

    if-nez v36, :cond_4c

    move-object/from16 v8, v36

    goto/16 :goto_2b

    :cond_4c
    const-string v5, "android.intent.extra.durationLimit"

    move-object/from16 v8, v36

    invoke-virtual {v8, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4d

    const/4 v11, 0x0

    invoke-virtual {v8, v5, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    goto/16 :goto_2a

    :cond_4d
    iget-object v5, v0, Ljen;->b:Ljoe;

    iget-object v9, v5, Ljoe;->a:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4e

    iget-object v9, v5, Ljoe;->b:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfc;

    invoke-virtual {v9}, Ltfc;->b()Z

    move-result v9

    if-eqz v9, :cond_4e

    iget-object v9, v5, Ljoe;->c:Ljuz;

    invoke-virtual {v9}, Ljuz;->i()Z

    move-result v9

    if-eqz v9, :cond_4e

    iget-object v5, v5, Ljoe;->e:Lksv;

    sget-object v9, Lksj;->a:Lkqh;

    invoke-virtual {v5, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2a

    :cond_4e
    invoke-virtual {v2}, Luws;->h()Z

    move-result v9

    if-eqz v9, :cond_50

    sget-object v9, Luwu;->k:Luwu;

    if-ne v3, v9, :cond_4f

    iget-object v5, v5, Ljoe;->e:Lksv;

    sget-object v9, Lkph;->d:Lkqh;

    invoke-virtual {v5, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2a

    :cond_4f
    sget-object v9, Luwu;->i:Luwu;

    if-ne v3, v9, :cond_50

    iget-object v5, v5, Ljoe;->e:Lksv;

    sget-object v9, Lkph;->c:Lkqh;

    invoke-virtual {v5, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2a

    :cond_50
    invoke-virtual {v2}, Luws;->g()Z

    move-result v9

    if-eqz v9, :cond_51

    iget-object v5, v5, Ljoe;->e:Lksv;

    sget-object v9, Lkph;->e:Lkqh;

    invoke-virtual {v5, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2a

    :cond_51
    const/4 v5, 0x0

    :goto_2a
    if-gtz v5, :cond_52

    :goto_2b
    move-object/from16 v5, v21

    goto :goto_2c

    :cond_52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    :goto_2c
    iput-object v5, v15, Ljic;->l:Lymt;

    if-eqz v8, :cond_54

    const-string v5, "android.intent.extra.sizeLimit"

    invoke-virtual {v8, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_53

    const/4 v11, 0x0

    invoke-virtual {v8, v5, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    goto :goto_2d

    :cond_53
    if-eqz v22, :cond_54

    iget-object v5, v0, Ljen;->b:Ljoe;

    invoke-virtual {v5}, Ljoe;->b()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    goto :goto_2d

    :cond_54
    move-object/from16 v5, v21

    :goto_2d
    iput-object v5, v15, Ljic;->m:Lymt;

    invoke-interface/range {v23 .. v23}, Ljfs;->l()Z

    move-result v5

    iput-boolean v5, v15, Ljic;->n:Z

    iget v5, v15, Ljic;->aa:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v15, Ljic;->aa:I

    sget-object v8, Lkph;->an:Lkqi;

    invoke-virtual {v13, v8}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_57

    if-nez v22, :cond_56

    sget-object v5, Luws;->d:Luws;

    invoke-virtual {v2, v5}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    sget-object v5, Luws;->f:Luws;

    invoke-virtual {v2, v5}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v2, v7}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    const/4 v5, 0x0

    goto :goto_2e

    :cond_55
    sget-object v5, Luws;->c:Luws;

    invoke-virtual {v5}, Luws;->b()Landroid/util/Range;

    move-result-object v5

    goto :goto_2f

    :cond_56
    move/from16 v5, p0

    goto :goto_2e

    :cond_57
    move/from16 v5, v22

    :goto_2e
    sget-object v9, Lkph;->am:Lkqi;

    invoke-virtual {v13, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_58

    if-nez v5, :cond_58

    sget-object v5, Luws;->c:Luws;

    invoke-virtual {v2, v5}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    sget-object v5, Luws;->b:Luws;

    invoke-virtual {v5}, Luws;->b()Landroid/util/Range;

    move-result-object v5

    goto :goto_2f

    :cond_58
    invoke-interface/range {v28 .. v28}, Ljhs;->a()Landroid/util/Range;

    move-result-object v5

    :goto_2f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v15, Ljic;->o:Landroid/util/Range;

    invoke-interface/range {v28 .. v28}, Ljhs;->a()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v15, Ljic;->p:Landroid/util/Range;

    invoke-interface/range {v28 .. v28}, Ljhs;->b()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v15, Ljic;->q:Landroid/util/Range;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v15, Ljic;->C:Lvky;

    invoke-virtual {v2}, Luws;->g()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v15, Ljic;->r:Z

    iget v5, v15, Ljic;->aa:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v15, Ljic;->aa:I

    sget-object v5, Lkph;->u:Lkqi;

    invoke-virtual {v13, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_59

    sget-object v5, Lvky;->b:Lvky;

    if-eq v4, v5, :cond_59

    const/4 v5, 0x0

    goto :goto_30

    :cond_59
    move/from16 v5, p0

    :goto_30
    iput-boolean v5, v15, Ljic;->u:Z

    iget v5, v15, Ljic;->aa:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v15, Ljic;->aa:I

    sget-object v5, Lkph;->n:Lkqi;

    invoke-virtual {v13, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_5a

    move-object/from16 v5, v24

    if-ne v4, v5, :cond_5a

    move/from16 v5, p0

    goto :goto_31

    :cond_5a
    sget-object v5, Lkph;->o:Lkqi;

    invoke-virtual {v13, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    :goto_31
    iput-boolean v5, v15, Ljic;->v:Z

    iget v5, v15, Ljic;->aa:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v15, Ljic;->aa:I

    invoke-interface/range {v20 .. v20}, Lvkn;->R()Z

    move-result v5

    if-eqz v5, :cond_5b

    iget-object v5, v0, Ljen;->b:Ljoe;

    invoke-virtual {v5}, Ljoe;->g()Z

    move-result v5

    if-eqz v5, :cond_5b

    move/from16 v5, p0

    goto :goto_32

    :cond_5b
    const/4 v5, 0x0

    :goto_32
    iput-boolean v5, v15, Ljic;->w:Z

    iget v5, v15, Ljic;->aa:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v15, Ljic;->aa:I

    iget-object v9, v0, Ljen;->b:Ljoe;

    invoke-virtual {v9}, Ljoe;->h()Z

    move-result v5

    iput-boolean v5, v15, Ljic;->x:Z

    iget v5, v15, Ljic;->aa:I

    const/16 v10, 0x100

    or-int/2addr v5, v10

    iput v5, v15, Ljic;->aa:I

    invoke-virtual {v3}, Luwu;->e()Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-static {v2}, Lfvt;->cv(Luws;)Z

    move-result v5

    if-nez v5, :cond_5c

    sget-object v5, Luws;->a:Luws;

    if-ne v2, v5, :cond_5d

    :cond_5c
    move/from16 v5, p0

    goto :goto_33

    :cond_5d
    const/4 v5, 0x0

    :goto_33
    iput-boolean v5, v15, Ljic;->y:Z

    iget v5, v15, Ljic;->aa:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v15, Ljic;->aa:I

    new-instance v10, Lyvv;

    invoke-direct {v10}, Lyvv;-><init>()V

    move-object/from16 v5, v38

    invoke-virtual {v0, v2, v3, v5, v4}, Ljen;->h(Luws;Luwu;Llmb;Lvky;)Lyuu;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyyw;

    iget v12, v12, Lyyw;->d:I

    const/4 v14, 0x0

    :goto_34
    if-ge v14, v12, :cond_5f

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Luwu;

    move-object/from16 v20, v0

    invoke-virtual {v5}, Llmb;->b()Ltfc;

    move-result-object v0

    move-object/from16 v25, v1

    sget-object v1, Ltfc;->s:Ltfc;

    move-object/from16 v24, v9

    move-object v9, v5

    if-ne v0, v1, :cond_5e

    move/from16 v5, p0

    goto :goto_35

    :cond_5e
    const/4 v5, 0x0

    :goto_35
    move-object v1, v6

    move-object/from16 v0, v20

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v11

    move/from16 v11, v27

    move-object/from16 v27, v3

    move-object v3, v2

    move-object/from16 v2, v25

    invoke-virtual/range {v0 .. v6}, Ljen;->l(Ltfc;Lljy;Luws;Luwu;ZLvky;)Lyuu;

    move-result-object v4

    invoke-virtual {v10, v4}, Lyvv;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v14, v14, 0x1

    move-object v4, v6

    move-object v5, v9

    move-object/from16 v9, v24

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v27

    move/from16 v27, v11

    move-object/from16 v11, v16

    goto :goto_34

    :cond_5f
    move-object/from16 v24, v9

    move/from16 v11, v27

    move-object/from16 v27, v3

    move-object v9, v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v4

    invoke-virtual {v10}, Lyvv;->g()Lyvx;

    move-result-object v4

    invoke-virtual {v4}, Lyuk;->v()Lyuu;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v15, Ljic;->z:Lyuu;

    move/from16 v5, v22

    move-object/from16 v4, v27

    invoke-virtual/range {v0 .. v6}, Ljen;->l(Ltfc;Lljy;Luws;Luwu;ZLvky;)Lyuu;

    move-result-object v10

    move-object v12, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v15, Ljic;->A:Lyuu;

    invoke-virtual {v0, v2, v3, v9, v4}, Ljen;->h(Luws;Luwu;Llmb;Lvky;)Lyuu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Ljic;->B:Lyuu;

    sget-object v6, Ltfc;->s:Ltfc;

    if-ne v1, v6, :cond_60

    sget-object v6, Lrfh;->C:Lrfh;

    move-object/from16 v10, v26

    :goto_36
    move/from16 v14, v40

    goto :goto_38

    :cond_60
    move-object/from16 v10, v26

    if-ne v1, v10, :cond_61

    sget-object v6, Lrfh;->s:Lrfh;

    goto :goto_36

    :cond_61
    sget-object v6, Ltfc;->f:Ltfc;

    if-ne v1, v6, :cond_62

    sget-object v6, Lrfh;->J:Lrfh;

    goto :goto_36

    :cond_62
    if-eqz v40, :cond_63

    sget-object v6, Lrfh;->t:Lrfh;

    move/from16 v14, p0

    goto :goto_38

    :cond_63
    invoke-virtual {v2}, Luws;->f()Z

    move-result v6

    if-eqz v6, :cond_64

    sget-object v6, Lrfh;->q:Lrfh;

    goto :goto_37

    :cond_64
    sget-object v6, Lrfh;->j:Lrfh;

    :goto_37
    const/4 v14, 0x0

    :goto_38
    iput-object v6, v15, Ljic;->D:Lrfh;

    sget-object v6, Lkph;->E:Lkqi;

    invoke-virtual {v13, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v3}, Luwu;->e()Z

    move-result v6

    if-eqz v6, :cond_65

    sget-object v6, Luws;->d:Luws;

    if-ne v2, v6, :cond_65

    const/4 v6, 0x0

    goto :goto_39

    :cond_65
    move/from16 v6, p0

    :goto_39
    iput-boolean v6, v15, Ljic;->F:Z

    iget v6, v15, Ljic;->aa:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v15, Ljic;->aa:I

    invoke-static {v9, v2, v3, v4}, Ljen;->k(Llmb;Luws;Luwu;Lvky;)Z

    move-result v6

    iput-boolean v6, v15, Ljic;->G:Z

    iget v6, v15, Ljic;->aa:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v15, Ljic;->aa:I

    if-eqz v5, :cond_66

    invoke-static {v13}, Lksj;->i(Lksv;)Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    goto :goto_3a

    :cond_66
    move-object/from16 v6, v21

    :goto_3a
    iput-object v6, v15, Ljic;->i:Lymt;

    move-object v6, v1

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Ljen;->j(Llmb;Luws;Luwu;Lvky;ZLtfc;)Z

    move-result v9

    iput-boolean v9, v15, Ljic;->H:Z

    iget v9, v15, Ljic;->aa:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v15, Ljic;->aa:I

    invoke-virtual {v1}, Llmb;->b()Ltfc;

    move-result-object v9

    invoke-virtual {v9, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    invoke-virtual {v1}, Llmb;->b()Ltfc;

    move-result-object v9

    sget-object v10, Ltfc;->f:Ltfc;

    invoke-virtual {v9, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    if-nez v14, :cond_6b

    if-eqz v5, :cond_67

    invoke-static {v13}, Lksj;->i(Lksv;)Z

    move-result v9

    if-nez v9, :cond_67

    move/from16 v9, p0

    move-object/from16 v38, v1

    move-object/from16 v1, v30

    move-object/from16 v10, v31

    goto :goto_3c

    :cond_67
    invoke-virtual {v1}, Llmb;->b()Ltfc;

    move-result-object v9

    move-object/from16 v10, v31

    invoke-virtual {v9, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_68

    invoke-virtual {v1}, Llmb;->b()Ltfc;

    move-result-object v9

    move-object/from16 v38, v1

    move-object/from16 v1, v30

    invoke-virtual {v9, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    goto :goto_3b

    :cond_68
    move-object/from16 v38, v1

    move-object/from16 v1, v30

    :goto_3b
    sget-object v9, Lkqa;->q:Lkqi;

    invoke-virtual {v13, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-interface/range {v32 .. v32}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_6a

    :cond_69
    invoke-virtual/range {v38 .. v38}, Llmb;->b()Ltfc;

    move-result-object v9

    invoke-virtual {v9, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    sget-object v9, Lkqa;->p:Lkqi;

    invoke-virtual {v13, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_6c

    iget-object v9, v0, Ljen;->e:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6c

    :cond_6a
    move/from16 v9, p0

    goto :goto_3c

    :cond_6b
    move-object/from16 v38, v1

    move-object/from16 v1, v30

    move-object/from16 v10, v31

    :cond_6c
    const/4 v9, 0x0

    :goto_3c
    iput-boolean v9, v15, Ljic;->I:Z

    iget v9, v15, Ljic;->aa:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v15, Ljic;->aa:I

    invoke-virtual/range {v38 .. v38}, Llmb;->b()Ltfc;

    move-result-object v9

    invoke-virtual {v9, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    sget-object v9, Luws;->c:Luws;

    invoke-virtual {v2, v9}, Luws;->equals(Ljava/lang/Object;)Z

    :cond_6d
    iget v9, v15, Ljic;->aa:I

    const v16, 0x8000

    or-int v9, v9, v16

    iput v9, v15, Ljic;->aa:I

    invoke-virtual {v0, v6, v2, v3, v4}, Ljen;->b(Ltfc;Luws;Luwu;Lvky;)Z

    move-result v9

    iput-boolean v9, v15, Ljic;->J:Z

    iget v9, v15, Ljic;->aa:I

    iput-boolean v14, v15, Ljic;->K:Z

    const/high16 v14, 0x30000

    or-int/2addr v9, v14

    iput v9, v15, Ljic;->aa:I

    sget-object v9, Lkre;->f:Lkqi;

    invoke-virtual {v13, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_6f

    sget-object v9, Lkre;->g:Lkqi;

    invoke-virtual {v13, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_6f

    sget-object v9, Lvky;->b:Lvky;

    invoke-virtual {v4, v9}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6f

    invoke-virtual {v6, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6f

    sget-object v9, Ljpd;->b:Ljpd;

    move-object/from16 v14, v19

    invoke-virtual {v14, v9}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6e

    sget-object v9, Ljpd;->a:Ljpd;

    invoke-virtual {v14, v9}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6e

    sget-object v9, Ljpd;->c:Ljpd;

    invoke-virtual {v14, v9}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6f

    :cond_6e
    if-nez v5, :cond_6f

    move/from16 v9, p0

    goto :goto_3d

    :cond_6f
    const/4 v9, 0x0

    :goto_3d
    iput-boolean v9, v15, Ljic;->L:Z

    iget v9, v15, Ljic;->aa:I

    const/high16 v14, 0x40000

    or-int/2addr v9, v14

    iput v9, v15, Ljic;->aa:I

    invoke-virtual {v6, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    iget-object v9, v0, Ljen;->m:Louq;

    iget-object v9, v9, Louq;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljen;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    move-result v9

    if-eqz v9, :cond_70

    sget-object v9, Luws;->c:Luws;

    invoke-virtual {v2, v9}, Luws;->equals(Ljava/lang/Object;)Z

    :cond_70
    iget v9, v15, Ljic;->aa:I

    const/high16 v14, 0x80000

    or-int/2addr v9, v14

    iput v9, v15, Ljic;->aa:I

    invoke-virtual {v6, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_71

    sget-object v9, Lphr;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9, v12}, Ljen;->m(Landroid/hardware/camera2/CaptureRequest$Key;Lljy;)Z

    move-result v9

    if-eqz v9, :cond_71

    sget-object v9, Luws;->d:Luws;

    invoke-virtual {v2, v9}, Luws;->equals(Ljava/lang/Object;)Z

    :cond_71
    iget v9, v15, Ljic;->aa:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v15, Ljic;->aa:I

    invoke-virtual {v6, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    sget-object v9, Lphr;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9, v12}, Ljen;->m(Landroid/hardware/camera2/CaptureRequest$Key;Lljy;)Z

    move-result v9

    if-eqz v9, :cond_72

    sget-object v9, Luws;->d:Luws;

    invoke-virtual {v2, v9}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    sget-object v9, Lkph;->al:Lkqi;

    invoke-virtual {v13, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_72

    move/from16 v9, p0

    goto :goto_3e

    :cond_72
    const/4 v9, 0x0

    :goto_3e
    iput-boolean v9, v15, Ljic;->t:Z

    iget v9, v15, Ljic;->aa:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v15, Ljic;->aa:I

    invoke-virtual {v13, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_74

    sget-object v8, Lphr;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v12}, Ljen;->m(Landroid/hardware/camera2/CaptureRequest$Key;Lljy;)Z

    move-result v8

    if-eqz v8, :cond_74

    sget-object v8, Luws;->d:Luws;

    invoke-virtual {v2, v8}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    sget-object v8, Luws;->f:Luws;

    invoke-virtual {v2, v8}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    invoke-virtual {v2, v7}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    :cond_73
    move/from16 v7, p0

    goto :goto_3f

    :cond_74
    const/4 v7, 0x0

    :goto_3f
    sget-object v8, Lkph;->am:Lkqi;

    invoke-virtual {v13, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_75

    sget-object v8, Lphr;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v12}, Ljen;->m(Landroid/hardware/camera2/CaptureRequest$Key;Lljy;)Z

    move-result v8

    if-eqz v8, :cond_75

    sget-object v8, Luws;->c:Luws;

    invoke-virtual {v2, v8}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    move/from16 v8, p0

    goto :goto_40

    :cond_75
    const/4 v8, 0x0

    :goto_40
    invoke-virtual {v6, v10}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_76

    invoke-virtual {v6, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    :cond_76
    if-nez v7, :cond_78

    if-nez v8, :cond_78

    :cond_77
    const/4 v1, 0x0

    goto :goto_41

    :cond_78
    move/from16 v1, p0

    :goto_41
    iput-boolean v1, v15, Ljic;->s:Z

    iget v1, v15, Ljic;->aa:I

    iput-boolean v5, v15, Ljic;->M:Z

    const v5, 0x100004

    or-int/2addr v1, v5

    iput v1, v15, Ljic;->aa:I

    move-object/from16 v1, v18

    iput-object v1, v15, Ljic;->X:Ljie;

    move-object/from16 v1, v23

    invoke-static {v1, v4}, Ljen;->e(Ljfs;Lvky;)Z

    move-result v5

    iput-boolean v5, v15, Ljic;->N:Z

    iget v5, v15, Ljic;->aa:I

    const/high16 v7, 0x200000

    or-int/2addr v5, v7

    iput v5, v15, Ljic;->aa:I

    invoke-virtual {v0, v2, v4}, Ljen;->d(Luws;Lvky;)Z

    move-result v2

    iput-boolean v2, v15, Ljic;->O:Z

    iget v2, v15, Ljic;->aa:I

    iput-boolean v11, v15, Ljic;->P:Z

    const/high16 v5, 0xc00000

    or-int/2addr v2, v5

    iput v2, v15, Ljic;->aa:I

    if-eqz v11, :cond_7c

    const/16 v2, 0x23

    move-object/from16 v11, v29

    invoke-virtual {v11, v2}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v2

    new-instance v5, Landroid/util/Size;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v11}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    const/16 v9, 0x12c

    if-lt v8, v9, :cond_79

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-lt v8, v9, :cond_79

    invoke-static {v7}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v8

    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v9

    invoke-static {v9}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v9

    invoke-virtual {v8, v9}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v10

    move-wide/from16 v18, v12

    int-to-long v11, v10

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-long v13, v10

    mul-long v8, v8, v18

    cmp-long v10, v8, v34

    if-eqz v10, :cond_7a

    mul-long/2addr v11, v13

    cmp-long v8, v11, v8

    if-gez v8, :cond_79

    :cond_7a
    move-object v5, v7

    goto :goto_42

    :cond_7b
    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    goto :goto_43

    :cond_7c
    move-object/from16 v2, v21

    :goto_43
    iput-object v2, v15, Ljic;->Q:Lymt;

    move-object/from16 v2, v21

    iput-object v2, v15, Ljic;->R:Lymt;

    move-object/from16 v14, v41

    iput-object v14, v15, Ljic;->S:Lymt;

    invoke-virtual {v0, v6}, Ljen;->c(Ltfc;)Z

    move-result v2

    iput-boolean v2, v15, Ljic;->T:Z

    iget v2, v15, Ljic;->aa:I

    const/high16 v3, 0x3000000

    or-int/2addr v2, v3

    iput v2, v15, Ljic;->aa:I

    invoke-static {v1, v4}, Ljen;->g(Ljfs;Lvky;)Z

    move-result v1

    iput-boolean v1, v15, Ljic;->V:Z

    iget v1, v15, Ljic;->aa:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, v15, Ljic;->aa:I

    iget-object v1, v0, Ljen;->k:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdk;

    invoke-virtual {v1}, Lxdk;->c()Z

    move-result v1

    if-eqz v1, :cond_7d

    move/from16 v10, p0

    goto :goto_44

    :cond_7d
    const/4 v10, 0x0

    :goto_44
    iput-boolean v10, v15, Ljic;->W:Z

    iget v1, v15, Ljic;->aa:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, v15, Ljic;->aa:I

    invoke-virtual/range {v24 .. v24}, Ljoe;->f()Z

    move-result v1

    invoke-virtual {v15, v1}, Ljic;->b(Z)V

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljen;->i(Llmb;)Z

    move-result v0

    invoke-virtual {v15, v0}, Ljic;->a(Z)V

    iget v0, v15, Ljic;->aa:I

    const v1, 0x3fffffff    # 1.9999999f

    if-ne v0, v1, :cond_7e

    iget-object v0, v15, Ljic;->a:Lvkq;

    if-eqz v0, :cond_7e

    iget-object v1, v15, Ljic;->b:Lvkq;

    if-eqz v1, :cond_7e

    iget-object v2, v15, Ljic;->ab:Lljy;

    if-eqz v2, :cond_7e

    iget-object v3, v15, Ljic;->c:Luws;

    if-eqz v3, :cond_7e

    iget-object v4, v15, Ljic;->d:Luwu;

    if-eqz v4, :cond_7e

    iget-object v5, v15, Ljic;->f:Landroid/util/Size;

    if-eqz v5, :cond_7e

    iget-object v6, v15, Ljic;->g:Luxb;

    if-eqz v6, :cond_7e

    iget-object v7, v15, Ljic;->o:Landroid/util/Range;

    if-eqz v7, :cond_7e

    iget-object v8, v15, Ljic;->p:Landroid/util/Range;

    if-eqz v8, :cond_7e

    iget-object v9, v15, Ljic;->q:Landroid/util/Range;

    if-eqz v9, :cond_7e

    iget-object v10, v15, Ljic;->z:Lyuu;

    if-eqz v10, :cond_7e

    iget-object v11, v15, Ljic;->A:Lyuu;

    if-eqz v11, :cond_7e

    iget-object v12, v15, Ljic;->B:Lyuu;

    if-eqz v12, :cond_7e

    iget-object v13, v15, Ljic;->C:Lvky;

    if-eqz v13, :cond_7e

    iget-object v14, v15, Ljic;->D:Lrfh;

    if-eqz v14, :cond_7e

    move-object/from16 v17, v0

    iget-object v0, v15, Ljic;->U:Ltfc;

    if-eqz v0, :cond_7e

    move-object/from16 v64, v0

    iget-object v0, v15, Ljic;->X:Ljie;

    if-eqz v0, :cond_7e

    new-instance v16, Ljhx;

    move-object/from16 v67, v0

    iget-object v0, v15, Ljic;->e:Lymt;

    move-object/from16 v22, v0

    iget-object v0, v15, Ljic;->h:Lymt;

    move-object/from16 v25, v0

    iget-object v0, v15, Ljic;->i:Lymt;

    move-object/from16 v26, v0

    iget-object v0, v15, Ljic;->j:Lymt;

    move-object/from16 v27, v0

    iget-object v0, v15, Ljic;->k:Lymt;

    move-object/from16 v28, v0

    iget-object v0, v15, Ljic;->l:Lymt;

    move-object/from16 v29, v0

    iget-object v0, v15, Ljic;->m:Lymt;

    move-object/from16 v30, v0

    iget-boolean v0, v15, Ljic;->n:Z

    move/from16 v31, v0

    iget-boolean v0, v15, Ljic;->r:Z

    move/from16 v35, v0

    iget-boolean v0, v15, Ljic;->s:Z

    move/from16 v36, v0

    iget-boolean v0, v15, Ljic;->t:Z

    move/from16 v37, v0

    iget-boolean v0, v15, Ljic;->u:Z

    move/from16 v38, v0

    iget-boolean v0, v15, Ljic;->v:Z

    move/from16 v39, v0

    iget-boolean v0, v15, Ljic;->w:Z

    move/from16 v40, v0

    iget-boolean v0, v15, Ljic;->x:Z

    move/from16 v41, v0

    iget-boolean v0, v15, Ljic;->y:Z

    move/from16 v42, v0

    iget v0, v15, Ljic;->E:I

    move/from16 v48, v0

    iget-boolean v0, v15, Ljic;->F:Z

    move/from16 v49, v0

    iget-boolean v0, v15, Ljic;->G:Z

    move/from16 v50, v0

    iget-boolean v0, v15, Ljic;->H:Z

    move/from16 v51, v0

    iget-boolean v0, v15, Ljic;->I:Z

    move/from16 v52, v0

    iget-boolean v0, v15, Ljic;->J:Z

    move/from16 v53, v0

    iget-boolean v0, v15, Ljic;->K:Z

    move/from16 v54, v0

    iget-boolean v0, v15, Ljic;->L:Z

    move/from16 v55, v0

    iget-boolean v0, v15, Ljic;->M:Z

    move/from16 v56, v0

    iget-boolean v0, v15, Ljic;->N:Z

    move/from16 v57, v0

    iget-boolean v0, v15, Ljic;->O:Z

    move/from16 v58, v0

    iget-boolean v0, v15, Ljic;->P:Z

    move/from16 v59, v0

    iget-object v0, v15, Ljic;->Q:Lymt;

    move-object/from16 v60, v0

    iget-object v0, v15, Ljic;->R:Lymt;

    move-object/from16 v61, v0

    iget-object v0, v15, Ljic;->S:Lymt;

    move-object/from16 v62, v0

    iget-boolean v0, v15, Ljic;->T:Z

    move/from16 v63, v0

    iget-boolean v0, v15, Ljic;->V:Z

    move/from16 v65, v0

    iget-boolean v0, v15, Ljic;->W:Z

    move/from16 v66, v0

    iget-boolean v0, v15, Ljic;->Y:Z

    iget-boolean v15, v15, Ljic;->Z:Z

    move/from16 v68, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move/from16 v69, v15

    invoke-direct/range {v16 .. v69}, Ljid;-><init>(Lvkq;Lvkq;Lljy;Luws;Luwu;Lymt;Landroid/util/Size;Luxb;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;ZLandroid/util/Range;Landroid/util/Range;Landroid/util/Range;ZZZZZZZZLyuu;Lyuu;Lyuu;Lvky;Lrfh;IZZZZZZZZZZZLymt;Lymt;Lymt;ZLtfc;ZZLjie;ZZ)V

    return-object v16

    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
