.class public final synthetic Lvto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lvtq;


# direct methods
.method public synthetic constructor <init>(Lvtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvto;->a:Lvtq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lvto;->a:Lvtq;

    iget v2, v1, Lvtq;->k:I

    const-wide v3, 0xffffffffL

    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_0

    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v6

    and-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v6, v1, Lvtq;->k:I

    int-to-float v6, v6

    add-float/2addr v6, v6

    sub-float/2addr v2, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v6

    and-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    iget v6, v1, Lvtq;->j:I

    const/16 v7, 0x20

    if-eq v6, v5, :cond_1

    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v8, v1, Lvtq;->j:I

    int-to-float v8, v8

    add-float/2addr v8, v8

    sub-float/2addr v6, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_1
    iget v8, v1, Lvtq;->j:I

    const/4 v9, 0x0

    if-eq v8, v5, :cond_2

    int-to-float v8, v8

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    iget v10, v1, Lvtq;->k:I

    if-eq v10, v5, :cond_3

    int-to-float v5, v10

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v10, v7

    and-long/2addr v12, v3

    iget-wide v14, v1, Lvtq;->e:J

    or-long/2addr v10, v12

    invoke-static {v10, v11, v14, v15}, La;->y(JJ)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcmb;->o()Ldqj;

    move-result-object v2

    iget-object v12, v1, Lvtq;->f:Ldqj;

    if-ne v2, v12, :cond_4

    iget-object v2, v1, Lvtq;->h:Lcpo;

    iget-object v12, v1, Lvtq;->b:Lcpo;

    invoke-static {v2, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lvtq;->g:Lcpf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    new-instance v2, Lvtp;

    invoke-direct {v2, v1, v10, v11, v0}, Lvtp;-><init>(Lvtq;JLcmb;)V

    invoke-static {v1, v2}, Ldem;->p(Lckz;Ladwy;)V

    iget-object v2, v1, Lvtq;->i:Lcpf;

    iput-object v6, v1, Lvtq;->i:Lcpf;

    :goto_4
    iput-object v2, v1, Lvtq;->g:Lcpf;

    iput-wide v10, v1, Lvtq;->e:J

    invoke-virtual {v0}, Lcmb;->o()Ldqj;

    move-result-object v10

    iput-object v10, v1, Lvtq;->f:Ldqj;

    iget-object v10, v1, Lvtq;->b:Lcpo;

    iput-object v10, v1, Lvtq;->h:Lcpo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lvtq;->l:Lcoe;

    invoke-virtual {v10}, Lcoe;->l()V

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static {v12, v11}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v11, v2, Lcpd;

    if-eqz v11, :cond_5

    check-cast v2, Lcpd;

    iget-object v2, v2, Lcpd;->a:Lcnu;

    invoke-virtual {v10, v2}, Lcoe;->r(Lcnu;)V

    goto :goto_5

    :cond_5
    instance-of v11, v2, Lcpe;

    if-eqz v11, :cond_6

    check-cast v2, Lcpe;

    iget-object v2, v2, Lcpe;->a:Lcnv;

    invoke-virtual {v10, v2}, Lcoe;->s(Lcnv;)V

    goto :goto_5

    :cond_6
    instance-of v11, v2, Lcpc;

    if-eqz v11, :cond_11

    check-cast v2, Lcpc;

    iget-object v2, v2, Lcpc;->a:Lcoe;

    invoke-virtual {v10, v2}, Lcoe;->q(Lcoe;)V

    :goto_5
    cmpg-float v2, v8, v9

    if-nez v2, :cond_7

    cmpg-float v2, v5, v9

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 p0, v3

    int-to-long v3, v2

    shl-long/2addr v13, v7

    and-long v3, v3, p0

    or-long/2addr v13, v3

    invoke-virtual {v10, v13, v14}, Lcoe;->n(J)V

    :cond_8
    iget-object v2, v1, Lvtq;->m:Labfb;

    if-nez v2, :cond_9

    const-string v2, "effectsController"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v14, v6

    goto :goto_6

    :cond_9
    move-object v14, v2

    :goto_6
    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v2

    iget-object v4, v1, Lvtq;->a:[Lvtn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v4

    invoke-static {v6}, Laarh;->af(I)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v9, 0x10

    invoke-static {v6, v9}, Ladyd;->g(II)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_7
    array-length v6, v4

    if-ge v12, v6, :cond_a

    aget-object v6, v4, v12

    invoke-interface {v6}, Lvtn;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    iget-object v4, v14, Labfb;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcjk;

    iget-object v9, v6, Lcjk;->c:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v9, v11}, Laarh;->aa(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcjk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lvts;

    if-eqz v16, :cond_b

    new-instance v13, Lbbn;

    const/16 v17, 0x11

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v11, v16

    invoke-interface {v11, v13}, Lvts;->b(Ladwy;)V

    :cond_b
    iget-object v11, v14, Labfb;->a:Ljava/lang/Object;

    invoke-interface {v11, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvtn;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_e

    iget-object v12, v14, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v9, v12}, Lvtn;->a(Laeck;)Lvts;

    move-result-object v12

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v12, Lvts;

    iget-object v13, v14, Labfb;->a:Ljava/lang/Object;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v9, :cond_d

    invoke-interface {v12, v9}, Lvts;->a(Lvtn;)V

    invoke-interface {v13, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    iget-object v4, v6, Lcjk;->d:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvts;

    invoke-interface {v6, v10, v2, v3, v0}, Lvts;->c(Lcoe;JLdpy;)V

    goto :goto_a

    :cond_10
    new-instance v2, Lbwl;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v8, v5, v3}, Lbwl;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v2}, Lcmb;->r(Ladxj;)Lnc;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0
.end method
