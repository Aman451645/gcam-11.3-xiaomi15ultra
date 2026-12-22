.class public final Lqdr;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdr;->a:Lacst;

    iput-object p2, p0, Lqdr;->b:Lacst;

    iput-object p3, p0, Lqdr;->c:Lacst;

    iput-object p4, p0, Lqdr;->d:Lacst;

    iput-object p5, p0, Lqdr;->e:Lacst;

    iput-object p6, p0, Lqdr;->f:Lacst;

    iput-object p7, p0, Lqdr;->g:Lacst;

    iput-object p8, p0, Lqdr;->h:Lacst;

    iput-object p9, p0, Lqdr;->i:Lacst;

    iput-object p10, p0, Lqdr;->j:Lacst;

    iput-object p11, p0, Lqdr;->k:Lacst;

    iput-object p12, p0, Lqdr;->l:Lacst;

    iput-object p13, p0, Lqdr;->m:Lacst;

    iput-object p14, p0, Lqdr;->n:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lqdr;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvec;

    iget-object v2, v0, Lqdr;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    iget-object v2, v0, Lqdr;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    iget-object v3, v0, Lqdr;->i:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lksv;

    iget-object v3, v0, Lqdr;->j:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lnbp;

    iget-object v3, v0, Lqdr;->l:Lacst;

    check-cast v3, Lpjd;

    invoke-virtual {v3}, Lpjd;->b()Ltfc;

    move-result-object v12

    iget-object v3, v0, Lqdr;->m:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lqjs;

    iget-object v3, v0, Lqdr;->n:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqiq;

    sget-object v4, Lqjs;->d:Lqjs;

    invoke-interface {v11}, Lnbp;->e()Z

    move-result v5

    const/4 v15, 0x0

    if-ne v13, v4, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v15

    :goto_0
    if-nez v5, :cond_1

    if-nez v16, :cond_1

    sget-object v4, Lqft;->d:Lqft;

    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lqft;->f:Lqft;

    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, Lyzb;->b:Lyvb;

    return-object v0

    :cond_1
    sget-object v4, Ltfc;->g:Ltfc;

    if-ne v12, v4, :cond_2

    iget-boolean v3, v3, Lqiq;->Q:Z

    if-eqz v3, :cond_2

    iget-object v2, v0, Lqdr;->d:Lacst;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    new-instance v3, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto :goto_1

    :cond_2
    move-object/from16 v17, v2

    :goto_1
    new-instance v2, Ljava/util/EnumMap;

    const-class v3, Lqft;

    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqft;

    new-instance v4, Lyvv;

    invoke-direct {v4}, Lyvv;-><init>()V

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-interface {v11}, Lnbp;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lqft;->d:Lqft;

    invoke-virtual {v3, v5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lqft;->b:Lqft;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v11}, Lnbp;->g()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lqjs;->c:Lqjs;

    if-ne v13, v5, :cond_6

    :cond_4
    sget-object v5, Lqft;->e:Lqft;

    invoke-virtual {v3, v5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lqft;->g:Lqft;

    invoke-virtual {v3, v5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    sget-object v5, Lqft;->h:Lqft;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v0, Lqdr;->h:Lacst;

    invoke-virtual {v4}, Lyvv;->g()Lyvx;

    move-result-object v4

    check-cast v5, Lacsv;

    invoke-virtual {v5}, Lacsv;->b()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lyvv;

    invoke-direct {v6}, Lyvv;-><init>()V

    sget-object v7, Lqft;->d:Lqft;

    if-eq v3, v7, :cond_7

    invoke-interface {v11}, Lnbp;->c()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Ltsc;->p:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v8, :cond_7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lvex;

    invoke-direct {v15, v8, v14}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6, v5}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lyvv;->g()Lyvx;

    move-result-object v8

    sget-object v5, Lqft;->j:Lqft;

    invoke-virtual {v3, v5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lqft;->h:Lqft;

    invoke-virtual {v3, v5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lqft;->i:Lqft;

    invoke-virtual {v3, v5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    if-nez v16, :cond_a

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x1

    :goto_3
    if-eq v3, v7, :cond_b

    sget-object v6, Lqft;->e:Lqft;

    if-eq v3, v6, :cond_b

    sget-object v6, Lylm;->a:Lylm;

    goto :goto_4

    :cond_b
    iget-object v6, v0, Lqdr;->e:Lacst;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    :goto_4
    if-eqz v5, :cond_c

    iget-object v5, v0, Lqdr;->f:Lacst;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    goto :goto_5

    :cond_c
    sget-object v5, Lylm;->a:Lylm;

    :goto_5
    iget-object v7, v0, Lqdr;->g:Lacst;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lymt;

    sget-object v14, Lkqx;->ag:Lkqi;

    invoke-virtual {v10, v14}, Lksv;->n(Lkqi;)Z

    move-result v14

    if-nez v14, :cond_d

    sget-object v14, Lkqx;->ah:Lkqi;

    invoke-virtual {v10, v14}, Lksv;->n(Lkqi;)Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v14, v0, Lqdr;->k:Lacst;

    invoke-interface {v14}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvqi;

    invoke-virtual {v14}, Lvqi;->o()Z

    move-result v14

    if-nez v14, :cond_d

    invoke-static {v12}, Lnoj;->u(Ltfc;)V

    goto :goto_6

    :cond_d
    invoke-static {v12}, Lnvu;->a(Ltfc;)Z

    move-result v14

    if-nez v14, :cond_e

    move-object/from16 v14, v17

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v14, Lylm;->a:Lylm;

    :goto_7
    move-object v15, v2

    move-object v2, v4

    move-object v4, v6

    sget-object v6, Lylm;->a:Lylm;

    move-object/from16 v19, v14

    move-object v14, v3

    move-object/from16 v3, v19

    invoke-static/range {v1 .. v8}, Lnoj;->t(Lvec;Ljava/util/Set;Lymt;Lymt;Lymt;Lymt;Lymt;Ljava/util/Set;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v15

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v15, v2

    move-object v0, v15

    return-object v0
.end method
