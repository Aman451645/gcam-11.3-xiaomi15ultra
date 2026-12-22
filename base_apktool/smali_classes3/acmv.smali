.class final Lacmv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:Lacqp;


# instance fields
.field final a:Lacjq;

.field final b:Lacjr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "XXX"

    invoke-static {v0}, Lacqp;->e(Ljava/lang/String;)Lacqp;

    move-result-object v0

    sput-object v0, Lacmv;->d:Lacqp;

    return-void
.end method

.method public constructor <init>(Lacjp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacjq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacjq;-><init>(Z)V

    iput-object v0, p0, Lacmv;->a:Lacjq;

    invoke-static {p1, v0, v1}, Lacmv;->a(Lacjp;Lacjq;Z)Lacjr;

    move-result-object p1

    iput-object p1, p0, Lacmv;->b:Lacjr;

    return-void
.end method

.method public static a(Lacjp;Lacjq;Z)Lacjr;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lacjp;->b:Lacrb;

    if-eqz v3, :cond_0

    const-string v6, "currency"

    iget-object v7, v3, Lacrb;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string v7, "percent"

    iget-object v8, v3, Lacrb;->i:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v3, :cond_2

    const-string v8, "permille"

    iget-object v9, v3, Lacrb;->i:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lacjp;->a:Lacmp;

    instance-of v9, v9, Lacmj;

    iget-object v10, v0, Lacjp;->l:Lacms;

    sget-object v11, Lacms;->d:Lacms;

    if-eq v10, v11, :cond_3

    sget-object v11, Lacms;->e:Lacms;

    if-eq v10, v11, :cond_3

    sget-object v11, Lacms;->g:Lacms;

    if-eq v10, v11, :cond_3

    sget-object v11, Lacms;->i:Lacms;

    if-eq v10, v11, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    :goto_3
    if-eqz v6, :cond_4

    move-object v11, v3

    check-cast v11, Lacqp;

    goto :goto_4

    :cond_4
    sget-object v11, Lacmv;->d:Lacqp;

    :goto_4
    sget-object v12, Lacmt;->b:Lacmt;

    iget-object v13, v0, Lacjp;->j:Lacmt;

    if-eqz v13, :cond_5

    move-object v12, v13

    :cond_5
    if-nez v6, :cond_8

    if-eqz v3, :cond_8

    sget-object v13, Lacmt;->c:Lacmt;

    if-eq v12, v13, :cond_7

    if-nez v7, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    if-eqz v9, :cond_8

    :cond_7
    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    const/4 v14, 0x3

    if-eqz v13, :cond_a

    iget-object v15, v3, Lacrb;->h:Ljava/lang/String;

    if-nez v15, :cond_a

    iget-object v15, v3, Lacrb;->j:Laclv;

    if-nez v15, :cond_9

    invoke-virtual {v3}, Lacrb;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laclu;->a(Ljava/lang/String;)Laclv;

    move-result-object v3

    iget v3, v3, Laclv;->d:I

    goto :goto_6

    :cond_9
    iget v3, v15, Laclv;->d:I

    :goto_6
    if-ne v3, v14, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    iget-object v15, v0, Lacjp;->r:Lacpg;

    iget-object v5, v0, Lacjp;->i:Ljava/lang/Object;

    instance-of v14, v5, Lacop;

    if-eqz v14, :cond_b

    check-cast v5, Lacop;

    goto :goto_8

    :cond_b
    iget-object v5, v0, Lacjp;->t:Lacry;

    invoke-static {v5}, Lacop;->a(Lacry;)Lacop;

    move-result-object v5

    :goto_8
    iget-object v14, v5, Lacop;->d:Ljava/lang/String;

    iput-object v14, v1, Lacjq;->c:Ljava/lang/String;

    const-string v14, ""

    iput-object v14, v1, Lacjq;->m:Ljava/lang/String;

    iget-object v14, v0, Lacjp;->i:Ljava/lang/Object;

    instance-of v4, v14, Lacnq;

    if-eqz v4, :cond_c

    check-cast v14, Lacnq;

    iput-object v14, v1, Lacjq;->b:Lacnq;

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lacjp;->t:Lacry;

    new-instance v14, Lacnq;

    invoke-direct {v14, v4, v5}, Lacnq;-><init>(Lacry;Lacop;)V

    iput-object v14, v1, Lacjq;->b:Lacnq;

    if-eqz v6, :cond_d

    iget-object v4, v1, Lacjq;->b:Lacnq;

    invoke-virtual {v4, v11}, Lacnq;->c(Lacqp;)V

    :cond_d
    :goto_9
    if-nez v13, :cond_f

    if-nez v7, :cond_10

    if-nez v8, :cond_10

    if-eqz v6, :cond_f

    sget-object v5, Lacmt;->c:Lacmt;

    if-eq v12, v5, :cond_f

    if-eqz v10, :cond_e

    const/4 v5, 0x7

    goto :goto_a

    :cond_e
    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    const/4 v5, 0x2

    :goto_a
    iget-object v7, v0, Lacjp;->t:Lacry;

    iget-object v10, v1, Lacjq;->c:Ljava/lang/String;

    invoke-static {v7, v10, v5}, Lacok;->W(Lacry;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Labfv;->d(Ljava/lang/String;)Lackb;

    move-result-object v5

    iget-object v7, v0, Lacjp;->p:Ljava/lang/String;

    if-eqz v3, :cond_11

    new-instance v7, Lacki;

    iget-object v10, v0, Lacjp;->b:Lacrb;

    invoke-direct {v7, v10, v1}, Lacki;-><init>(Lacrb;Lacjr;)V

    goto :goto_b

    :cond_11
    move-object v7, v1

    :goto_b
    iget-object v10, v0, Lacjp;->o:Lacnf;

    if-eqz v10, :cond_12

    new-instance v14, Lacjv;

    invoke-direct {v14, v10, v7}, Lacjv;-><init>(Lacnf;Lacjr;)V

    move-object v7, v14

    :cond_12
    iget-object v10, v0, Lacjp;->d:Lacne;

    if-eqz v10, :cond_13

    iput-object v10, v1, Lacjq;->j:Lacne;

    goto :goto_c

    :cond_13
    if-eqz v9, :cond_14

    sget-object v10, Lacne;->h:Lacmy;

    iput-object v10, v1, Lacjq;->j:Lacne;

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_15

    sget-object v10, Lacne;->n:Lacmk;

    iput-object v10, v1, Lacjq;->j:Lacne;

    goto :goto_c

    :cond_15
    iget-object v10, v0, Lacjp;->p:Ljava/lang/String;

    sget-object v10, Lacne;->m:Lacmm;

    iput-object v10, v1, Lacjq;->j:Lacne;

    :goto_c
    iget-object v10, v0, Lacjp;->e:Ljava/math/RoundingMode;

    if-eqz v10, :cond_16

    iget-object v14, v1, Lacjq;->j:Lacne;

    sget-object v16, Lackg;->b:[Ljava/math/MathContext;

    invoke-virtual {v10}, Ljava/math/RoundingMode;->ordinal()I

    move-result v10

    aget-object v10, v16, v10

    invoke-virtual {v14, v10}, Lacne;->k(Ljava/math/MathContext;)Lacne;

    move-result-object v10

    iput-object v10, v1, Lacjq;->j:Lacne;

    :cond_16
    iget-object v10, v1, Lacjq;->j:Lacne;

    instance-of v14, v10, Lacmk;

    if-eqz v14, :cond_17

    check-cast v10, Lacmk;

    invoke-virtual {v10, v11}, Lacmk;->a(Lacqp;)Lacne;

    move-result-object v10

    :cond_17
    iput-object v10, v1, Lacjq;->j:Lacne;

    iget-object v10, v0, Lacjp;->f:Ljava/lang/Object;

    instance-of v14, v10, Lacjk;

    if-eqz v14, :cond_18

    check-cast v10, Lacjk;

    iput-object v10, v1, Lacjq;->k:Lacjk;

    goto :goto_d

    :cond_18
    instance-of v14, v10, Lacmr;

    if-eqz v14, :cond_19

    check-cast v10, Lacmr;

    invoke-static {v10}, Lacjk;->b(Lacmr;)Lacjk;

    move-result-object v10

    iput-object v10, v1, Lacjq;->k:Lacjk;

    goto :goto_d

    :cond_19
    if-eqz v9, :cond_1a

    sget-object v10, Lacmr;->b:Lacmr;

    invoke-static {v10}, Lacjk;->b(Lacmr;)Lacjk;

    move-result-object v10

    iput-object v10, v1, Lacjq;->k:Lacjk;

    goto :goto_d

    :cond_1a
    sget-object v10, Lacmr;->c:Lacmr;

    invoke-static {v10}, Lacjk;->b(Lacmr;)Lacjk;

    move-result-object v10

    iput-object v10, v1, Lacjq;->k:Lacjk;

    :goto_d
    iget-object v10, v1, Lacjq;->k:Lacjk;

    iget-object v14, v0, Lacjp;->t:Lacry;

    iget-short v4, v10, Lacjk;->c:S

    move/from16 v17, v3

    const/4 v3, -0x2

    if-ne v4, v3, :cond_1b

    invoke-static {v14}, Lacjk;->d(Lacry;)S

    move-result v14

    move v3, v4

    move v4, v14

    goto :goto_e

    :cond_1b
    const/4 v3, -0x3

    if-ne v4, v3, :cond_1c

    invoke-static {v14}, Lacjk;->d(Lacry;)S

    move-result v4

    const/4 v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-short v4, v4

    goto :goto_e

    :cond_1c
    move v3, v4

    :goto_e
    iget-short v14, v10, Lacjk;->a:S

    move/from16 v19, v9

    const/4 v9, -0x2

    if-eq v14, v9, :cond_1e

    iget-short v9, v10, Lacjk;->b:S

    move-object/from16 v18, v10

    const/4 v10, -0x4

    if-eq v9, v10, :cond_1e

    if-ne v4, v3, :cond_1d

    move-object v3, v11

    move-object/from16 v10, v18

    goto :goto_f

    :cond_1d
    invoke-static {v14, v9, v4}, Lacjk;->c(SSS)Lacjk;

    move-result-object v10

    move-object v3, v11

    :goto_f
    move-object/from16 v18, v12

    goto :goto_13

    :cond_1e
    iget-object v3, v5, Lackb;->b:Lackc;

    iget-wide v9, v3, Lackc;->a:J

    const-wide/32 v21, 0xffff

    move-wide/from16 v23, v9

    and-long v9, v23, v21

    const/16 v3, 0x10

    ushr-long v25, v23, v3

    const/16 v3, 0x20

    ushr-long v23, v23, v3

    move-object v3, v11

    move-object/from16 v18, v12

    and-long v11, v25, v21

    long-to-int v11, v11

    int-to-short v11, v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_20

    const/4 v12, -0x4

    if-ne v14, v12, :cond_1f

    const/4 v9, 0x3

    goto :goto_10

    :cond_1f
    const/4 v9, -0x1

    :goto_10
    const/4 v12, -0x1

    goto :goto_11

    :cond_20
    long-to-int v9, v9

    int-to-short v9, v9

    move v12, v11

    :goto_11
    and-long v10, v23, v21

    long-to-int v10, v10

    int-to-short v10, v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_21

    move v11, v9

    goto :goto_12

    :cond_21
    move v11, v12

    :goto_12
    invoke-static {v9, v11, v4}, Lacjk;->c(SSS)Lacjk;

    move-result-object v10

    :goto_13
    iput-object v10, v1, Lacjq;->k:Lacjk;

    iget-object v4, v0, Lacjp;->g:Lacka;

    if-eqz v4, :cond_22

    iput-object v4, v1, Lacjq;->d:Lacka;

    goto :goto_14

    :cond_22
    sget-object v4, Lacka;->a:Lacka;

    iput-object v4, v1, Lacjq;->d:Lacka;

    :goto_14
    iget-object v4, v0, Lacjp;->h:Lacmn;

    if-eqz v4, :cond_23

    iput-object v4, v1, Lacjq;->f:Lacmn;

    goto :goto_15

    :cond_23
    sget-object v4, Lacmn;->a:Lacmn;

    iput-object v4, v1, Lacjq;->f:Lacmn;

    :goto_15
    iget-object v4, v0, Lacjp;->l:Lacms;

    if-eqz v4, :cond_24

    iput-object v4, v1, Lacjq;->a:Lacms;

    goto :goto_16

    :cond_24
    sget-object v4, Lacms;->a:Lacms;

    iput-object v4, v1, Lacjq;->a:Lacms;

    :goto_16
    iget-object v4, v0, Lacjp;->n:Lacmq;

    if-eqz v4, :cond_25

    iput-object v4, v1, Lacjq;->e:Lacmq;

    goto :goto_17

    :cond_25
    sget-object v4, Lacmq;->a:Lacmq;

    iput-object v4, v1, Lacjq;->e:Lacmq;

    :goto_17
    iput-boolean v6, v1, Lacjq;->l:Z

    iget-object v4, v0, Lacjp;->a:Lacmp;

    instance-of v9, v4, Lacni;

    if-eqz v9, :cond_26

    check-cast v4, Lacni;

    iget-object v9, v1, Lacjq;->b:Lacnq;

    new-instance v10, Lacng;

    invoke-direct {v10, v4, v9, v2, v7}, Lacng;-><init>(Lacni;Lacnq;ZLacjr;)V

    move-object v7, v10

    goto :goto_18

    :cond_26
    sget-object v4, Lacjb;->a:Lacjb;

    iput-object v4, v1, Lacjq;->i:Lacju;

    :goto_18
    new-instance v4, Lacjy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lacjp;->q:Laciz;

    if-eqz v9, :cond_28

    if-eqz v19, :cond_27

    invoke-interface {v9}, Laciz;->g()Z

    move-result v9

    if-ne v6, v9, :cond_28

    :cond_27
    iget-object v5, v0, Lacjp;->q:Laciz;

    :cond_28
    iput-object v5, v4, Lacjy;->a:Laciz;

    iget-object v9, v0, Lacjp;->m:Ljava/lang/Boolean;

    iget-object v9, v1, Lacjq;->a:Lacms;

    iput-object v9, v4, Lacjy;->b:Lacms;

    iput-boolean v8, v4, Lacjy;->c:Z

    invoke-virtual {v4}, Lacjy;->h()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2a

    if-nez v15, :cond_29

    iget-object v8, v0, Lacjp;->t:Lacry;

    invoke-static {v8}, Lacpg;->c(Lacry;)Lacpg;

    move-result-object v15

    :cond_29
    iget-object v8, v1, Lacjq;->b:Lacnq;

    move-object/from16 v12, v18

    invoke-virtual {v4, v8, v3, v12, v15}, Lacjy;->g(Lacnq;Lacqp;Lacmt;Lacpg;)V

    goto :goto_19

    :cond_2a
    move-object/from16 v12, v18

    iget-object v8, v1, Lacjq;->b:Lacnq;

    invoke-virtual {v4, v8, v3, v12, v9}, Lacjy;->g(Lacnq;Lacqp;Lacmt;Lacpg;)V

    :goto_19
    if-eqz v2, :cond_2d

    new-instance v8, Laccl;

    invoke-direct {v8}, Laccl;-><init>()V

    new-instance v10, Laccl;

    invoke-direct {v10}, Laccl;-><init>()V

    invoke-virtual {v4}, Lacjy;->h()Z

    move-result v11

    if-eqz v11, :cond_2c

    new-instance v11, Laciy;

    invoke-direct {v11}, Laciy;-><init>()V

    sget-object v14, Lacfc;->i:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lacfc;

    sget-object v2, Lacjt;->d:Lacjt;

    invoke-virtual {v4, v2, v9}, Lacjy;->f(Lacjt;Lacfc;)V

    move-object/from16 v18, v5

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v5

    invoke-virtual {v11, v2, v9, v5}, Laciy;->b(Lacjt;Lacfc;Lacju;)V

    sget-object v2, Lacjt;->c:Lacjt;

    invoke-virtual {v4, v2, v9}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v5

    invoke-virtual {v11, v2, v9, v5}, Laciy;->b(Lacjt;Lacfc;Lacju;)V

    sget-object v2, Lacjt;->b:Lacjt;

    invoke-virtual {v4, v2, v9}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v5

    invoke-virtual {v11, v2, v9, v5}, Laciy;->b(Lacjt;Lacfc;Lacju;)V

    sget-object v2, Lacjt;->a:Lacjt;

    invoke-virtual {v4, v2, v9}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v5

    invoke-virtual {v11, v2, v9, v5}, Laciy;->b(Lacjt;Lacfc;Lacju;)V

    move-object/from16 v5, v18

    goto :goto_1a

    :cond_2b
    move-object/from16 v18, v5

    new-instance v2, Lacjx;

    iget-object v5, v4, Lacjy;->g:Lacpg;

    invoke-direct {v2, v11, v5}, Lacjx;-><init>(Laciy;Lacpg;)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v18, v5

    sget-object v2, Lacjt;->d:Lacjt;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v2

    sget-object v9, Lacjt;->c:Lacjt;

    invoke-virtual {v4, v9, v5}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v9

    sget-object v11, Lacjt;->b:Lacjt;

    invoke-virtual {v4, v11, v5}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v11

    sget-object v14, Lacjt;->a:Lacjt;

    invoke-virtual {v4, v14, v5}, Lacjy;->f(Lacjt;Lacfc;)V

    invoke-virtual {v4, v8, v10}, Lacjy;->c(Laccl;Laccl;)Lacjc;

    move-result-object v8

    new-instance v10, Laciy;

    invoke-direct {v10, v2, v9, v11, v8}, Laciy;-><init>(Lacju;Lacju;Lacju;Lacju;)V

    new-instance v2, Lacjx;

    invoke-direct {v2, v10, v5}, Lacjx;-><init>(Laciy;Lacpg;)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v18, v5

    const/4 v2, 0x0

    :goto_1b
    invoke-interface/range {v18 .. v18}, Laciz;->e()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v4}, Lacjy;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lacjq;->n:Ljava/lang/String;

    :cond_2e
    if-eqz v13, :cond_39

    iget-object v1, v0, Lacjp;->k:Ljava/lang/String;

    if-nez v15, :cond_2f

    iget-object v1, v0, Lacjp;->t:Lacry;

    invoke-static {v1}, Lacpg;->c(Lacry;)Lacpg;

    move-result-object v15

    :cond_2f
    iget-object v1, v0, Lacjp;->r:Lacpg;

    if-nez v1, :cond_30

    iget-object v1, v0, Lacjp;->t:Lacry;

    invoke-static {v1}, Lacpg;->c(Lacry;)Lacpg;

    move-result-object v1

    :cond_30
    iget-object v3, v0, Lacjp;->p:Ljava/lang/String;

    if-eqz v17, :cond_38

    iget-object v3, v0, Lacjp;->t:Lacry;

    iget-object v5, v0, Lacjp;->b:Lacrb;

    new-instance v6, Lacjs;

    invoke-direct {v6, v1, v7}, Lacjs;-><init>(Lacpg;Lacjr;)V

    invoke-virtual {v5}, Lacrb;->g()Laclv;

    move-result-object v1

    iget-object v1, v1, Laclv;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_31

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laclw;

    invoke-virtual {v9}, Laclw;->c()Lacrb;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lacjs;->a:Ljava/util/List;

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_32

    sget v7, Lacjo;->a:I

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacrb;

    const/4 v9, 0x0

    invoke-static {v3, v8, v12, v9, v7}, Lacjo;->e(Lacry;Lacrb;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v8, v6, Lacjs;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_32
    sget-object v1, Lacmt;->a:Lacmt;

    if-ne v12, v1, :cond_33

    const/4 v14, 0x3

    :goto_1e
    const/16 v20, -0x1

    goto :goto_1f

    :cond_33
    sget-object v1, Lacmt;->c:Lacmt;

    if-ne v12, v1, :cond_34

    const/4 v14, 0x1

    goto :goto_1e

    :cond_34
    const/4 v14, 0x2

    goto :goto_1e

    :goto_1f
    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_36

    const/4 v1, 0x1

    if-eq v14, v1, :cond_35

    const-string v1, "unit-narrow"

    goto :goto_20

    :cond_35
    const-string v1, "unit-short"

    goto :goto_20

    :cond_36
    const-string v1, "unit"

    :goto_20
    sget-object v5, Lacnz;->d:Labhr;

    iget-object v7, v3, Lacry;->b:Ljava/lang/String;

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s:%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Labhr;->a:Ljava/lang/Object;

    check-cast v5, Lacez;

    invoke-virtual {v5, v7}, Lacez;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacnz;

    if-nez v8, :cond_37

    const-string v8, "com/ibm/icu/impl/data/icudata"

    invoke-static {v8, v3}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object v8

    check-cast v8, Lacdj;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v21, Lacnz;

    const-string v10, "listPattern/"

    const-string v11, "/2"

    invoke-static {v1, v10, v11}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v11

    invoke-virtual {v11}, Lacsa;->V()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const-string v11, "/start"

    invoke-static {v1, v10, v11}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v11

    invoke-virtual {v11}, Lacsa;->V()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    const-string v11, "/middle"

    invoke-static {v1, v10, v11}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v11

    invoke-virtual {v11}, Lacsa;->V()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const-string v11, "/end"

    invoke-static {v1, v10, v11}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v1

    invoke-virtual {v1}, Lacsa;->V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, Lacnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacry;)V

    move-object/from16 v8, v21

    move-object/from16 v1, v26

    invoke-virtual {v5, v7, v8}, Lacez;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    move-object v1, v3

    :goto_21
    iput-object v8, v6, Lacjs;->c:Lacnz;

    sget-object v3, Lacmu;->a:Lacmw;

    new-instance v5, Lacmo;

    invoke-direct {v5, v3, v1}, Lacmo;-><init>(Lacmw;Ljava/lang/Object;)V

    iput-object v5, v6, Lacjs;->b:Lacmo;

    move-object v7, v6

    goto/16 :goto_24

    :cond_38
    iget-object v3, v0, Lacjp;->b:Lacrb;

    iget-object v5, v0, Lacjp;->c:Lacrb;

    iget-object v5, v0, Lacjp;->t:Lacry;

    invoke-static {v5, v3, v12, v1, v7}, Lacjo;->g(Lacry;Lacrb;Lacmt;Lacpg;Lacjr;)Lacjo;

    move-result-object v7

    goto/16 :goto_24

    :cond_39
    if-eqz v6, :cond_3e

    sget-object v5, Lacmt;->c:Lacmt;

    if-ne v12, v5, :cond_3e

    if-nez v15, :cond_3a

    iget-object v1, v0, Lacjp;->t:Lacry;

    invoke-static {v1}, Lacpg;->c(Lacry;)Lacpg;

    move-result-object v15

    :cond_3a
    iget-object v1, v0, Lacjp;->t:Lacry;

    sget v5, Lacjo;->a:I

    new-array v5, v5, [Ljava/lang/String;

    sget v6, Laccj;->a:I

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, Lacpg;->c(Lacry;)Lacpg;

    move-result-object v1

    iget-object v1, v1, Lacpg;->i:Ljava/util/Set;

    const-string v8, "other"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v1, :cond_3c

    if-eqz v9, :cond_3c

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3c
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lacjo;->a(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v3, Lacqp;->i:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v10, "{1}"

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    goto :goto_23

    :cond_3d
    new-instance v1, Ljava/util/EnumMap;

    const-class v3, Lacfc;

    invoke-direct {v1, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lacjo;

    invoke-direct {v3, v1, v15, v7}, Lacjo;-><init>(Ljava/util/Map;Lacpg;Lacjr;)V

    sget-object v1, Lacoi;->k:Lacoi;

    invoke-virtual {v3, v5, v1}, Lacjo;->f([Ljava/lang/String;Lacoi;)V

    move-object v7, v3

    goto :goto_24

    :cond_3e
    sget-object v3, Lacjb;->a:Lacjb;

    iput-object v3, v1, Lacjq;->g:Lacju;

    :goto_24
    if-eqz v19, :cond_41

    if-nez v15, :cond_3f

    iget-object v1, v0, Lacjp;->t:Lacry;

    invoke-static {v1}, Lacpg;->c(Lacry;)Lacpg;

    :cond_3f
    iget-object v1, v0, Lacjp;->b:Lacrb;

    instance-of v1, v1, Lacqp;

    if-eqz v1, :cond_40

    iget-object v1, v0, Lacjp;->j:Lacmt;

    :cond_40
    iget-object v1, v0, Lacjp;->a:Lacmp;

    check-cast v1, Lacmj;

    iget-object v0, v0, Lacjp;->t:Lacry;

    new-instance v7, Lacmi;

    invoke-direct {v7}, Lacmi;-><init>()V

    :cond_41
    if-eqz p2, :cond_42

    iput-object v7, v2, Lacjx;->c:Lacjr;

    move-object v4, v2

    goto :goto_25

    :cond_42
    iput-object v7, v4, Lacjy;->j:Lacjr;

    :goto_25
    return-object v4
.end method

.method public static b(Lacjq;Laccl;I)V
    .locals 7

    iget-object v0, p0, Lacjq;->i:Lacju;

    invoke-interface {v0, p1, p2}, Lacju;->iW(Laccl;I)I

    move-result v0

    add-int v1, p2, v0

    iget-object v2, p0, Lacjq;->d:Lacka;

    iget v3, v2, Lacka;->c:I

    if-lez v3, :cond_4

    iget-object p2, p0, Lacjq;->h:Lacju;

    iget-object p0, p0, Lacjq;->g:Lacju;

    invoke-interface {p2}, Lacju;->a()I

    move-result v0

    invoke-interface {p0}, Lacju;->a()I

    move-result v4

    add-int/2addr v0, v4

    iget v4, p1, Laccl;->d:I

    const/4 v5, 0x0

    invoke-static {p1, v5, v4}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v4

    sub-int/2addr v3, v0

    sub-int/2addr v3, v4

    if-gtz v3, :cond_0

    invoke-interface {p2, p1, v1}, Lacju;->iW(Laccl;I)I

    move-result p2

    add-int/2addr v1, p2

    invoke-interface {p0, p1, v1}, Lacju;->iW(Laccl;I)I

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lacka;->d:Lacjz;

    sget-object v4, Lacjz;->b:Lacjz;

    if-ne v0, v4, :cond_1

    iget-object v4, v2, Lacka;->b:Ljava/lang/String;

    invoke-static {v4, v3, p1, v5}, Lacka;->a(Ljava/lang/String;ILaccl;I)I

    move-result v4

    goto :goto_0

    :cond_1
    sget-object v4, Lacjz;->c:Lacjz;

    if-ne v0, v4, :cond_2

    iget-object v4, v2, Lacka;->b:Ljava/lang/String;

    invoke-static {v4, v3, p1, v1}, Lacka;->a(Ljava/lang/String;ILaccl;I)I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    add-int v6, v1, v4

    invoke-interface {p2, p1, v6}, Lacju;->iW(Laccl;I)I

    move-result p2

    add-int/2addr v4, p2

    add-int p2, v1, v4

    invoke-interface {p0, p1, p2}, Lacju;->iW(Laccl;I)I

    move-result p0

    add-int/2addr v4, p0

    sget-object p0, Lacjz;->a:Lacjz;

    if-ne v0, p0, :cond_3

    iget-object p0, v2, Lacka;->b:Ljava/lang/String;

    invoke-static {p0, v3, p1, v5}, Lacka;->a(Ljava/lang/String;ILaccl;I)I

    goto :goto_1

    :cond_3
    sget-object p0, Lacjz;->d:Lacjz;

    if-ne v0, p0, :cond_5

    iget-object p0, v2, Lacka;->b:Ljava/lang/String;

    add-int/2addr v1, v4

    invoke-static {p0, v3, p1, v1}, Lacka;->a(Ljava/lang/String;ILaccl;I)I

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lacjq;->h:Lacju;

    invoke-interface {v2, p1, v1}, Lacju;->iW(Laccl;I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lacjq;->g:Lacju;

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2}, Lacju;->iW(Laccl;I)I

    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Lacjq;Lacji;Laccl;)I
    .locals 10

    invoke-interface {p1}, Lacji;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lacjq;->b:Lacnq;

    iget-object p0, p0, Lacnq;->i:Ljava/lang/String;

    sget-object p1, Lacoi;->b:Lacoi;

    invoke-virtual {p2, v1, p0, p1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Lacji;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lacjq;->b:Lacnq;

    iget-object p0, p0, Lacnq;->j:Ljava/lang/String;

    sget-object p1, Lacoi;->b:Lacoi;

    invoke-virtual {p2, v1, p0, p1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Lacji;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v0, :cond_5

    iget-object v5, p0, Lacjq;->k:Lacjk;

    iget-short v6, v5, Lacjk;->a:S

    if-eq v6, v4, :cond_3

    if-eqz v6, :cond_3

    sub-int v7, v2, v6

    if-ltz v7, :cond_3

    iget-short v8, v5, Lacjk;->b:S

    rem-int/2addr v7, v8

    if-nez v7, :cond_3

    invoke-interface {p1}, Lacji;->d()I

    move-result v7

    sub-int/2addr v7, v6

    add-int/lit8 v7, v7, 0x1

    iget-short v5, v5, Lacjk;->c:S

    if-lt v7, v5, :cond_3

    iget-boolean v5, p0, Lacjq;->l:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lacjq;->b:Lacnq;

    iget-object v5, v5, Lacnq;->q:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lacjq;->b:Lacnq;

    iget-object v5, v5, Lacnq;->d:Ljava/lang/String;

    :goto_1
    sget-object v6, Lacoi;->h:Lacoi;

    invoke-virtual {p2, v1, v5, v6}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_3
    invoke-interface {p1, v2}, Lacji;->a(I)B

    move-result v5

    iget-object v6, p0, Lacjq;->b:Lacnq;

    iget v7, v6, Lacnq;->c:I

    if-eq v7, v4, :cond_4

    add-int/2addr v7, v5

    sget-object v4, Lacoi;->b:Lacoi;

    invoke-virtual {p2, v1, v7, v4}, Laccl;->f(IILjava/lang/Object;)I

    move-result v4

    goto :goto_2

    :cond_4
    iget-object v4, v6, Lacnq;->b:[Ljava/lang/String;

    aget-object v4, v4, v5

    sget-object v5, Lacoi;->b:Lacoi;

    invoke-virtual {p2, v1, v4, v5}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v4

    :goto_2
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lacji;->b()I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lacjq;->e:Lacmq;

    sget-object v2, Lacmq;->b:Lacmq;

    if-ne v0, v2, :cond_9

    :cond_6
    iget-object v0, p0, Lacjq;->n:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v2, Lacoi;->k:Lacoi;

    invoke-virtual {p2, v3, v0, v2}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lacjq;->l:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lacjq;->b:Lacnq;

    iget-object v0, v0, Lacnq;->p:Ljava/lang/String;

    sget-object v2, Lacoi;->g:Lacoi;

    invoke-virtual {p2, v3, v0, v2}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lacjq;->b:Lacnq;

    iget-object v0, v0, Lacnq;->f:Ljava/lang/String;

    sget-object v2, Lacoi;->g:Lacoi;

    invoke-virtual {p2, v3, v0, v2}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    :cond_9
    invoke-interface {p1}, Lacji;->b()I

    move-result v0

    neg-int v0, v0

    move v2, v1

    move v5, v2

    :goto_4
    add-int v6, v2, v3

    if-ge v5, v0, :cond_b

    neg-int v7, v5

    add-int/2addr v7, v4

    invoke-interface {p1, v7}, Lacji;->a(I)B

    move-result v7

    iget-object v8, p0, Lacjq;->b:Lacnq;

    iget v9, v8, Lacnq;->c:I

    if-eq v9, v4, :cond_a

    add-int/2addr v9, v7

    sget-object v7, Lacoi;->c:Lacoi;

    invoke-virtual {p2, v6, v9, v7}, Laccl;->f(IILjava/lang/Object;)I

    move-result v6

    goto :goto_5

    :cond_a
    iget-object v8, v8, Lacnq;->b:[Ljava/lang/String;

    aget-object v7, v8, v7

    sget-object v8, Lacoi;->c:Lacoi;

    invoke-virtual {p2, v6, v7, v8}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v6

    :goto_5
    add-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    if-nez v6, :cond_d

    iget-object p0, p0, Lacjq;->b:Lacnq;

    iget p1, p0, Lacnq;->c:I

    if-eq p1, v4, :cond_c

    sget-object p0, Lacoi;->b:Lacoi;

    invoke-virtual {p2, v1, p1, p0}, Laccl;->f(IILjava/lang/Object;)I

    move-result p0

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lacnq;->b:[Ljava/lang/String;

    aget-object p0, p0, v1

    sget-object p1, Lacoi;->b:Lacoi;

    invoke-virtual {p2, v1, p0, p1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p0

    goto :goto_6

    :cond_d
    move p0, v6

    :goto_6
    return p0
.end method
