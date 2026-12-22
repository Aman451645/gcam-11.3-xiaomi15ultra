.class final Llqf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Llqg;

.field final synthetic f:Landroid/net/Uri;

.field final synthetic g:Landroid/net/Uri;

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:Lrfe;

.field final synthetic m:Labns;

.field final synthetic n:J

.field final synthetic o:Laebz;

.field final synthetic p:Laebz;

.field final synthetic q:Laebz;

.field final synthetic r:Laebz;

.field private synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llqg;Landroid/net/Uri;Landroid/net/Uri;JZJJLrfe;Labns;JLaebz;Laebz;Laebz;Laebz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqf;->e:Llqg;

    iput-object p2, p0, Llqf;->f:Landroid/net/Uri;

    iput-object p3, p0, Llqf;->g:Landroid/net/Uri;

    iput-wide p4, p0, Llqf;->h:J

    iput-boolean p6, p0, Llqf;->i:Z

    iput-wide p7, p0, Llqf;->j:J

    iput-wide p9, p0, Llqf;->k:J

    iput-object p11, p0, Llqf;->l:Lrfe;

    iput-object p12, p0, Llqf;->m:Labns;

    iput-wide p13, p0, Llqf;->n:J

    iput-object p15, p0, Llqf;->o:Laebz;

    move-object/from16 p1, p16

    iput-object p1, p0, Llqf;->p:Laebz;

    move-object/from16 p1, p17

    iput-object p1, p0, Llqf;->q:Laebz;

    move-object/from16 p1, p18

    iput-object p1, p0, Llqf;->r:Laebz;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Llqf;

    invoke-virtual {p0, p1}, Llqf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Llqf;

    move-object v2, v1

    iget-object v1, v0, Llqf;->e:Llqg;

    move-object v3, v2

    iget-object v2, v0, Llqf;->f:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v0, Llqf;->g:Landroid/net/Uri;

    move-object v6, v4

    iget-wide v4, v0, Llqf;->h:J

    move-object v7, v6

    iget-boolean v6, v0, Llqf;->i:Z

    move-object v9, v7

    iget-wide v7, v0, Llqf;->j:J

    move-object v11, v9

    iget-wide v9, v0, Llqf;->k:J

    move-object v12, v11

    iget-object v11, v0, Llqf;->l:Lrfe;

    move-object v13, v12

    iget-object v12, v0, Llqf;->m:Labns;

    move-object v15, v13

    iget-wide v13, v0, Llqf;->n:J

    move-object/from16 v16, v15

    iget-object v15, v0, Llqf;->o:Laebz;

    move-object/from16 v17, v1

    iget-object v1, v0, Llqf;->p:Laebz;

    move-object/from16 v18, v1

    iget-object v1, v0, Llqf;->q:Laebz;

    iget-object v0, v0, Llqf;->r:Laebz;

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    move-object/from16 v19, p2

    invoke-direct/range {v0 .. v19}, Llqf;-><init>(Llqg;Landroid/net/Uri;Landroid/net/Uri;JZJJLrfe;Labns;JLaebz;Laebz;Laebz;Laebz;Ladvm;)V

    move-object v13, v0

    move-object/from16 v0, p1

    iput-object v0, v13, Llqf;->s:Ljava/lang/Object;

    return-object v13
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Llqf;->d:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    iget-object v10, v1, Llqf;->c:Ljava/lang/Object;

    if-eq v0, v3, :cond_0

    iget-object v0, v1, Llqf;->b:Ljava/lang/Object;

    iget-object v2, v1, Llqf;->a:Ljava/lang/Object;

    iget-object v11, v1, Llqf;->s:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v5, p1

    move-object v3, v10

    move-object v10, v0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v1, Llqf;->b:Ljava/lang/Object;

    iget-object v11, v1, Llqf;->a:Ljava/lang/Object;

    iget-object v12, v1, Llqf;->s:Ljava/lang/Object;

    check-cast v12, Laecq;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Llqf;->c:Ljava/lang/Object;

    iget-object v10, v1, Llqf;->b:Ljava/lang/Object;

    iget-object v11, v1, Llqf;->a:Ljava/lang/Object;

    check-cast v11, Laecq;

    iget-object v12, v1, Llqf;->s:Ljava/lang/Object;

    check-cast v12, Laecq;

    :try_start_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v5, p1

    move-object v3, v12

    move-object v12, v11

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Llqf;->c:Ljava/lang/Object;

    iget-object v10, v1, Llqf;->b:Ljava/lang/Object;

    check-cast v10, Laecq;

    iget-object v11, v1, Llqf;->a:Ljava/lang/Object;

    check-cast v11, Laecq;

    iget-object v12, v1, Llqf;->s:Ljava/lang/Object;

    check-cast v12, Laecq;

    :try_start_3
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v3, p1

    :goto_0
    move-object v5, v12

    move-object v12, v11

    goto/16 :goto_5

    :cond_3
    iget-object v0, v1, Llqf;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Laecq;

    iget-object v0, v1, Llqf;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Laecq;

    iget-object v0, v1, Llqf;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Laecq;

    iget-object v0, v1, Llqf;->s:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Laecq;

    :try_start_4
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4
    iget-object v0, v1, Llqf;->s:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Laeck;

    :try_start_5
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Llqf;->s:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Laeck;

    :try_start_6
    iget-object v0, v1, Llqf;->e:Llqg;

    iget-object v0, v0, Llqg;->f:Lljp;

    new-instance v11, Llit;

    iget-object v12, v1, Llqf;->f:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Llqf;->g:Landroid/net/Uri;

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, Llqf;->h:J

    iget-boolean v3, v1, Llqf;->i:Z

    iget-wide v5, v1, Llqf;->j:J

    iget-wide v7, v1, Llqf;->k:J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v3

    move-wide/from16 v24, v5

    move-wide/from16 v26, v7

    invoke-direct/range {v11 .. v27}, Llit;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZZZZZJJ)V

    iput-object v10, v1, Llqf;->s:Ljava/lang/Object;

    iput v9, v1, Llqf;->d:I

    check-cast v0, Lliu;

    iget-object v0, v0, Lliu;->a:Llio;

    move-object v3, v0

    check-cast v3, Llir;

    iget-object v3, v3, Llir;->a:Lggc;

    new-instance v5, Llcz;

    invoke-direct {v5, v0, v11, v4}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v9, v5, v1}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    if-eq v0, v2, :cond_1d

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Llqg;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v3, 0x81a

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v3, v1, Llqf;->l:Lrfe;

    const-string v5, "[%s] Failed to insert session info to database."

    invoke-interface {v0, v5, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    :try_start_7
    iget-object v0, v1, Llqf;->f:Landroid/net/Uri;

    invoke-static {v0}, Llua;->f(Landroid/net/Uri;)J

    move-result-wide v5

    iget-object v12, v1, Llqf;->e:Llqg;

    iget-object v0, v12, Llqg;->e:Llrl;

    iget-object v3, v1, Llqf;->m:Labns;

    invoke-interface {v0, v3, v5, v6}, Llrl;->b(Labns;J)Laecq;

    move-result-object v0

    new-instance v3, Ljbl;

    iget-object v5, v1, Llqf;->o:Laebz;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-direct {v3, v12, v5, v7, v6}, Ljbl;-><init>(Llqg;Laebz;Ladvm;I)V

    const/4 v5, 0x3

    invoke-static {v10, v7, v3, v5}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v3

    new-instance v6, Llqe;

    iget-object v8, v1, Llqf;->p:Laebz;

    const/4 v11, 0x0

    invoke-direct {v6, v12, v8, v7, v11}, Llqe;-><init>(Llqg;Laebz;Ladvm;I)V

    invoke-static {v10, v7, v6, v5}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v6

    new-instance v11, Llqe;

    iget-object v13, v1, Llqf;->q:Laebz;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Llqe;-><init>(Llqg;Laebz;Ladvm;I[C)V

    invoke-static {v10, v7, v11, v5}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v8

    new-instance v11, Llqe;

    iget-object v13, v1, Llqf;->r:Laebz;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Llqe;-><init>(Llqg;Laebz;Ladvm;I[B)V

    invoke-static {v10, v7, v11, v5}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v3, v1, Llqf;->s:Ljava/lang/Object;

    iput-object v6, v1, Llqf;->a:Ljava/lang/Object;

    iput-object v8, v1, Llqf;->b:Ljava/lang/Object;

    iput-object v10, v1, Llqf;->c:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, Llqf;->d:I

    invoke-interface {v0, v1}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eq v0, v2, :cond_1d

    move-object v13, v3

    move-object v12, v6

    move-object v11, v8

    :goto_2
    :try_start_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v13, v3

    move-object v12, v6

    move-object v11, v8

    :goto_3
    :try_start_a
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iget-object v3, v1, Llqf;->l:Lrfe;

    iget-object v5, v1, Llqf;->f:Landroid/net/Uri;

    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v7, Llqg;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    invoke-interface {v7, v6}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v6

    const/16 v7, 0x815

    invoke-interface {v6, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "[%s] Failed to await selection start task for previewVideoUri: %s"

    invoke-interface {v6, v7, v3, v5}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iput-object v12, v1, Llqf;->s:Ljava/lang/Object;

    iput-object v11, v1, Llqf;->a:Ljava/lang/Object;

    iput-object v10, v1, Llqf;->b:Ljava/lang/Object;

    iput-object v0, v1, Llqf;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Llqf;->d:I

    invoke-interface {v13, v1}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1d

    goto/16 :goto_0

    :goto_5
    check-cast v3, Ladth;

    iget-object v3, v3, Ladth;->a:Ljava/lang/Object;

    iput-object v12, v1, Llqf;->s:Ljava/lang/Object;

    iput-object v10, v1, Llqf;->a:Ljava/lang/Object;

    iput-object v0, v1, Llqf;->b:Ljava/lang/Object;

    iput-object v3, v1, Llqf;->c:Ljava/lang/Object;

    iput v4, v1, Llqf;->d:I

    invoke-interface {v5, v1}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_1d

    move-object/from16 v64, v10

    move-object v10, v0

    move-object v0, v3

    move-object v3, v12

    move-object/from16 v12, v64

    :goto_6
    check-cast v5, Ladth;

    iget-object v5, v5, Ladth;->a:Ljava/lang/Object;

    iput-object v12, v1, Llqf;->s:Ljava/lang/Object;

    iput-object v10, v1, Llqf;->a:Ljava/lang/Object;

    iput-object v0, v1, Llqf;->b:Ljava/lang/Object;

    iput-object v5, v1, Llqf;->c:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Llqf;->d:I

    invoke-interface {v3, v1}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1d

    move-object v11, v10

    move-object v10, v5

    :goto_7
    check-cast v3, Ladth;

    iget-object v3, v3, Ladth;->a:Ljava/lang/Object;

    iput-object v11, v1, Llqf;->s:Ljava/lang/Object;

    iput-object v0, v1, Llqf;->a:Ljava/lang/Object;

    iput-object v10, v1, Llqf;->b:Ljava/lang/Object;

    iput-object v3, v1, Llqf;->c:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v1, Llqf;->d:I

    invoke-interface {v12, v1}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_1d

    move-object v2, v0

    :goto_8
    check-cast v5, Ladth;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v11, Ladtg;

    if-ne v9, v6, :cond_8

    move-object v11, v0

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    new-instance v0, Llkt;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Llkt;-><init>([B)V

    instance-of v6, v2, Ladtg;

    if-eq v9, v6, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Llku;

    instance-of v6, v0, Llks;

    if-eqz v6, :cond_a

    move-object v7, v0

    check-cast v7, Llks;

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_b

    iget-object v0, v7, Llks;->b:Ljava/util/List;

    goto :goto_a

    :cond_b
    sget-object v0, Laduj;->a:Laduj;

    :goto_a
    move-object/from16 v44, v0

    new-instance v0, Llkv;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Llkv;-><init>([B)V

    instance-of v6, v10, Ladtg;

    if-eq v9, v6, :cond_c

    move-object v0, v10

    :cond_c
    check-cast v0, Llkx;

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v6}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v0, :cond_1c

    instance-of v6, v0, Llkw;

    if-eqz v6, :cond_d

    check-cast v0, Llkw;

    iget-object v0, v0, Llkw;->a:Ljava/util/List;

    goto :goto_b

    :cond_d
    instance-of v6, v0, Llkv;

    if-eqz v6, :cond_1c

    sget-object v6, Llqg;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v8, 0x819

    invoke-interface {v6, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v8, "[%s] Pre-filtering selection failed due to %s"

    iget-object v11, v1, Llqf;->l:Lrfe;

    check-cast v0, Llkv;

    iget-object v0, v0, Llkv;->a:Ljava/util/Set;

    invoke-interface {v6, v8, v11, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laduj;->a:Laduj;

    :goto_b
    sget-object v6, Laduj;->a:Laduj;

    instance-of v8, v3, Ladtg;

    if-eq v9, v8, :cond_e

    move-object v8, v3

    goto :goto_c

    :cond_e
    move-object v8, v6

    :goto_c
    move-object/from16 v22, v8

    check-cast v22, Ljava/util/List;

    if-eqz v5, :cond_10

    iget-object v8, v5, Ladth;->a:Ljava/lang/Object;

    instance-of v11, v8, Ladtg;

    if-ne v9, v11, :cond_f

    move-object v8, v7

    :cond_f
    check-cast v8, Lnnv;

    goto :goto_d

    :cond_10
    move-object v8, v7

    :goto_d
    iget-object v7, v1, Llqf;->e:Llqg;

    iget-object v11, v7, Llqg;->i:Llqm;

    iget-object v14, v1, Llqf;->f:Landroid/net/Uri;

    iget-object v15, v1, Llqf;->g:Landroid/net/Uri;

    iget-wide v12, v1, Llqf;->h:J

    move/from16 v31, v9

    move-object/from16 p1, v10

    iget-wide v9, v1, Llqf;->j:J

    move-object/from16 v62, v5

    iget-wide v4, v1, Llqf;->k:J

    move-wide/from16 v20, v4

    iget-object v4, v7, Llqg;->g:Lmzo;

    check-cast v4, Lmuj;

    iget-object v4, v4, Lmuj;->q:Lnav;

    iget-boolean v5, v4, Lnav;->b:Z

    move/from16 v24, v5

    iget-object v5, v7, Llqg;->h:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v1, Llqf;->m:Labns;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v12

    iget-object v13, v11, Llqm;->d:Llfe;

    invoke-interface {v13}, Llfe;->Y()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_11

    move/from16 v12, v31

    goto :goto_e

    :cond_11
    const/4 v12, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_12

    sget-object v18, Llqm;->a:Lzbb;

    move-object/from16 v27, v6

    invoke-virtual/range {v18 .. v18}, Lzas;->b()Lzbp;

    move-result-object v6

    move-object/from16 v63, v7

    const/16 v7, 0x833

    invoke-interface {v6, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "[%s] preFilteringSelection is empty, Gemini pipeline will not be scheduled."

    invoke-interface {v6, v7, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    move-object/from16 v27, v6

    move-object/from16 v63, v7

    :goto_f
    if-eqz v12, :cond_16

    invoke-interface {v13}, Llfe;->ad()Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v6, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v23, v22

    sget-object v22, Llrm;->a:Llrm;

    move-object v7, v13

    const/4 v13, 0x1

    move-object/from16 v26, v5

    move-wide/from16 v18, v9

    invoke-static/range {v11 .. v27}, Llqm;->e(JZLandroid/net/Uri;Landroid/net/Uri;JJJLlrm;Ljava/util/List;ZZLjava/lang/String;Labns;)Ljwa;

    move-result-object v5

    move-object/from16 v57, v23

    invoke-interface {v7}, Llfe;->ai()Z

    move-result v13

    sget-object v22, Llrm;->b:Llrm;

    move-object/from16 v23, v44

    invoke-static/range {v11 .. v27}, Llqm;->e(JZLandroid/net/Uri;Landroid/net/Uri;JJJLlrm;Ljava/util/List;ZZLjava/lang/String;Labns;)Ljwa;

    move-result-object v9

    move-wide/from16 v50, v16

    move-wide v12, v11

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    move-object/from16 v22, v57

    move-object/from16 v20, v0

    move-object v11, v6

    invoke-virtual/range {v11 .. v23}, Llqm;->d(JLandroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljwa;

    move-result-object v0

    move-object v6, v11

    move-wide v11, v12

    move-object/from16 v44, v21

    move-object/from16 v57, v22

    move-object/from16 v26, v23

    move-wide/from16 v20, v18

    move-wide/from16 v18, v16

    sget-object v22, Llrm;->c:Llrm;

    const/4 v13, 0x0

    move-object/from16 v23, v32

    move-wide/from16 v16, v50

    invoke-static/range {v11 .. v27}, Llqm;->e(JZLandroid/net/Uri;Landroid/net/Uri;JJJLlrm;Ljava/util/List;ZZLjava/lang/String;Labns;)Ljwa;

    move-result-object v10

    move-wide v12, v11

    move-object/from16 v11, v23

    iget-boolean v4, v4, Lnav;->a:Z

    move/from16 v16, v4

    move-object/from16 v17, v26

    invoke-static/range {v12 .. v17}, Llqm;->c(JLandroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;)Ljwa;

    move-result-object v4

    move-object/from16 v26, v17

    invoke-interface {v7}, Llfe;->ai()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v6, Llqm;->g:Ladwy;

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgrp;

    invoke-virtual {v12, v5}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v5

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgrp;

    invoke-virtual {v12, v9}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v9

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgrp;

    invoke-virtual {v7, v0}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v0

    invoke-virtual {v0, v10}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v0

    const/4 v7, 0x3

    new-array v10, v7, [Lgrl;

    const/16 v30, 0x0

    aput-object v5, v10, v30

    aput-object v9, v10, v31

    const/16 v28, 0x2

    aput-object v0, v10, v28

    invoke-static {v10}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lgrl;->b(Ljava/util/List;)Lgrl;

    move-result-object v0

    goto :goto_10

    :cond_13
    iget-object v7, v6, Llqm;->g:Ladwy;

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgrp;

    invoke-virtual {v12, v5}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v5

    invoke-virtual {v5, v9}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v5

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgrp;

    invoke-virtual {v7, v0}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v0

    const/4 v7, 0x2

    new-array v9, v7, [Lgrl;

    const/16 v30, 0x0

    aput-object v5, v9, v30

    aput-object v0, v9, v31

    invoke-static {v9}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lgrl;->b(Ljava/util/List;)Lgrl;

    move-result-object v0

    invoke-virtual {v0, v10}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v0

    :goto_10
    invoke-virtual {v0, v4}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v0

    new-instance v4, Llqj;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Llqj;-><init>(Lgrl;I)V

    move-object v5, v11

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v13, v26

    move-object/from16 v23, v44

    :goto_11
    move-object v14, v4

    goto/16 :goto_14

    :cond_14
    move-object/from16 v26, v5

    move-wide/from16 v18, v9

    move-object v6, v11

    move-wide/from16 v50, v16

    move-wide/from16 v54, v20

    move-object/from16 v57, v22

    move-object/from16 v11, v32

    move-object/from16 v20, v0

    move-object/from16 v0, v27

    if-eqz v25, :cond_15

    invoke-static {v14}, Llua;->f(Landroid/net/Uri;)J

    move-result-wide v9

    iget-object v5, v6, Llqm;->f:Llrl;

    invoke-interface {v5, v0, v9, v10, v11}, Llrl;->e(Labns;JLjava/util/List;)V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v5, v11

    move-wide/from16 v16, v18

    move-object/from16 v23, v26

    move-object/from16 v21, v44

    move-wide/from16 v18, v54

    move-object/from16 v22, v57

    move-object v11, v6

    invoke-virtual/range {v11 .. v23}, Llqm;->d(JLandroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljwa;

    move-result-object v0

    move-object v6, v11

    move-object/from16 v57, v22

    move-object/from16 v26, v23

    move-object/from16 v23, v21

    move-wide/from16 v20, v18

    move-wide/from16 v18, v16

    iget-boolean v4, v4, Lnav;->a:Z

    move/from16 v16, v4

    move-object/from16 v17, v26

    invoke-static/range {v12 .. v17}, Llqm;->c(JLandroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;)Ljwa;

    move-result-object v4

    move-object/from16 v26, v17

    iget-object v7, v6, Llqm;->g:Ladwy;

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgrp;

    invoke-virtual {v7, v0}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v0

    invoke-virtual {v0, v4}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v0

    new-instance v4, Llqj;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Llqj;-><init>(Lgrl;I)V

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v13, v26

    goto :goto_11

    :cond_16
    move-object/from16 v26, v5

    move-wide/from16 v18, v9

    move-object v6, v11

    move-object v7, v13

    move-wide/from16 v50, v16

    move-object/from16 v57, v22

    move-object/from16 v0, v27

    move-object/from16 v5, v32

    move-object/from16 v23, v44

    if-eqz v25, :cond_17

    invoke-static {v14}, Llua;->f(Landroid/net/Uri;)J

    move-result-wide v9

    iget-object v11, v6, Llqm;->f:Llrl;

    invoke-interface {v11, v0, v9, v10, v5}, Llrl;->e(Labns;JLjava/util/List;)V

    move/from16 v46, v31

    goto :goto_12

    :cond_17
    const/16 v46, 0x0

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v56, Llrm;->a:Llrm;

    const/16 v47, 0x1

    move-object/from16 v61, v0

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-wide/from16 v52, v18

    move-wide/from16 v54, v20

    move/from16 v58, v24

    move-object/from16 v60, v26

    move/from16 v59, v46

    move-wide/from16 v45, v32

    invoke-static/range {v45 .. v61}, Llqm;->e(JZLandroid/net/Uri;Landroid/net/Uri;JJJLlrm;Ljava/util/List;ZZLjava/lang/String;Labns;)Ljwa;

    move-result-object v0

    move-wide/from16 v16, v50

    move-object/from16 v27, v61

    invoke-interface {v7}, Llfe;->ai()Z

    move-result v34

    sget-object v43, Llrm;->b:Llrm;

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-wide/from16 v37, v16

    move-wide/from16 v39, v18

    move-wide/from16 v41, v20

    move-object/from16 v44, v23

    move-object/from16 v47, v26

    move-object/from16 v48, v27

    move-wide/from16 v32, v45

    move/from16 v46, v59

    move/from16 v45, v24

    invoke-static/range {v32 .. v48}, Llqm;->e(JZLandroid/net/Uri;Landroid/net/Uri;JJJLlrm;Ljava/util/List;ZZLjava/lang/String;Labns;)Ljwa;

    move-result-object v9

    move-wide/from16 v45, v32

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-wide/from16 v50, v37

    move-wide/from16 v18, v39

    move-wide/from16 v20, v41

    move-object/from16 v23, v44

    move-object/from16 v26, v47

    iget-boolean v4, v4, Lnav;->a:Z

    move/from16 v16, v4

    move-object/from16 v17, v26

    move-wide/from16 v12, v45

    invoke-static/range {v12 .. v17}, Llqm;->c(JLandroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;)Ljwa;

    move-result-object v4

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v13, v17

    invoke-interface {v7}, Llfe;->ai()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v6, Llqm;->g:Ladwy;

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgrp;

    invoke-virtual {v10, v0}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v0

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgrp;

    invoke-virtual {v7, v9}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v7

    const/4 v9, 0x2

    new-array v10, v9, [Lgrl;

    const/16 v30, 0x0

    aput-object v0, v10, v30

    aput-object v7, v10, v31

    invoke-static {v10}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lgrl;->b(Ljava/util/List;)Lgrl;

    move-result-object v0

    goto :goto_13

    :cond_18
    iget-object v7, v6, Llqm;->g:Ladwy;

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgrp;

    invoke-virtual {v7, v0}, Lgrp;->h(Ljwa;)Lgrl;

    move-result-object v0

    invoke-virtual {v0, v9}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v0

    :goto_13
    invoke-virtual {v0, v4}, Lgrl;->e(Ljwa;)Lgrl;

    move-result-object v0

    new-instance v4, Llqj;

    const/4 v7, 0x3

    invoke-direct {v4, v0, v7}, Llqj;-><init>(Lgrl;I)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_11

    :goto_14
    :try_start_b
    iget-object v0, v14, Llqj;->a:Lgrl;

    invoke-virtual {v0}, Lgrl;->a()Lgrf;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move/from16 v0, v31

    goto :goto_15

    :catch_1
    move-exception v0

    :try_start_c
    sget-object v4, Llqm;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x832

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Failed to enqueue post capture works for %s"

    invoke-interface {v0, v4, v13}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_19

    iget-object v4, v6, Llqm;->d:Llfe;

    invoke-interface {v4}, Llfe;->ar()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v6, Llqm;->e:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v0, Llqi;

    new-instance v11, Lbvl;

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object/from16 v32, v5

    move-object v12, v6

    move-wide/from16 v9, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v50

    invoke-direct/range {v11 .. v16}, Lbvl;-><init>(Llqm;Ljava/lang/String;Llqj;Ladvm;I)V

    move-object/from16 v64, v12

    move-object v12, v11

    move-object/from16 v11, v64

    invoke-direct {v0, v12}, Llqi;-><init>(Ladxj;)V

    iget-object v11, v11, Llqm;->c:Lqpg;

    invoke-virtual {v11, v0}, Lqpg;->a(Lqpi;)V

    move/from16 v0, v31

    goto :goto_16

    :cond_19
    move-object/from16 v32, v5

    move-wide/from16 v9, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v50

    :goto_16
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x4

    new-array v4, v4, [Ladth;

    new-instance v5, Ladth;

    invoke-direct {v5, v2}, Ladth;-><init>(Ljava/lang/Object;)V

    const/16 v30, 0x0

    aput-object v5, v4, v30

    new-instance v2, Ladth;

    move-object/from16 v5, p1

    invoke-direct {v2, v5}, Ladth;-><init>(Ljava/lang/Object;)V

    aput-object v2, v4, v31

    new-instance v2, Ladth;

    invoke-direct {v2, v3}, Ladth;-><init>(Ljava/lang/Object;)V

    const/16 v28, 0x2

    aput-object v2, v4, v28

    const/16 v29, 0x3

    aput-object v62, v4, v29

    invoke-static {v4}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Llqf;->n:J

    sub-long/2addr v2, v4

    if-eqz v0, :cond_1a

    move-object/from16 v18, v32

    goto :goto_17

    :cond_1a
    sget-object v0, Lzkm;->w:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_17
    long-to-int v0, v2

    move/from16 v17, v0

    move-object/from16 v13, v48

    move-object/from16 v14, v49

    move-object/from16 v11, v63

    invoke-virtual/range {v11 .. v18}, Llqg;->i(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;IIILjava/util/List;)V

    if-eqz v8, :cond_1b

    iget-object v0, v11, Llqg;->c:Llkd;

    invoke-interface {v0, v9, v10, v8}, Llkd;->b(JLnnv;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1b
    iget-object v0, v1, Llqf;->e:Llqg;

    invoke-virtual {v0}, Llqg;->close()V

    goto :goto_18

    :cond_1c
    :try_start_d
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    move-exception v0

    :try_start_e
    sget-object v2, Llqg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x817

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[%s] Post-capture processing failed."

    iget-object v3, v1, Llqf;->l:Lrfe;

    invoke-interface {v0, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v1, Llqf;->e:Llqg;

    sget-object v3, Laduj;->a:Laduj;

    iget-object v4, v1, Llqf;->f:Landroid/net/Uri;

    iget-object v5, v1, Llqf;->g:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Llqf;->n:J

    sub-long/2addr v6, v8

    sget-object v0, Lzkm;->k:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x0

    long-to-int v8, v6

    const/4 v6, 0x0

    move v7, v0

    invoke-virtual/range {v2 .. v9}, Llqg;->i(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;IIILjava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v2}, Llqg;->close()V

    :goto_18
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_1d
    return-object v2

    :catch_3
    move-exception v0

    :try_start_f
    iget-object v2, v1, Llqf;->e:Llqg;

    sget-object v3, Laduj;->a:Laduj;

    iget-object v4, v1, Llqf;->f:Landroid/net/Uri;

    iget-object v5, v1, Llqf;->g:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Llqf;->n:J

    sub-long/2addr v6, v8

    sget-object v8, Lzkm;->u:Lzkm;

    invoke-static {v8}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    long-to-int v6, v6

    move v7, v8

    move v8, v6

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v9}, Llqg;->i(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;IIILjava/util/List;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Llqf;->e:Llqg;

    invoke-virtual {v1}, Llqg;->close()V

    throw v0
.end method
