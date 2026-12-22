.class public final Lqff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;

.field private final l:Lacst;

.field private final m:Lacst;

.field private final n:Lacst;

.field private final o:Lacst;

.field private final p:Lacst;

.field private final q:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqff;->a:Lacst;

    iput-object p2, p0, Lqff;->b:Lacst;

    iput-object p3, p0, Lqff;->c:Lacst;

    iput-object p4, p0, Lqff;->d:Lacst;

    iput-object p5, p0, Lqff;->e:Lacst;

    iput-object p6, p0, Lqff;->f:Lacst;

    iput-object p7, p0, Lqff;->g:Lacst;

    iput-object p8, p0, Lqff;->h:Lacst;

    iput-object p9, p0, Lqff;->i:Lacst;

    iput-object p10, p0, Lqff;->j:Lacst;

    iput-object p11, p0, Lqff;->k:Lacst;

    iput-object p12, p0, Lqff;->l:Lacst;

    iput-object p13, p0, Lqff;->m:Lacst;

    iput-object p14, p0, Lqff;->n:Lacst;

    iput-object p15, p0, Lqff;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqff;->p:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqff;->q:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lqff;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    iget-object v2, v0, Lqff;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphq;

    iget-object v3, v0, Lqff;->e:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lksv;

    iget-object v4, v0, Lqff;->f:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    iget-object v5, v0, Lqff;->g:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqoc;

    iget-object v6, v0, Lqff;->h:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    iget-object v7, v0, Lqff;->i:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luvs;

    iget-object v8, v0, Lqff;->j:Lacst;

    check-cast v8, Lqfc;

    invoke-virtual {v8}, Lqfc;->b()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v0, Lqff;->k:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lqff;->l:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqjs;

    iget-object v11, v0, Lqff;->m:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqiq;

    iget-object v12, v0, Lqff;->n:Lacst;

    check-cast v12, Lqfp;

    invoke-virtual {v12}, Lqfp;->b()Lqfo;

    move-result-object v12

    iget-object v13, v0, Lqff;->o:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loaj;

    iget-object v14, v0, Lqff;->p:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llfe;

    iget-object v15, v0, Lqff;->q:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqfr;

    move-object/from16 v16, v4

    new-instance v4, Ljava/util/EnumMap;

    move-object/from16 v17, v6

    const-class v6, Lqft;

    invoke-direct {v4, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v15}, Lqfr;->a()Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v0, Lqff;->c:Lacst;

    iget-object v0, v0, Lqff;->b:Lacst;

    invoke-virtual {v13, v1, v9}, Loaj;->e(Ltfc;Z)Z

    move-result v20

    sget-object v13, Ltfc;->a:Ltfc;

    invoke-virtual {v1}, Ltfc;->ordinal()I

    move-result v13

    const/4 v15, 0x6

    move-object/from16 v18, v0

    const/4 v0, 0x0

    if-eq v13, v15, :cond_5

    const/4 v8, 0x7

    if-eq v13, v8, :cond_12

    const/16 v8, 0x13

    if-eq v13, v8, :cond_4

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, Lqoc;->a:Lqoc;

    invoke-virtual {v5, v8}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lqfo;->f()Z

    move-result v8

    sget-object v10, Lkqt;->aP:Lkqi;

    invoke-virtual {v3, v10}, Lksv;->n(Lkqi;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-eqz v5, :cond_0

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v0

    :goto_0
    invoke-virtual {v2}, Lvkz;->k()Lvkq;

    invoke-virtual {v2}, Lvkz;->Q()Z

    invoke-virtual {v2}, Lvkz;->H()Z

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v0, v0, [I

    invoke-virtual {v2, v10, v0}, Lvkz;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lvkz;->G()Ljava/util/Set;

    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v10, Lvky;->b:Lvky;

    if-ne v0, v10, :cond_1

    if-nez v8, :cond_2

    :cond_1
    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v8, Lvky;->a:Lvky;

    if-ne v0, v8, :cond_3

    invoke-static {v3, v1, v7}, Lqby;->l(Lksv;Ltfc;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Lvkz;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lvkz;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljcg;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Ljcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-object v4

    :cond_3
    invoke-interface/range {v18 .. v18}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    iget-object v0, v0, Lvfe;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqft;->a:Lqft;

    invoke-interface/range {v18 .. v18}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfe;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_12

    invoke-virtual/range {v17 .. v17}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v9, :cond_12

    sget-object v1, Lkry;->k:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lqft;->d:Lqft;

    sget-object v2, Lqft;->h:Lqft;

    sget-object v3, Lqft;->b:Lqft;

    invoke-static {v1, v2, v3}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkn;

    invoke-interface {v2}, Lvkn;->k()Lvkq;

    move-result-object v18

    new-instance v16, Lqew;

    move-object/from16 v19, v0

    check-cast v19, Lvkq;

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lqew;-><init>(Ladsx;Lvkq;Lvkq;ZLjava/util/Map;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-object v4

    :cond_4
    invoke-interface {v14, v1}, Llfe;->aK(Ltfc;)V

    return-object v4

    :cond_5
    move-object/from16 v17, v6

    invoke-virtual {v11, v10}, Lqiq;->g(Lqjs;)Z

    move-result v1

    invoke-virtual {v2}, Lvkz;->Q()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Lvkz;->H()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lkqt;->aP:Lkqi;

    invoke-virtual {v3, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v1, :cond_6

    sget-object v5, Lkrv;->aP:Lkqi;

    invoke-virtual {v3, v5}, Lksv;->u(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lqjs;->d:Lqjs;

    if-ne v10, v5, :cond_10

    :cond_6
    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v5

    sget-object v6, Lvky;->b:Lvky;

    if-ne v5, v6, :cond_10

    sget-object v2, Lqjs;->d:Lqjs;

    if-ne v10, v2, :cond_9

    if-eqz v9, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lqiq;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v5, Lqft;->i:Lqft;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v9, v3

    goto :goto_1

    :cond_8
    move v9, v0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v3, Lqft;->h:Lqft;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v3, Lqft;->d:Lqft;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lqft;->d:Lqft;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v10, v2, :cond_b

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lqft;->b:Lqft;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    sget-object v0, Lqjs;->c:Lqjs;

    if-ne v10, v0, :cond_d

    invoke-virtual {v11, v9}, Lqiq;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lqft;->h:Lqft;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-nez v8, :cond_e

    if-eqz v20, :cond_12

    :cond_e
    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lqft;->f:Lqft;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lqjs;->b:Lqjs;

    invoke-virtual {v10, v0}, Lqjs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lqjs;->c:Lqjs;

    invoke-virtual {v10, v0}, Lqjs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_11

    invoke-virtual {v2}, Lvkz;->Q()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lvkz;->H()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lkqa;->b:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljcg;

    invoke-direct {v1, v4, v15}, Ljcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    goto :goto_4

    :cond_11
    sget-object v0, Lqft;->a:Lqft;

    invoke-interface/range {v18 .. v18}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfe;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_4
    return-object v4
.end method
