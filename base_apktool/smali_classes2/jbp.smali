.class public final Ljbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsju;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljbp;->$cid:I

    iput-object p1, p0, Ljbp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lsjt;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ljbp;->$cid:I

    iget-object v0, v0, Ljbp;->a:Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    check-cast v0, Ljbo;

    iget-object v1, v0, Ljbo;->g:Ljuv;

    iget-object v6, v1, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v6}, Laejf;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljbu;

    invoke-virtual {v7}, Ljbu;->e()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v1, v1, Ljuv;->b:Ljava/lang/Object;

    check-cast v1, Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljbu;

    invoke-virtual {v7}, Ljbu;->e()Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_0
    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v0

    move-object v0, v7

    check-cast v0, Ljbu;

    const/4 v12, 0x0

    const/16 v13, 0x1ffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v1

    move-object/from16 v14, v18

    const/high16 p0, 0x20000

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v13}, Ljbu;->f(Ljbu;Lsjt;ZLtfc;ZZZZZZZZZI)Ljbu;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v8, v19

    goto :goto_1

    :cond_0
    move-object v1, v15

    move-object/from16 v6, v17

    move-object/from16 v0, v19

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    move-object/from16 v17, v6

    const/high16 p0, 0x20000

    move-object v8, v0

    :goto_1
    invoke-virtual {v8, v1}, Ljbo;->b(Lsjt;)V

    invoke-interface/range {v17 .. v17}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbu;

    iget-object v0, v0, Ljbu;->c:Ltfc;

    iget-object v2, v8, Ljbo;->f:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x47

    invoke-static {v4, v3}, Lykl;->l(ILabok;)V

    sget-object v4, Lzln;->DEFAULT_INSTANCE:Lzln;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lsjt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v5, "UNKNOWN"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :sswitch_1
    const-string v5, "ASTRO"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x5

    goto :goto_2

    :sswitch_2
    const-string v5, "AUTO"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x3

    goto :goto_2

    :sswitch_3
    const-string v5, "OFF"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x2

    goto :goto_2

    :sswitch_4
    const-string v5, "MAX"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x4

    :goto_2
    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lzln;

    add-int/lit8 v15, v15, -0x1

    iput v15, v1, Lzln;->b:I

    iget v5, v1, Lzln;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v1, Lzln;->a:I

    iget-object v1, v8, Ljbo;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzln;

    iget v6, v5, Lzln;->a:I

    const/4 v11, 0x2

    or-int/2addr v6, v11

    iput v6, v5, Lzln;->a:I

    iput v1, v5, Lzln;->c:F

    iget-object v0, v0, Ltfc;->w:Lzhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lzln;

    iget v0, v0, Lzhr;->Y:I

    iput v0, v1, Lzln;->d:I

    iget v0, v1, Lzln;->a:I

    const/4 v10, 0x4

    or-int/2addr v0, v10

    iput v0, v1, Lzln;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzln;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object v0, v1, Lzjl;->ao:Lzln;

    iget v0, v1, Lzjl;->c:I

    or-int v0, v0, p0

    iput v0, v1, Lzjl;->c:I

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrtd;->b(Lzjl;)V

    return-void

    :cond_3
    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    move-object/from16 v1, p1

    move v10, v3

    move v11, v4

    move v6, v5

    const/high16 p0, 0x20000

    check-cast v0, Ljbq;

    iget-object v2, v0, Ljbq;->b:Luwc;

    move-object v3, v2

    check-cast v3, Luvk;

    iget-object v4, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lsjt;->d:Lsjt;

    invoke-virtual {v1, v5}, Lsjt;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v7, v0, Ljbq;->m:Luwc;

    invoke-interface {v7, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v5, v0, Ljbq;->u:Lsjq;

    invoke-virtual {v5, v1}, Lsjq;->u(Lsjt;)V

    sget-object v7, Ltfc;->a:Ltfc;

    invoke-virtual {v1}, Lsjt;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v6, :cond_5

    if-eq v7, v11, :cond_5

    const/4 v9, 0x3

    if-ne v7, v9, :cond_8

    iget-object v2, v0, Ljbq;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f1300a1

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lsjq;->t(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/4 v9, 0x3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Ljbq;->h:Luwc;

    sget-object v5, Lsjt;->b:Lsjt;

    invoke-virtual {v1, v5}, Lsjt;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ljce;->a:Ljce;

    goto :goto_5

    :cond_6
    sget-object v5, Ljce;->b:Ljce;

    :goto_5
    invoke-interface {v2, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Ljbq;->f:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/Duration;

    invoke-virtual {v0, v2}, Ljbq;->o(Lj$/time/Duration;)V

    goto :goto_6

    :cond_7
    const/4 v9, 0x3

    iget-object v5, v0, Ljbq;->o:Ltfc;

    sget-object v7, Ltfc;->j:Ltfc;

    invoke-virtual {v5, v7}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Luwc;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v2, v0, Ljbq;->v:Lrtd;

    sget-object v5, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lzjl;

    const/16 v8, 0x46

    iput v8, v7, Lzjl;->e:I

    iget v8, v7, Lzjl;->a:I

    or-int/2addr v8, v6

    iput v8, v7, Lzjl;->a:I

    sget-object v7, Lzln;->DEFAULT_INSTANCE:Lzln;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v1}, Lsjt;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    if-eq v1, v11, :cond_a

    if-ne v1, v9, :cond_9

    const/4 v15, 0x5

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move v15, v10

    goto :goto_7

    :cond_b
    move v15, v9

    goto :goto_7

    :cond_c
    move v15, v11

    :goto_7
    invoke-virtual {v7}, Labok;->n()V

    iget-object v1, v7, Labok;->b:Labop;

    check-cast v1, Lzln;

    add-int/lit8 v15, v15, -0x1

    iput v15, v1, Lzln;->b:I

    iget v8, v1, Lzln;->a:I

    or-int/2addr v8, v6

    iput v8, v1, Lzln;->a:I

    iget-object v1, v0, Ljbq;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Labok;->n()V

    iget-object v6, v7, Labok;->b:Labop;

    check-cast v6, Lzln;

    iget v8, v6, Lzln;->a:I

    or-int/2addr v8, v11

    iput v8, v6, Lzln;->a:I

    iput v1, v6, Lzln;->c:F

    iget-object v1, v0, Ljbq;->o:Ltfc;

    iget-object v1, v1, Ltfc;->w:Lzhr;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v6, v7, Labok;->b:Labop;

    check-cast v6, Lzln;

    iget v1, v1, Lzhr;->Y:I

    iput v1, v6, Lzln;->d:I

    iget v1, v6, Lzln;->a:I

    or-int/2addr v1, v10

    iput v1, v6, Lzln;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lzln;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lzjl;->ao:Lzln;

    iget v6, v1, Lzjl;->c:I

    or-int v6, v6, p0

    iput v6, v1, Lzjl;->c:I

    invoke-virtual {v2, v5}, Lrtd;->i(Labok;)V

    iget-object v1, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v4, v1, :cond_d

    iget-object v1, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v10}, Ljbq;->w(ZI)V

    :cond_d
    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "OFF option should never be selected for long exposure."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x12944 -> :sswitch_4
        0x1314f -> :sswitch_3
        0x1ed5af -> :sswitch_2
        0x3baf81f -> :sswitch_1
        0x19d1382a -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
