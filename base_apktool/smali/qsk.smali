.class public final Lqsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Laeck;

.field final synthetic b:Lqsq;

.field final synthetic c:Lqse;


# direct methods
.method public constructor <init>(Laeck;Lqsq;Lqse;)V
    .locals 0

    iput-object p1, p0, Lqsk;->a:Laeck;

    iput-object p2, p0, Lqsk;->b:Lqsq;

    iput-object p3, p0, Lqsk;->c:Lqse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lqsk;->a:Laeck;

    invoke-interface {v2}, Laeck;->jh()Ladvq;

    move-result-object v2

    invoke-static {v2}, Laecn;->q(Ladvq;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgro;

    iget-object v3, v2, Lgro;->j:Lgrm;

    iget-object v4, v0, Lqsk;->b:Lqsq;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqsk;->c:Lqse;

    iget-object v9, v2, Lgro;->a:Ljava/util/UUID;

    iget-object v10, v2, Lgro;->b:Lgrn;

    invoke-virtual {v10}, Lgrn;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v8, :cond_2

    if-eq v11, v7, :cond_1

    sget-object v2, Lqsq;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x17af

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Unexpected Periodic work state: %s. id - %s"

    invoke-interface {v2, v3, v10, v9}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lqsq;->i:Lqsw;

    invoke-virtual {v2, v6}, Lqsw;->a(I)V

    iget-object v2, v4, Lqsq;->k:Laejh;

    sget-object v3, Lqsg;->c:Lqsg;

    invoke-virtual {v2, v3}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lqse;->a:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v8, v3, Lqse;->d:Z

    goto :goto_0

    :cond_4
    iget-boolean v6, v3, Lqse;->d:Z

    if-eqz v6, :cond_0

    iget-object v6, v3, Lqse;->a:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj$/time/Instant;

    if-nez v6, :cond_5

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v7, v4, Lqsq;->k:Laejh;

    sget-object v8, Lqsg;->c:Lqsg;

    invoke-virtual {v7, v8}, Laejh;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v2}, Lqsq;->d(Lj$/time/Instant;Lgro;)V

    iput-boolean v5, v3, Lqse;->d:Z

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqsk;->c:Lqse;

    iget-object v9, v2, Lgro;->a:Ljava/util/UUID;

    iget-object v10, v3, Lqse;->b:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v11, v2, Lgro;->b:Lgrn;

    invoke-virtual {v11}, Lgrn;->ordinal()I

    move-result v12

    if-eq v12, v8, :cond_d

    const/4 v13, 0x2

    if-eq v12, v13, :cond_b

    const/4 v8, 0x3

    if-eq v12, v8, :cond_7

    if-ne v12, v7, :cond_e

    iget-object v2, v4, Lqsq;->i:Lqsw;

    invoke-virtual {v2, v6}, Lqsw;->a(I)V

    iget-object v2, v4, Lqsq;->k:Laejh;

    sget-object v3, Lqsg;->c:Lqsg;

    invoke-virtual {v2, v3}, Laejh;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v2, Lgro;->d:Lgqi;

    const-string v6, "failure_type"

    invoke-virtual {v2, v6}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "ATTESTATION"

    invoke-static {v2, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, Lqsq;->l:Laejh;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Laejh;->e(Ljava/lang/Object;)V

    :cond_8
    iget v2, v3, Lqse;->c:I

    add-int/lit8 v6, v2, -0x1

    iput v6, v3, Lqse;->c:I

    if-lez v2, :cond_9

    iget v2, v4, Lqsq;->e:I

    sget-object v3, Lqsf;->d:Lqsf;

    invoke-virtual {v4, v5, v2, v3}, Lqsq;->e(ZILqsf;)V

    goto :goto_1

    :cond_9
    iget-object v2, v4, Lqsq;->i:Lqsw;

    invoke-virtual {v2, v8}, Lqsw;->a(I)V

    iget-object v2, v4, Lqsq;->k:Laejh;

    sget-object v3, Lqsg;->c:Lqsg;

    invoke-virtual {v2, v3}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v5, v4, Lqsq;->j:Laejh;

    :cond_a
    invoke-virtual {v5}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lqsc;

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lqsc;->b(Lqsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)Lqsc;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_b
    iget-object v5, v3, Lqse;->a:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj$/time/Instant;

    if-nez v5, :cond_c

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-virtual {v4, v5, v2}, Lqsq;->d(Lj$/time/Instant;Lgro;)V

    iput v8, v3, Lqse;->c:I

    iget-object v2, v4, Lqsq;->k:Laejh;

    sget-object v3, Lqsg;->c:Lqsg;

    invoke-virtual {v2, v3}, Laejh;->e(Ljava/lang/Object;)V

    sget-object v2, Lqsf;->b:Lqsf;

    invoke-virtual {v4, v2}, Lqsq;->f(Lqsf;)V

    iget-object v2, v4, Lqsq;->i:Lqsw;

    invoke-virtual {v2, v13}, Lqsw;->a(I)V

    goto :goto_1

    :cond_d
    iget-object v2, v3, Lqse;->a:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    invoke-virtual {v11}, Lgrn;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
