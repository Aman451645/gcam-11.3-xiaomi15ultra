.class public final Lley;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Llps;

.field private final c:Llrk;

.field private final d:Llsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ley"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lley;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llps;Llrk;Llsf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lley;->b:Llps;

    iput-object p2, p0, Lley;->c:Llrk;

    iput-object p3, p0, Lley;->d:Llsf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;JLjava/lang/String;JJJLadvm;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v0, p11

    instance-of v11, v0, Llex;

    if-eqz v11, :cond_0

    move-object v11, v0

    check-cast v11, Llex;

    iget v12, v11, Llex;->j:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Llex;->j:I

    goto :goto_0

    :cond_0
    new-instance v11, Llex;

    invoke-direct {v11, v1, v0}, Llex;-><init>(Lley;Ladvm;)V

    :goto_0
    iget-object v0, v11, Llex;->h:Ljava/lang/Object;

    sget-object v12, Ladvt;->a:Ladvt;

    iget v13, v11, Llex;->j:I

    const/4 v14, 0x1

    if-eqz v13, :cond_4

    if-eq v13, v14, :cond_3

    const/4 v2, 0x2

    if-eq v13, v2, :cond_2

    const/4 v2, 0x3

    if-ne v13, v2, :cond_1

    iget-wide v2, v11, Llex;->e:J

    iget-wide v4, v11, Llex;->d:J

    iget-wide v6, v11, Llex;->c:J

    iget-object v8, v11, Llex;->k:Ljava/lang/String;

    iget-object v9, v11, Llex;->a:Ljava/lang/Object;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v10, v8

    const/16 v27, 0x3

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v11, Llex;->g:J

    iget-wide v4, v11, Llex;->f:J

    iget-wide v6, v11, Llex;->e:J

    iget-wide v8, v11, Llex;->d:J

    iget-wide v14, v11, Llex;->c:J

    iget-object v10, v11, Llex;->b:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v13, v11, Llex;->k:Ljava/lang/String;

    move-wide/from16 v19, v2

    iget-object v2, v11, Llex;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Llpr; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v21, v6

    move-wide v5, v4

    move-object v4, v2

    move-wide/from16 v2, v19

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-wide/from16 v21, v6

    move-wide v5, v4

    move-object v4, v2

    move-wide/from16 v2, v19

    goto/16 :goto_7

    :cond_3
    iget-wide v2, v11, Llex;->f:J

    iget-wide v4, v11, Llex;->e:J

    iget-wide v6, v11, Llex;->d:J

    iget-wide v8, v11, Llex;->c:J

    iget-object v10, v11, Llex;->b:Ljava/lang/Object;

    check-cast v10, Llpn;

    iget-object v13, v11, Llex;->k:Ljava/lang/String;

    iget-object v14, v11, Llex;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v18, v2

    move-wide v2, v4

    move-wide v5, v6

    move-object v15, v13

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-wide/from16 v18, v2

    move-wide v2, v4

    move-wide v5, v6

    move-object v15, v13

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-gez v0, :cond_5

    sget-object v0, Lley;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6aa

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Invalid presentationTimestampNs=%d for %s, skipping HDR+ processing."

    invoke-interface {v0, v1, v3, v4, v2}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    new-instance v12, Llfd;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, Llfd;-><init>(ILandroid/net/Uri;)V

    return-object v12

    :cond_5
    iget-object v0, v1, Lley;->b:Llps;

    invoke-interface {v0, v2}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v14

    :try_start_2
    iput-object v2, v11, Llex;->a:Ljava/lang/Object;
    :try_end_2
    .catch Llpr; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v15, p4

    :try_start_3
    iput-object v15, v11, Llex;->k:Ljava/lang/String;

    iput-object v14, v11, Llex;->b:Ljava/lang/Object;

    iput-wide v3, v11, Llex;->c:J

    iput-wide v5, v11, Llex;->d:J

    iput-wide v7, v11, Llex;->e:J

    iput-wide v9, v11, Llex;->f:J

    const/4 v13, 0x1

    iput v13, v11, Llex;->j:I

    invoke-interface {v14, v11}, Llpn;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Llpr; {:try_start_3 .. :try_end_3} :catch_3

    if-eq v0, v12, :cond_f

    move-wide/from16 v18, v9

    move-object v10, v14

    move-object v14, v2

    move-wide/from16 v34, v7

    move-wide v8, v3

    move-wide/from16 v2, v34

    :goto_1
    :try_start_4
    check-cast v0, [B
    :try_end_4
    .catch Llpr; {:try_start_4 .. :try_end_4} :catch_2

    move-object v4, v10

    move-object v10, v0

    move-object v0, v4

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    move-object/from16 v15, p4

    :goto_2
    move-wide/from16 v18, v9

    move-object v10, v14

    move-object v14, v2

    move-wide/from16 v34, v7

    move-wide v8, v3

    move-wide/from16 v2, v34

    :goto_3
    sget-object v4, Lley;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x6a9

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Failed to decode global metadata bytes."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    move-object v0, v10

    const/4 v10, 0x0

    :goto_4
    move-wide/from16 v34, v2

    move-object v2, v14

    move-wide v13, v8

    move-wide v8, v5

    move-wide/from16 v6, v34

    move-wide/from16 v4, v18

    if-nez v10, :cond_6

    sget-object v0, Lley;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6a8

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Global metadata is null for %s, skipping HDR+ processing."

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v12, Llfd;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v12, v2, v1}, Llfd;-><init>(ILandroid/net/Uri;)V

    return-object v12

    :cond_6
    move-wide/from16 v19, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_5
    iput-object v2, v11, Llex;->a:Ljava/lang/Object;

    iput-object v15, v11, Llex;->k:Ljava/lang/String;

    iput-object v10, v11, Llex;->b:Ljava/lang/Object;

    iput-wide v13, v11, Llex;->c:J

    iput-wide v8, v11, Llex;->d:J

    iput-wide v6, v11, Llex;->e:J
    :try_end_5
    .catch Llpr; {:try_start_5 .. :try_end_5} :catch_7

    move-wide/from16 v21, v6

    move-wide/from16 v5, v19

    :try_start_6
    iput-wide v5, v11, Llex;->f:J

    iput-wide v3, v11, Llex;->g:J

    const/4 v7, 0x2

    iput v7, v11, Llex;->j:I

    invoke-interface {v0, v11}, Llpn;->f(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Llpr; {:try_start_6 .. :try_end_6} :catch_6

    if-eq v0, v12, :cond_7

    move-wide/from16 v34, v3

    move-object v4, v2

    move-wide/from16 v2, v34

    move-wide/from16 v34, v13

    move-object v13, v15

    move-wide/from16 v14, v34

    :goto_5
    :try_start_7
    check-cast v0, Landroid/location/Location;
    :try_end_7
    .catch Llpr; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v25, v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_7
    move-object v1, v12

    goto/16 :goto_e

    :catch_6
    move-exception v0

    goto :goto_6

    :catch_7
    move-exception v0

    move-wide/from16 v21, v6

    move-wide/from16 v5, v19

    :goto_6
    move-wide/from16 v34, v3

    move-object v4, v2

    move-wide/from16 v2, v34

    move-wide/from16 v34, v13

    move-object v13, v15

    move-wide/from16 v14, v34

    :goto_7
    sget-object v7, Lley;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    invoke-interface {v7, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v7, 0x6a7

    invoke-interface {v0, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v7, "Failed to extract location."

    invoke-interface {v0, v7}, Lzaz;->s(Ljava/lang/String;)V

    const/16 v25, 0x0

    :goto_8
    move-object v0, v13

    move-object v13, v10

    move-wide v9, v8

    move-wide v7, v14

    iget-object v14, v1, Lley;->c:Llrk;

    sget-object v15, Lrfh;->I:Lrfh;

    sget-object v16, Labmj;->b:Labmj;

    move-wide/from16 p1, v5

    sget-object v5, Llrm;->d:Llrm;

    iget-object v5, v5, Llrm;->f:Ljava/lang/String;

    sget v6, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    move-object v6, v12

    new-instance v12, Lqvq;

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-direct {v12, v5}, Lqvq;-><init>(I)V

    move-object/from16 v18, v14

    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Labns;->d:Labns;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v11, Llex;->a:Ljava/lang/Object;

    iput-object v0, v11, Llex;->k:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v11, Llex;->b:Ljava/lang/Object;

    iput-wide v7, v11, Llex;->c:J

    iput-wide v9, v11, Llex;->d:J

    iput-wide v2, v11, Llex;->e:J

    const/4 v5, 0x3

    iput v5, v11, Llex;->j:I

    check-cast v4, Landroid/net/Uri;

    move-wide/from16 v26, v2

    move-wide/from16 v28, v7

    move-object v8, v15

    move-object v15, v4

    add-long v3, v28, v21

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v2, v18

    move-wide/from16 v30, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v19

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-wide/from16 v34, v21

    move-object/from16 v9, v16

    move-wide/from16 v16, v34

    const/16 v21, 0x0

    const/16 v22, 0x1

    move/from16 v27, v5

    move-object v1, v6

    move-wide/from16 v5, p1

    invoke-interface/range {v2 .. v26}, Llrk;->b(JJ[BLrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Lmzo;Llpj;Landroid/net/Uri;Landroid/net/Uri;JJLabns;ZZZZLandroid/location/Location;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_e

    move-object v10, v0

    move-object v0, v2

    move-wide/from16 v4, v18

    move-wide/from16 v6, v28

    move-wide/from16 v2, v30

    :goto_9
    check-cast v0, Llrj;

    invoke-static {v0}, La;->v(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v13, :cond_8

    sget-object v1, Laduj;->a:Laduj;

    move-object v8, v0

    check-cast v8, Llrh;

    iget-object v8, v8, Llrh;->a:Lzkm;

    invoke-static {v8}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v19, v1

    move-object/from16 v20, v19

    move-object/from16 v16, v8

    move/from16 v1, v27

    const/4 v15, 0x0

    goto :goto_b

    :cond_8
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_9
    move-object v1, v0

    check-cast v1, Llri;

    iget-object v8, v1, Llri;->b:Lzkq;

    invoke-static {v8}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Llri;->c:Lzkp;

    invoke-static {v9}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Laduj;->a:Laduj;

    iget-object v1, v1, Llri;->a:Llpj;

    if-eqz v1, :cond_a

    iget-object v1, v1, Llpj;->b:Lrew;

    invoke-virtual {v1}, Lrew;->b()Lj$/util/Optional;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lret;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->c()Landroid/net/Uri;

    move-result-object v1

    move-object v15, v1

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :cond_b
    move-object v15, v12

    :goto_a
    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v11

    move v1, v13

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    const-string v2, ""

    invoke-static {v10, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    long-to-int v2, v8

    move-object/from16 v3, p0

    iget-object v8, v3, Lley;->d:Llsf;

    if-ne v1, v13, :cond_c

    move v12, v13

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    move v12, v14

    :goto_c
    sget-object v9, Llrm;->d:Llrm;

    invoke-interface {v0}, Llrj;->a()I

    move-result v18

    const/16 v21, 0x5

    const/4 v11, 0x1

    move-object/from16 v33, v15

    const/4 v15, 0x1

    const/16 v17, 0x0

    move v14, v2

    move v13, v2

    move-object/from16 v0, v33

    invoke-interface/range {v8 .. v21}, Llsf;->e(Llrm;Ljava/lang/String;IIIIILjava/util/List;IILjava/util/List;Ljava/util/List;I)V

    goto :goto_d

    :cond_d
    move-object v0, v15

    :goto_d
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Llfd;

    invoke-direct {v12, v1, v0}, Llfd;-><init>(ILandroid/net/Uri;)V

    goto :goto_f

    :cond_e
    :goto_e
    move-object v12, v1

    :cond_f
    :goto_f
    return-object v12
.end method
