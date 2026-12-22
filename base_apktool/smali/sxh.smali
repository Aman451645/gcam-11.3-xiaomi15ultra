.class public final synthetic Lsxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lsxw;

.field public final synthetic b:Lafv;

.field public final synthetic c:Ladzr;

.field public final synthetic d:Lccv;

.field public final synthetic e:Lccv;

.field public final synthetic f:Lccv;

.field public final synthetic g:Lccv;


# direct methods
.method public synthetic constructor <init>(Lsxw;Lafv;Ladzr;Lccv;Lccv;Lccv;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxh;->a:Lsxw;

    iput-object p2, p0, Lsxh;->b:Lafv;

    iput-object p3, p0, Lsxh;->c:Ladzr;

    iput-object p4, p0, Lsxh;->d:Lccv;

    iput-object p5, p0, Lsxh;->e:Lccv;

    iput-object p6, p0, Lsxh;->f:Lccv;

    iput-object p7, p0, Lsxh;->g:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lsxt;->a:Lzbb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-ne v1, v5, :cond_0

    move v4, v6

    :cond_0
    invoke-interface {v2, v4, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v0, Lsxh;->d:Lccv;

    iget-object v1, v0, Lsxh;->a:Lsxw;

    move-object v3, v1

    check-cast v3, Lsxu;

    iget-object v4, v3, Lsxu;->c:Lelq;

    sget-object v5, Ltfd;->b:Ltfd;

    invoke-static {v4, v5, v2}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v10

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const v7, -0x61b03dc3

    invoke-interface {v2, v7, v4}, Lbza;->t(ILjava/lang/Object;)V

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsxv;

    iget-object v7, v7, Lsxv;->a:Ltfd;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ltfd;

    if-ne v7, v8, :cond_2

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    check-cast v5, Ltfd;

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxv;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lsxv;->a:Ltfd;

    :cond_4
    :goto_0
    iget-object v4, v0, Lsxh;->c:Ladzr;

    invoke-interface {v2, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Lgvv;

    const/16 v7, 0xf

    invoke-direct {v8, v4, v10, v7}, Lgvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, v0, Lsxh;->b:Lafv;

    check-cast v8, Ladxj;

    new-array v11, v6, [Ljava/lang/Object;

    new-instance v12, Lacz;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lacz;-><init>(I)V

    new-instance v13, Lafi;

    const/16 v14, 0xa

    const/4 v15, 0x0

    invoke-direct {v13, v7, v8, v14, v15}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v14, Lcig;

    invoke-direct {v14, v12, v13}, Lcig;-><init>(Ladxn;Ladxj;)V

    invoke-interface {v2, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v2, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v12, :cond_8

    :cond_7
    new-instance v13, Lbmo;

    invoke-direct {v13, v5, v7, v8, v6}, Lbmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, Lbza;->x(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ladwy;

    invoke-static {v11, v14, v13, v2, v6}, Lcdh;->o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lbnc;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ltfd;

    invoke-interface {v2, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v2, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, Luq;

    const/4 v11, 0x0

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Luq;-><init>(Lbnc;Lccv;Lccv;Ladvm;I)V

    invoke-interface {v2, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v0, Lsxh;->e:Lccv;

    check-cast v7, Ladxn;

    invoke-static {v5, v7, v2}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ltfd;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Laig;

    :cond_b
    iget-object v6, v0, Lsxh;->g:Lccv;

    iget-object v0, v0, Lsxh;->f:Lccv;

    move-object/from16 v17, v2

    move-object v2, v5

    new-instance v5, Lsxq;

    invoke-direct {v5, v1}, Lsxq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsqb;

    check-cast v4, Ladxn;

    iget-object v1, v3, Lsxu;->e:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static/range {v17 .. v17}, Lufz;->cS(Lbza;)Lufz;

    invoke-static/range {v17 .. v17}, Lufz;->co(Lbza;)J

    move-result-wide v10

    invoke-static/range {v17 .. v17}, Lufz;->cS(Lbza;)Lufz;

    invoke-static/range {v17 .. v17}, Lufz;->cu(Lbza;)J

    move-result-wide v12

    invoke-static/range {v17 .. v17}, Lufz;->cS(Lbza;)Lufz;

    move-object v3, v7

    move-object v7, v4

    move-object v4, v15

    invoke-static/range {v17 .. v17}, Lufz;->cv(Lbza;)J

    move-result-wide v14

    invoke-static/range {v17 .. v17}, Lufz;->cS(Lbza;)Lufz;

    invoke-static/range {v17 .. v17}, Lufz;->ct(Lbza;)V

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v6, v0

    invoke-static/range {v2 .. v19}, Lsxt;->k(Ljava/util/List;Ltfd;Laig;Ladwy;Lsqb;Ladxn;Lbnc;ZJJJILbza;II)V

    invoke-interface/range {v17 .. v17}, Lbza;->m()V

    goto :goto_1

    :cond_c
    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
