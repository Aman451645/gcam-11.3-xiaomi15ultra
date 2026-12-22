.class public final Laefs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laefj;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Laebt;

.field final synthetic c:Laega;


# direct methods
.method public constructor <init>(Laega;)V
    .locals 0

    iput-object p1, p0, Laefs;->c:Laega;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laegc;->p:Laemi;

    iput-object p1, p0, Laefs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Laeld;I)V
    .locals 0

    iget-object p0, p0, Laefs;->b:Laebt;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Laebt;->E(Laeld;I)V

    :cond_0
    return-void
.end method

.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Laefs;->a:Ljava/lang/Object;

    sget-object v1, Laegc;->p:Laemi;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, v5, Laefs;->a:Ljava/lang/Object;

    sget-object v1, Laegc;->l:Laemi;

    if-ne v0, v1, :cond_15

    :cond_0
    iget-object v0, v5, Laefs;->c:Laega;

    iget-object v12, v0, Laega;->e:Laebh;

    iget-object v1, v12, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Laega;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Laegc;->l:Laemi;

    iput-object v1, v5, Laefs;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Laemh;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v13, v0, Laega;->c:Laebg;

    invoke-virtual {v13}, Laebg;->b()J

    move-result-wide v3

    sget v6, Laegc;->b:I

    int-to-long v14, v6

    div-long v6, v3, v14

    rem-long v8, v3, v14

    long-to-int v8, v8

    iget-wide v9, v1, Laegj;->b:J

    cmp-long v9, v9, v6

    if-eqz v9, :cond_4

    invoke-virtual {v0, v6, v7, v1}, Laega;->o(JLaegj;)Laegj;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v1, v6

    :cond_4
    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Laegc;->m:Laemi;

    if-eq v0, v7, :cond_17

    sget-object v9, Laegc;->o:Laemi;

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Laega;->c()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Laeld;->o()V

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    sget-object v10, Laegc;->n:Laemi;

    if-ne v0, v10, :cond_14

    invoke-static/range {p1 .. p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-static {v0}, Ladyu;->S(Ladvm;)Laebt;

    move-result-object v11

    :try_start_0
    iput-object v11, v5, Laefs;->b:Laebt;

    move-object v0, v6

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move v8, v2

    if-ne v6, v7, :cond_7

    invoke-interface {v5, v1, v8}, Laefj;->E(Laeld;I)V

    goto/16 :goto_4

    :cond_7
    const/16 v8, 0xe

    const/4 v2, 0x0

    if-ne v6, v9, :cond_12

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide v16

    cmp-long v3, v3, v16

    if-gez v3, :cond_8

    invoke-virtual {v1}, Laeld;->o()V

    :cond_8
    iget-object v1, v12, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :goto_1
    invoke-virtual {v0}, Laega;->x()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v1, v5, Laefs;->b:Laebt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Laefs;->b:Laebt;

    sget-object v2, Laegc;->l:Laemi;

    iput-object v2, v5, Laefs;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ladvm;->w(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    sget-boolean v2, Laecm;->b:Z

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ladtg;

    invoke-direct {v2, v0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ladvm;->w(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v13}, Laebg;->b()J

    move-result-wide v3

    move-wide/from16 v16, v3

    div-long v2, v16, v14

    move-object/from16 v18, v13

    rem-long v12, v16, v14

    long-to-int v6, v12

    iget-wide v12, v1, Laegj;->b:J

    cmp-long v12, v12, v2

    if-eqz v12, :cond_c

    invoke-virtual {v0, v2, v3, v1}, Laega;->o(JLaegj;)Laegj;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v1, v2

    :cond_c
    move v2, v6

    move-wide/from16 v3, v16

    const/4 v12, 0x0

    goto :goto_2

    :cond_d
    move-object/from16 v13, v18

    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-wide/from16 v16, v3

    if-ne v6, v7, :cond_e

    invoke-interface {v5, v1, v2}, Laefj;->E(Laeld;I)V

    goto :goto_4

    :cond_e
    if-ne v6, v9, :cond_10

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide v2

    cmp-long v2, v16, v2

    if-gez v2, :cond_f

    invoke-virtual {v1}, Laeld;->o()V

    :cond_f
    move-object v2, v12

    move-object/from16 v13, v18

    goto :goto_1

    :cond_10
    if-eq v6, v10, :cond_11

    invoke-virtual {v1}, Laeld;->o()V

    iput-object v6, v5, Laefs;->a:Ljava/lang/Object;

    iput-object v12, v5, Laefs;->b:Laebt;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Laega;->a:Ladxj;

    if-eqz v0, :cond_13

    new-instance v2, Lang;

    invoke-direct {v2, v0, v6, v8}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object v12, v2

    invoke-virtual {v1}, Laeld;->o()V

    iput-object v6, v5, Laefs;->a:Ljava/lang/Object;

    iput-object v12, v5, Laefs;->b:Laebt;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Laega;->a:Ladxj;

    if-eqz v0, :cond_13

    new-instance v2, Lang;

    invoke-direct {v2, v0, v6, v8}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_13
    move-object v2, v12

    :goto_3
    invoke-virtual {v11, v1, v2}, Laebt;->e(Ljava/lang/Object;Ladxo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v11}, Laebt;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Laebt;->B()V

    throw v0

    :cond_14
    invoke-virtual {v1}, Laeld;->o()V

    iput-object v0, v5, Laefs;->a:Ljava/lang/Object;

    :cond_15
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_16
    :goto_6
    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laefs;->a:Ljava/lang/Object;

    sget-object v1, Laegc;->p:Laemi;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Laefs;->a:Ljava/lang/Object;

    sget-object v1, Laegc;->l:Laemi;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Laefs;->c:Laega;

    invoke-virtual {p0}, Laega;->m()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laemh;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
