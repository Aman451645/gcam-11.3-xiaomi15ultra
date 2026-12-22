.class public Ldvc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const-string v0, "start and end cannot be negative. [start: "

    const-string v1, ", end: "

    const/16 v2, 0x5d

    invoke-static {v2, p1, p0, v0, v1}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static B(JI)J
    .locals 5

    sget-wide v0, Ldks;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p2, :cond_1

    move v2, p2

    :cond_1
    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    if-ltz v3, :cond_2

    move v1, v3

    :cond_2
    if-gt v1, p2, :cond_3

    move p2, v1

    :cond_3
    if-ne p2, v3, :cond_4

    if-eq v2, v0, :cond_5

    :cond_4
    invoke-static {p2, v2}, Ldvc;->A(II)J

    move-result-wide p0

    :cond_5
    return-wide p0
.end method

.method public static C(ILdot;)I
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    const/4 v2, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-ne p0, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    if-eq p0, v2, :cond_2

    if-nez p0, :cond_5

    :cond_2
    iget-object p0, p1, Ldot;->a:Ljava/util/Locale;

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid TextDirection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(Landroid/view/View;)Lcbw;
    .locals 6

    sget-object v0, Ldhg;->a:Lacj;

    sget-object v0, Ladvr;->a:Ladvr;

    sget-object v1, Ldeu;->a:Ladtc;

    invoke-static {}, Ldez;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ldeu;->a:Ladtc;

    invoke-interface {v1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladvq;

    goto :goto_0

    :cond_0
    sget-object v1, Ldeu;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladvq;

    if-eqz v1, :cond_6

    :goto_0
    invoke-interface {v1, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    sget-object v1, Lcao;->a:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Lcao;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lcbi;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcbi;-><init>(Lcao;I)V

    iget-object v1, v3, Lcbi;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcak;

    iget-object v5, v5, Lcak;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    check-cast v1, Lcak;

    iput-boolean v4, v1, Lcak;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lclc;->a:Lcan;

    invoke-interface {v0, v4}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v4

    check-cast v4, Lclc;

    if-nez v4, :cond_2

    new-instance v4, Ldgi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Ldgi;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Ladys;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v5, Ladvr;->a:Ladvr;

    :goto_2
    invoke-interface {v0, v5}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-interface {v0, v4}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    new-instance v4, Lcbw;

    invoke-direct {v4, v0}, Lcbw;-><init>(Ladvq;)V

    invoke-virtual {v4}, Lcbw;->D()V

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    invoke-static {p0}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lelh;->G()Lelc;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    new-instance v5, Ldhc;

    invoke-direct {v5, p0, v4}, Ldhc;-><init>(Landroid/view/View;Lcbw;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p0, Ldhd;

    invoke-direct {p0, v0, v3, v4, v1}, Ldhd;-><init>(Laeck;Lcbi;Lcbw;Ladys;)V

    invoke-virtual {v2, p0}, Lelc;->b(Lelg;)V

    return-object v4

    :cond_5
    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Ldvc;->x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p0, v2}, Ldvc;->x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getParentActivityIntent: bad parentActivityName \'"

    const-string v2, "\' in manifest"

    invoke-static {v0, p0, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static w(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, Ldvc;->x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Ldvc;->x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v1, 0x100c0280

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x2e

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static y(Ldto;Ldtf;Ljava/util/ArrayList;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const/4 v11, 0x2

    if-nez p3, :cond_0

    iget v2, v0, Ldto;->at:I

    iget-object v3, v0, Ldto;->aw:[Ldtl;

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    iget v2, v0, Ldto;->au:I

    iget-object v3, v0, Ldto;->av:[Ldtl;

    move v15, v11

    :goto_0
    move v13, v2

    move-object v14, v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_6e

    aget-object v3, v14, v2

    iget-boolean v4, v3, Ldtl;->t:Z

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/16 v16, 0x0

    if-nez v4, :cond_17

    iget v4, v3, Ldtl;->o:I

    shl-int/lit8 v9, v4, 0x1

    const/16 v17, 0x0

    iget-object v5, v3, Ldtl;->a:Ldtn;

    move-object v12, v5

    move-object/from16 v20, v12

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_12

    add-int/lit8 v18, v9, 0x1

    const/16 v21, 0x1

    iget v8, v3, Ldtl;->i:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Ldtl;->i:I

    iget-object v8, v12, Ldtn;->ao:[Ldtn;

    aput-object v16, v8, v4

    iget-object v8, v12, Ldtn;->an:[Ldtn;

    aput-object v16, v8, v4

    iget v8, v12, Ldtn;->ai:I

    if-eq v8, v7, :cond_d

    iget v8, v3, Ldtl;->l:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Ldtl;->l:I

    invoke-virtual {v12, v4}, Ldtn;->N(I)I

    move-result v8

    if-eq v8, v6, :cond_2

    iget v8, v3, Ldtl;->m:I

    if-nez v4, :cond_1

    invoke-virtual {v12}, Ldtn;->j()I

    move-result v22

    move/from16 v23, v22

    const/16 v22, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {v12}, Ldtn;->h()I

    move-result v22

    move/from16 v23, v22

    move/from16 v22, v21

    :goto_3
    add-int v8, v8, v23

    iput v8, v3, Ldtl;->m:I

    goto :goto_4

    :cond_2
    move/from16 v22, v4

    :goto_4
    iget v8, v3, Ldtl;->m:I

    iget-object v7, v12, Ldtn;->S:[Ldtm;

    aget-object v24, v7, v9

    invoke-virtual/range {v24 .. v24}, Ldtm;->b()I

    move-result v24

    add-int v8, v8, v24

    iput v8, v3, Ldtl;->m:I

    aget-object v24, v7, v18

    invoke-virtual/range {v24 .. v24}, Ldtm;->b()I

    move-result v24

    add-int v8, v8, v24

    iput v8, v3, Ldtl;->m:I

    iget v8, v3, Ldtl;->n:I

    aget-object v24, v7, v9

    invoke-virtual/range {v24 .. v24}, Ldtm;->b()I

    move-result v24

    add-int v8, v8, v24

    iput v8, v3, Ldtl;->n:I

    aget-object v7, v7, v18

    invoke-virtual {v7}, Ldtm;->b()I

    move-result v7

    add-int/2addr v8, v7

    iput v8, v3, Ldtl;->n:I

    iget-object v7, v3, Ldtl;->b:Ldtn;

    if-nez v7, :cond_3

    iput-object v12, v3, Ldtl;->b:Ldtn;

    :cond_3
    iput-object v12, v3, Ldtl;->d:Ldtn;

    iget-object v7, v12, Ldtn;->ar:[I

    aget v7, v7, v22

    if-ne v7, v6, :cond_c

    iget-object v8, v12, Ldtn;->v:[I

    aget v8, v8, v22

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_4

    if-ne v8, v11, :cond_c

    move v8, v11

    :cond_4
    iget v11, v3, Ldtl;->j:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v3, Ldtl;->j:I

    iget-object v11, v12, Ldtn;->am:[F

    aget v11, v11, v22

    cmpl-float v25, v11, v17

    if-lez v25, :cond_5

    iget v6, v3, Ldtl;->k:F

    add-float/2addr v6, v11

    iput v6, v3, Ldtl;->k:F

    :cond_5
    iget v6, v12, Ldtn;->ai:I

    move/from16 v26, v2

    const/16 v2, 0x8

    if-eq v6, v2, :cond_9

    const/4 v2, 0x3

    if-ne v7, v2, :cond_9

    if-eqz v8, :cond_6

    if-ne v8, v2, :cond_9

    :cond_6
    cmpg-float v2, v11, v17

    if-gez v2, :cond_7

    move/from16 v2, v21

    iput-boolean v2, v3, Ldtl;->q:Z

    goto :goto_5

    :cond_7
    move/from16 v2, v21

    iput-boolean v2, v3, Ldtl;->r:Z

    :goto_5
    iget-object v2, v3, Ldtl;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Ldtl;->h:Ljava/util/ArrayList;

    :cond_8
    iget-object v2, v3, Ldtl;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v3, Ldtl;->f:Ldtn;

    if-nez v2, :cond_a

    iput-object v12, v3, Ldtl;->f:Ldtn;

    :cond_a
    iget-object v2, v3, Ldtl;->g:Ldtn;

    if-eqz v2, :cond_b

    iget-object v2, v2, Ldtn;->an:[Ldtn;

    aput-object v12, v2, v22

    :cond_b
    iput-object v12, v3, Ldtl;->g:Ldtn;

    goto :goto_6

    :cond_c
    move/from16 v26, v2

    goto :goto_6

    :cond_d
    move/from16 v26, v2

    move/from16 v22, v4

    :goto_6
    move-object/from16 v2, v20

    if-eq v2, v12, :cond_e

    iget-object v2, v2, Ldtn;->ao:[Ldtn;

    aput-object v12, v2, v22

    :cond_e
    iget-object v2, v12, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v18

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_f

    iget-object v2, v2, Ldtm;->d:Ldtn;

    iget-object v6, v2, Ldtn;->S:[Ldtm;

    aget-object v6, v6, v9

    iget-object v6, v6, Ldtm;->e:Ldtm;

    if-eqz v6, :cond_f

    iget-object v6, v6, Ldtm;->d:Ldtn;

    if-eq v6, v12, :cond_10

    :cond_f
    move-object/from16 v2, v16

    :cond_10
    if-eqz v2, :cond_11

    const/16 v18, 0x0

    goto :goto_7

    :cond_11
    move-object v2, v12

    const/16 v18, 0x1

    :goto_7
    move-object/from16 v20, v12

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v11, 0x2

    move-object v12, v2

    move/from16 v2, v26

    goto/16 :goto_2

    :cond_12
    move/from16 v26, v2

    iget-object v2, v3, Ldtl;->b:Ldtn;

    if-eqz v2, :cond_13

    iget v6, v3, Ldtl;->m:I

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    sub-int/2addr v6, v2

    iput v6, v3, Ldtl;->m:I

    :cond_13
    iget-object v2, v3, Ldtl;->d:Ldtn;

    if-eqz v2, :cond_14

    add-int/lit8 v9, v9, 0x1

    iget v6, v3, Ldtl;->m:I

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    sub-int/2addr v6, v2

    iput v6, v3, Ldtl;->m:I

    :cond_14
    iput-object v12, v3, Ldtl;->c:Ldtn;

    if-nez v4, :cond_15

    iget-boolean v2, v3, Ldtl;->p:Z

    if-eqz v2, :cond_15

    iget-object v2, v3, Ldtl;->c:Ldtn;

    iput-object v2, v3, Ldtl;->e:Ldtn;

    goto :goto_8

    :cond_15
    iput-object v5, v3, Ldtl;->e:Ldtn;

    :goto_8
    iget-boolean v2, v3, Ldtl;->r:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v3, Ldtl;->q:Z

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v3, Ldtl;->s:Z

    goto :goto_a

    :cond_17
    move/from16 v26, v2

    const/16 v17, 0x0

    :goto_a
    const/4 v2, 0x1

    iput-boolean v2, v3, Ldtl;->t:Z

    if-eqz v10, :cond_18

    iget-object v2, v3, Ldtl;->a:Ldtn;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    move/from16 v33, v13

    move-object/from16 v35, v14

    goto/16 :goto_3d

    :cond_18
    iget-object v11, v3, Ldtl;->a:Ldtn;

    iget-object v12, v3, Ldtl;->c:Ldtn;

    iget-object v2, v3, Ldtl;->b:Ldtn;

    iget-object v4, v3, Ldtl;->d:Ldtn;

    iget-object v5, v3, Ldtl;->e:Ldtn;

    iget v6, v3, Ldtl;->k:F

    iget-object v7, v3, Ldtl;->f:Ldtn;

    iget-object v7, v3, Ldtl;->g:Ldtn;

    iget-object v7, v0, Ldto;->ar:[I

    aget v7, v7, p3

    if-nez p3, :cond_1c

    iget v8, v5, Ldtn;->ak:I

    if-nez v8, :cond_19

    const/16 v21, 0x1

    goto :goto_b

    :cond_19
    const/16 v21, 0x0

    :goto_b
    const/4 v9, 0x1

    if-ne v8, v9, :cond_1a

    move/from16 v18, v9

    goto :goto_c

    :cond_1a
    const/16 v18, 0x0

    :goto_c
    const/4 v9, 0x2

    if-ne v8, v9, :cond_1b

    const/4 v8, 0x1

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    move-object v9, v11

    move/from16 v20, v18

    move/from16 v22, v21

    const/16 v27, 0x0

    move/from16 v18, v6

    goto :goto_11

    :cond_1c
    iget v8, v5, Ldtn;->al:I

    if-nez v8, :cond_1d

    const/16 v20, 0x1

    goto :goto_e

    :cond_1d
    const/16 v20, 0x0

    :goto_e
    const/4 v9, 0x1

    if-ne v8, v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    :goto_f
    move/from16 v18, v6

    const/4 v6, 0x2

    if-ne v8, v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    :goto_10
    move v8, v6

    move/from16 v22, v20

    const/16 v27, 0x0

    move/from16 v20, v9

    move-object v9, v11

    :goto_11
    if-nez v27, :cond_2d

    add-int/lit8 v27, v15, 0x1

    iget-object v6, v9, Ldtn;->S:[Ldtm;

    move-object/from16 v30, v6

    aget-object v6, v30, v15

    const/4 v10, 0x1

    if-eq v10, v8, :cond_20

    const/16 v28, 0x4

    goto :goto_12

    :cond_20
    const/16 v28, 0x1

    :goto_12
    invoke-virtual {v6}, Ldtm;->b()I

    move-result v10

    move/from16 v31, v8

    iget-object v8, v9, Ldtn;->ar:[I

    move-object/from16 v32, v8

    aget v8, v32, p3

    move/from16 v33, v10

    const/4 v10, 0x3

    if-ne v8, v10, :cond_21

    iget-object v8, v9, Ldtn;->v:[I

    aget v8, v8, p3

    if-nez v8, :cond_21

    const/4 v8, 0x1

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    :goto_13
    iget-object v10, v6, Ldtm;->e:Ldtm;

    if-eqz v10, :cond_22

    if-eq v9, v11, :cond_22

    invoke-virtual {v10}, Ldtm;->b()I

    move-result v34

    add-int v33, v33, v34

    :cond_22
    move/from16 v34, v8

    move/from16 v8, v33

    if-eqz v31, :cond_23

    if-eq v9, v11, :cond_23

    if-eq v9, v2, :cond_23

    const/16 v28, 0x8

    :cond_23
    move/from16 v33, v13

    if-eqz v10, :cond_27

    if-ne v9, v2, :cond_24

    iget-object v13, v6, Ldtm;->h:Ldti;

    iget-object v10, v10, Ldtm;->h:Ldti;

    move-object/from16 v35, v14

    const/4 v14, 0x6

    invoke-virtual {v1, v13, v10, v8, v14}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_14

    :cond_24
    move-object/from16 v35, v14

    iget-object v13, v6, Ldtm;->h:Ldti;

    iget-object v10, v10, Ldtm;->h:Ldti;

    const/16 v14, 0x8

    invoke-virtual {v1, v13, v10, v8, v14}, Ldtf;->g(Ldti;Ldti;II)V

    :goto_14
    if-eqz v34, :cond_25

    if-nez v31, :cond_25

    const/16 v28, 0x5

    :cond_25
    if-ne v9, v2, :cond_26

    if-eqz v31, :cond_26

    iget-object v10, v9, Ldtn;->U:[Z

    aget-boolean v10, v10, p3

    if-eqz v10, :cond_26

    const/4 v10, 0x5

    goto :goto_15

    :cond_26
    move/from16 v10, v28

    :goto_15
    iget-object v13, v6, Ldtm;->h:Ldti;

    iget-object v6, v6, Ldtm;->e:Ldtm;

    iget-object v6, v6, Ldtm;->h:Ldti;

    invoke-virtual {v1, v13, v6, v8, v10}, Ldtf;->m(Ldti;Ldti;II)V

    :goto_16
    const/4 v6, 0x2

    goto :goto_17

    :cond_27
    move-object/from16 v35, v14

    goto :goto_16

    :goto_17
    if-ne v7, v6, :cond_29

    iget v6, v9, Ldtn;->ai:I

    const/16 v14, 0x8

    if-eq v6, v14, :cond_28

    aget v6, v32, p3

    const/4 v10, 0x3

    if-ne v6, v10, :cond_28

    aget-object v6, v30, v27

    iget-object v6, v6, Ldtm;->h:Ldti;

    aget-object v8, v30, v15

    iget-object v8, v8, Ldtm;->h:Ldti;

    const/4 v10, 0x5

    const/4 v13, 0x0

    invoke-virtual {v1, v6, v8, v13, v10}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_18

    :cond_28
    const/4 v13, 0x0

    :goto_18
    aget-object v6, v30, v15

    iget-object v6, v6, Ldtm;->h:Ldti;

    iget-object v8, v0, Ldto;->S:[Ldtm;

    aget-object v8, v8, v15

    iget-object v8, v8, Ldtm;->h:Ldti;

    const/16 v14, 0x8

    invoke-virtual {v1, v6, v8, v13, v14}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_29
    aget-object v6, v30, v27

    iget-object v6, v6, Ldtm;->e:Ldtm;

    if-eqz v6, :cond_2a

    iget-object v6, v6, Ldtm;->d:Ldtn;

    iget-object v8, v6, Ldtn;->S:[Ldtm;

    aget-object v8, v8, v15

    iget-object v8, v8, Ldtm;->e:Ldtm;

    if-eqz v8, :cond_2a

    iget-object v8, v8, Ldtm;->d:Ldtn;

    if-eq v8, v9, :cond_2b

    :cond_2a
    move-object/from16 v6, v16

    :cond_2b
    if-eqz v6, :cond_2c

    move-object v9, v6

    const/16 v27, 0x0

    goto :goto_19

    :cond_2c
    const/16 v27, 0x1

    :goto_19
    move/from16 v8, v31

    move/from16 v13, v33

    move-object/from16 v14, v35

    goto/16 :goto_11

    :cond_2d
    move/from16 v31, v8

    move/from16 v33, v13

    move-object/from16 v35, v14

    if-eqz v4, :cond_30

    add-int/lit8 v6, v15, 0x1

    iget-object v8, v12, Ldtn;->S:[Ldtm;

    aget-object v9, v8, v6

    iget-object v9, v9, Ldtm;->e:Ldtm;

    if-eqz v9, :cond_30

    iget-object v9, v4, Ldtn;->S:[Ldtm;

    aget-object v9, v9, v6

    iget-object v10, v4, Ldtn;->ar:[I

    aget v10, v10, p3

    const/4 v13, 0x3

    if-ne v10, v13, :cond_2e

    iget-object v10, v4, Ldtn;->v:[I

    aget v10, v10, p3

    if-nez v10, :cond_2e

    if-nez v31, :cond_2e

    iget-object v10, v9, Ldtm;->e:Ldtm;

    iget-object v13, v10, Ldtm;->d:Ldtn;

    if-ne v13, v0, :cond_2e

    iget-object v13, v9, Ldtm;->h:Ldti;

    iget-object v10, v10, Ldtm;->h:Ldti;

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v14

    neg-int v14, v14

    move/from16 v25, v6

    const/4 v6, 0x5

    invoke-virtual {v1, v13, v10, v14, v6}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_1a

    :cond_2e
    move/from16 v25, v6

    if-eqz v31, :cond_2f

    iget-object v10, v9, Ldtm;->e:Ldtm;

    iget-object v13, v10, Ldtm;->d:Ldtn;

    if-ne v13, v0, :cond_2f

    iget-object v13, v9, Ldtm;->h:Ldti;

    iget-object v10, v10, Ldtm;->h:Ldti;

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v14

    neg-int v14, v14

    const/4 v6, 0x4

    invoke-virtual {v1, v13, v10, v14, v6}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_2f
    :goto_1a
    iget-object v6, v9, Ldtm;->h:Ldti;

    aget-object v8, v8, v25

    iget-object v8, v8, Ldtm;->e:Ldtm;

    iget-object v8, v8, Ldtm;->h:Ldti;

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v9

    neg-int v9, v9

    const/4 v14, 0x6

    invoke-virtual {v1, v6, v8, v9, v14}, Ldtf;->h(Ldti;Ldti;II)V

    :cond_30
    const/4 v10, 0x2

    if-ne v7, v10, :cond_31

    add-int/lit8 v6, v15, 0x1

    iget-object v7, v0, Ldto;->S:[Ldtm;

    aget-object v7, v7, v6

    iget-object v7, v7, Ldtm;->h:Ldti;

    iget-object v8, v12, Ldtn;->S:[Ldtm;

    aget-object v6, v8, v6

    iget-object v8, v6, Ldtm;->h:Ldti;

    invoke-virtual {v6}, Ldtm;->b()I

    move-result v6

    const/16 v14, 0x8

    invoke-virtual {v1, v7, v8, v6, v14}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_31
    iget-object v6, v3, Ldtl;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_3a

    iget-boolean v8, v3, Ldtl;->q:Z

    if-eqz v8, :cond_32

    iget-boolean v8, v3, Ldtl;->s:Z

    if-nez v8, :cond_32

    iget v8, v3, Ldtl;->j:I

    int-to-float v8, v8

    move/from16 v18, v8

    :cond_32
    move-object/from16 v8, v16

    move/from16 v9, v17

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v7, :cond_3a

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldtn;

    iget-object v10, v14, Ldtn;->am:[F

    aget v10, v10, p3

    cmpg-float v25, v10, v17

    if-gez v25, :cond_34

    iget-boolean v10, v3, Ldtl;->s:Z

    if-eqz v10, :cond_33

    add-int/lit8 v0, v15, 0x1

    iget-object v10, v14, Ldtn;->S:[Ldtm;

    aget-object v0, v10, v0

    iget-object v0, v0, Ldtm;->h:Ldti;

    aget-object v10, v10, v15

    iget-object v10, v10, Ldtm;->h:Ldti;

    move-object/from16 v25, v6

    const/4 v6, 0x0

    const/4 v14, 0x4

    invoke-virtual {v1, v0, v10, v6, v14}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_1c

    :cond_33
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_34
    move-object/from16 v25, v6

    cmpl-float v6, v10, v17

    if-nez v6, :cond_35

    add-int/lit8 v0, v15, 0x1

    iget-object v6, v14, Ldtn;->S:[Ldtm;

    aget-object v0, v6, v0

    iget-object v0, v0, Ldtm;->h:Ldti;

    aget-object v6, v6, v15

    iget-object v6, v6, Ldtm;->h:Ldti;

    const/4 v10, 0x0

    const/16 v14, 0x8

    invoke-virtual {v1, v0, v6, v10, v14}, Ldtf;->m(Ldti;Ldti;II)V

    :goto_1c
    move/from16 v34, v7

    move/from16 v30, v13

    move/from16 v36, v17

    goto/16 :goto_20

    :cond_35
    if-eqz v8, :cond_39

    add-int/lit8 v27, v15, 0x1

    iget-object v8, v8, Ldtn;->S:[Ldtm;

    aget-object v0, v8, v15

    iget-object v0, v0, Ldtm;->h:Ldti;

    aget-object v8, v8, v27

    iget-object v8, v8, Ldtm;->h:Ldti;

    move/from16 v30, v6

    iget-object v6, v14, Ldtn;->S:[Ldtm;

    move-object/from16 v32, v6

    aget-object v6, v32, v15

    iget-object v6, v6, Ldtm;->h:Ldti;

    move/from16 v34, v7

    aget-object v7, v32, v27

    iget-object v7, v7, Ldtm;->h:Ldti;

    move/from16 v27, v9

    invoke-virtual {v1}, Ldtf;->a()Ldte;

    move-result-object v9

    move/from16 v32, v10

    move/from16 v10, v17

    iput v10, v9, Ldte;->b:F

    cmpl-float v17, v18, v10

    move/from16 v36, v10

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v17, :cond_38

    cmpl-float v17, v27, v32

    if-eqz v17, :cond_38

    cmpl-float v17, v27, v36

    if-nez v17, :cond_36

    iget-object v6, v9, Ldte;->e:Ldtd;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v7}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    invoke-virtual {v0, v8, v10}, Ldtd;->g(Ldti;F)V

    :goto_1d
    move/from16 v30, v13

    goto :goto_1e

    :cond_36
    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v30, :cond_37

    iget-object v0, v9, Ldte;->e:Ldtd;

    invoke-virtual {v0, v6, v10}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v0, v7, v6}, Ldtd;->g(Ldti;F)V

    goto :goto_1d

    :cond_37
    div-float v17, v27, v18

    div-float v27, v32, v18

    move/from16 v30, v13

    iget-object v13, v9, Ldte;->e:Ldtd;

    invoke-virtual {v13, v0, v10}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v0, v8, v10}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    div-float v8, v17, v27

    invoke-virtual {v0, v7, v8}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    neg-float v7, v8

    invoke-virtual {v0, v6, v7}, Ldtd;->g(Ldti;F)V

    goto :goto_1e

    :cond_38
    move/from16 v30, v13

    iget-object v10, v9, Ldte;->e:Ldtd;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v13}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v0, v8, v10}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    invoke-virtual {v0, v7, v13}, Ldtd;->g(Ldti;F)V

    iget-object v0, v9, Ldte;->e:Ldtd;

    invoke-virtual {v0, v6, v10}, Ldtd;->g(Ldti;F)V

    :goto_1e
    invoke-virtual {v1, v9}, Ldtf;->e(Ldte;)V

    goto :goto_1f

    :cond_39
    move/from16 v34, v7

    move/from16 v32, v10

    move/from16 v30, v13

    move/from16 v36, v17

    :goto_1f
    move-object v8, v14

    move/from16 v9, v32

    :goto_20
    add-int/lit8 v13, v30, 0x1

    move-object/from16 v6, v25

    move/from16 v7, v34

    move/from16 v17, v36

    goto/16 :goto_1b

    :cond_3a
    const/16 v19, 0x0

    const/16 v28, 0x4

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_3b

    if-eqz v31, :cond_41

    :cond_3b
    add-int/lit8 v0, v15, 0x1

    iget-object v3, v11, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v15

    iget-object v6, v12, Ldtn;->S:[Ldtm;

    aget-object v6, v6, v0

    iget-object v3, v3, Ldtm;->e:Ldtm;

    if-eqz v3, :cond_3c

    iget-object v3, v3, Ldtm;->h:Ldti;

    goto :goto_21

    :cond_3c
    move-object/from16 v3, v16

    :goto_21
    iget-object v7, v6, Ldtm;->e:Ldtm;

    if-eqz v7, :cond_3d

    iget-object v7, v7, Ldtm;->h:Ldti;

    goto :goto_22

    :cond_3d
    move-object/from16 v7, v16

    :goto_22
    iget-object v8, v2, Ldtn;->S:[Ldtm;

    aget-object v8, v8, v15

    if-eqz v4, :cond_3e

    iget-object v6, v4, Ldtn;->S:[Ldtm;

    aget-object v6, v6, v0

    :cond_3e
    if-eqz v3, :cond_40

    if-eqz v7, :cond_40

    if-nez p3, :cond_3f

    iget v0, v5, Ldtn;->af:F

    goto :goto_23

    :cond_3f
    iget v0, v5, Ldtn;->ag:F

    :goto_23
    move v5, v0

    move-object v0, v4

    invoke-virtual {v8}, Ldtm;->b()I

    move-result v4

    invoke-virtual {v6}, Ldtm;->b()I

    move-result v9

    iget-object v8, v8, Ldtm;->h:Ldti;

    iget-object v6, v6, Ldtm;->h:Ldti;

    move-object v10, v2

    move-object v2, v8

    move v8, v9

    const/4 v9, 0x7

    move-object/from16 v38, v7

    move-object v7, v6

    move-object/from16 v6, v38

    invoke-virtual/range {v1 .. v9}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    goto/16 :goto_2d

    :cond_40
    move-object v10, v2

    move-object v0, v4

    goto/16 :goto_2d

    :cond_41
    move-object v10, v2

    move-object v0, v4

    if-eqz v22, :cond_54

    if-eqz v10, :cond_53

    iget v1, v3, Ldtl;->j:I

    if-lez v1, :cond_42

    iget v2, v3, Ldtl;->i:I

    if-ne v2, v1, :cond_42

    const/4 v13, 0x1

    goto :goto_24

    :cond_42
    move/from16 v13, v19

    :goto_24
    move-object v1, v10

    move-object v14, v1

    :goto_25
    if-eqz v14, :cond_52

    iget-object v2, v14, Ldtn;->ao:[Ldtn;

    aget-object v2, v2, p3

    :goto_26
    if-eqz v2, :cond_43

    iget v3, v2, Ldtn;->ai:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_44

    iget-object v2, v2, Ldtn;->ao:[Ldtn;

    aget-object v2, v2, p3

    goto :goto_26

    :cond_43
    const/16 v4, 0x8

    if-ne v14, v0, :cond_50

    :cond_44
    add-int/lit8 v3, v15, 0x1

    iget-object v5, v14, Ldtn;->S:[Ldtm;

    aget-object v6, v5, v15

    iget-object v7, v6, Ldtm;->h:Ldti;

    iget-object v8, v6, Ldtm;->e:Ldtm;

    if-eqz v8, :cond_45

    iget-object v8, v8, Ldtm;->h:Ldti;

    goto :goto_27

    :cond_45
    move-object/from16 v8, v16

    :goto_27
    if-eq v1, v14, :cond_46

    iget-object v8, v1, Ldtn;->S:[Ldtm;

    aget-object v8, v8, v3

    iget-object v8, v8, Ldtm;->h:Ldti;

    goto :goto_28

    :cond_46
    if-ne v14, v10, :cond_48

    iget-object v8, v11, Ldtn;->S:[Ldtm;

    aget-object v8, v8, v15

    iget-object v8, v8, Ldtm;->e:Ldtm;

    if-eqz v8, :cond_47

    iget-object v8, v8, Ldtm;->h:Ldti;

    goto :goto_28

    :cond_47
    move-object/from16 v8, v16

    :cond_48
    :goto_28
    invoke-virtual {v6}, Ldtm;->b()I

    move-result v6

    aget-object v9, v5, v3

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v9

    if-eqz v2, :cond_49

    iget-object v4, v2, Ldtn;->S:[Ldtm;

    aget-object v4, v4, v15

    move-object/from16 v17, v2

    iget-object v2, v4, Ldtm;->h:Ldti;

    goto :goto_29

    :cond_49
    move-object/from16 v17, v2

    iget-object v2, v12, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v3

    iget-object v4, v2, Ldtm;->e:Ldtm;

    if-eqz v4, :cond_4a

    iget-object v2, v4, Ldtm;->h:Ldti;

    goto :goto_29

    :cond_4a
    move-object/from16 v2, v16

    :goto_29
    aget-object v5, v5, v3

    iget-object v5, v5, Ldtm;->h:Ldti;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v4

    add-int/2addr v9, v4

    :cond_4b
    iget-object v4, v1, Ldtn;->S:[Ldtm;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v4

    add-int/2addr v6, v4

    if-eqz v7, :cond_4f

    if-eqz v8, :cond_4f

    if-eqz v2, :cond_4f

    if-eqz v5, :cond_4f

    if-ne v14, v10, :cond_4c

    iget-object v4, v10, Ldtn;->S:[Ldtm;

    aget-object v4, v4, v15

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v6

    :cond_4c
    move v4, v6

    if-ne v14, v0, :cond_4d

    iget-object v6, v0, Ldtn;->S:[Ldtm;

    aget-object v3, v6, v3

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v9

    :cond_4d
    const/4 v3, 0x1

    if-eq v3, v13, :cond_4e

    move-object v3, v8

    move v8, v9

    const/4 v9, 0x5

    goto :goto_2a

    :cond_4e
    move-object v3, v8

    move v8, v9

    const/16 v9, 0x8

    :goto_2a
    move-object v6, v2

    move-object v2, v7

    move-object v7, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v21, v1

    move/from16 v18, v13

    const/16 v13, 0x8

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    goto :goto_2b

    :cond_4f
    move-object/from16 v21, v1

    move/from16 v18, v13

    const/16 v13, 0x8

    goto :goto_2b

    :cond_50
    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move/from16 v18, v13

    move v13, v4

    :goto_2b
    iget v1, v14, Ldtn;->ai:I

    if-eq v1, v13, :cond_51

    move-object v1, v14

    goto :goto_2c

    :cond_51
    move-object/from16 v1, v21

    :goto_2c
    move-object/from16 v14, v17

    move/from16 v13, v18

    goto/16 :goto_25

    :cond_52
    :goto_2d
    move-object/from16 v1, p1

    move-object v2, v10

    goto/16 :goto_3a

    :cond_53
    move-object/from16 v14, v16

    goto :goto_2e

    :cond_54
    move-object v14, v10

    :goto_2e
    const/16 v13, 0x8

    if-eqz v20, :cond_64

    if-eqz v10, :cond_64

    add-int/lit8 v17, v15, 0x1

    iget v1, v3, Ldtl;->j:I

    if-lez v1, :cond_55

    iget v2, v3, Ldtl;->i:I

    if-ne v2, v1, :cond_55

    const/4 v1, 0x1

    goto :goto_2f

    :cond_55
    move/from16 v1, v19

    :goto_2f
    move-object v2, v10

    move-object v3, v2

    :goto_30
    if-eqz v2, :cond_60

    iget-object v4, v2, Ldtn;->ao:[Ldtn;

    aget-object v4, v4, p3

    :goto_31
    if-eqz v4, :cond_56

    iget v5, v4, Ldtn;->ai:I

    if-ne v5, v13, :cond_56

    iget-object v4, v4, Ldtn;->ao:[Ldtn;

    aget-object v4, v4, p3

    goto :goto_31

    :cond_56
    if-eq v2, v10, :cond_5e

    if-eq v2, v0, :cond_5e

    if-eqz v4, :cond_5e

    if-ne v4, v0, :cond_57

    move-object/from16 v4, v16

    :cond_57
    iget-object v5, v2, Ldtn;->S:[Ldtm;

    aget-object v6, v5, v15

    move-object v7, v2

    iget-object v2, v6, Ldtm;->h:Ldti;

    iget-object v8, v6, Ldtm;->e:Ldtm;

    iget-object v8, v3, Ldtn;->S:[Ldtm;

    aget-object v9, v8, v17

    iget-object v9, v9, Ldtm;->h:Ldti;

    invoke-virtual {v6}, Ldtm;->b()I

    move-result v6

    aget-object v18, v5, v17

    invoke-virtual/range {v18 .. v18}, Ldtm;->b()I

    move-result v18

    if-eqz v4, :cond_59

    iget-object v5, v4, Ldtn;->S:[Ldtm;

    aget-object v5, v5, v15

    iget-object v13, v5, Ldtm;->h:Ldti;

    move-object/from16 v21, v2

    iget-object v2, v5, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_58

    iget-object v2, v2, Ldtm;->h:Ldti;

    goto :goto_33

    :cond_58
    move-object/from16 v2, v16

    goto :goto_33

    :cond_59
    move-object/from16 v21, v2

    iget-object v2, v0, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v15

    if-eqz v2, :cond_5a

    iget-object v13, v2, Ldtm;->h:Ldti;

    goto :goto_32

    :cond_5a
    move-object/from16 v13, v16

    :goto_32
    aget-object v5, v5, v17

    iget-object v5, v5, Ldtm;->h:Ldti;

    move-object/from16 v38, v5

    move-object v5, v2

    move-object/from16 v2, v38

    :goto_33
    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Ldtm;->b()I

    move-result v5

    add-int v18, v18, v5

    :cond_5b
    aget-object v5, v8, v17

    invoke-virtual {v5}, Ldtm;->b()I

    move-result v5

    add-int/2addr v6, v5

    const/4 v5, 0x1

    move-object v8, v3

    move-object v3, v9

    if-eq v5, v1, :cond_5c

    move/from16 v9, v28

    goto :goto_34

    :cond_5c
    const/16 v9, 0x8

    :goto_34
    if-eqz v21, :cond_5d

    if-eqz v3, :cond_5d

    if-eqz v13, :cond_5d

    if-eqz v2, :cond_5d

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v25, v7

    move-object v7, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v8

    move/from16 v8, v18

    move-object/from16 v18, v4

    move v4, v6

    move-object v6, v13

    move-object/from16 v13, v25

    move/from16 v37, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    goto :goto_35

    :cond_5d
    move/from16 v37, v1

    move-object/from16 v18, v4

    move-object v13, v7

    move-object/from16 v21, v8

    :goto_35
    move-object/from16 v2, v18

    goto :goto_36

    :cond_5e
    move/from16 v37, v1

    move-object v13, v2

    move-object/from16 v21, v3

    move-object v2, v4

    :goto_36
    iget v3, v13, Ldtn;->ai:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_5f

    move-object v3, v13

    goto :goto_37

    :cond_5f
    move-object/from16 v3, v21

    :goto_37
    move v13, v4

    move/from16 v1, v37

    goto/16 :goto_30

    :cond_60
    move-object/from16 v1, p1

    iget-object v2, v10, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v15

    iget-object v3, v11, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v15

    iget-object v3, v3, Ldtm;->e:Ldtm;

    iget-object v4, v0, Ldtn;->S:[Ldtm;

    aget-object v11, v4, v17

    iget-object v4, v12, Ldtn;->S:[Ldtm;

    aget-object v4, v4, v17

    iget-object v13, v4, Ldtm;->e:Ldtm;

    if-eqz v3, :cond_63

    if-eq v10, v0, :cond_62

    iget-object v4, v2, Ldtm;->h:Ldti;

    iget-object v3, v3, Ldtm;->h:Ldti;

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    const/4 v5, 0x5

    invoke-virtual {v1, v4, v3, v2, v5}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_61
    move-object/from16 v17, v14

    move v14, v5

    goto :goto_38

    :cond_62
    const/4 v5, 0x5

    if-eqz v13, :cond_61

    move-object v4, v2

    iget-object v2, v4, Ldtm;->h:Ldti;

    iget-object v3, v3, Ldtm;->h:Ldti;

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v4

    iget-object v6, v11, Ldtm;->h:Ldti;

    iget-object v7, v13, Ldtm;->h:Ldti;

    invoke-virtual {v11}, Ldtm;->b()I

    move-result v8

    const/4 v9, 0x5

    move/from16 v29, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v14

    move/from16 v14, v29

    invoke-virtual/range {v1 .. v9}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    goto :goto_38

    :cond_63
    move-object/from16 v17, v14

    const/4 v14, 0x5

    :goto_38
    if-eqz v13, :cond_65

    if-eq v10, v0, :cond_65

    iget-object v2, v11, Ldtm;->h:Ldti;

    iget-object v3, v13, Ldtm;->h:Ldti;

    invoke-virtual {v11}, Ldtm;->b()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v14}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_39

    :cond_64
    move-object/from16 v1, p1

    move-object/from16 v17, v14

    :cond_65
    :goto_39
    move-object/from16 v2, v17

    :goto_3a
    if-nez v22, :cond_66

    if-eqz v20, :cond_6d

    :cond_66
    if-eqz v2, :cond_6d

    if-eq v2, v0, :cond_6d

    add-int/lit8 v3, v15, 0x1

    iget-object v4, v2, Ldtn;->S:[Ldtm;

    aget-object v5, v4, v15

    if-nez v0, :cond_67

    move-object v0, v2

    :cond_67
    iget-object v6, v0, Ldtn;->S:[Ldtm;

    aget-object v7, v6, v3

    iget-object v8, v5, Ldtm;->e:Ldtm;

    if-eqz v8, :cond_68

    iget-object v8, v8, Ldtm;->h:Ldti;

    goto :goto_3b

    :cond_68
    move-object/from16 v8, v16

    :goto_3b
    iget-object v9, v7, Ldtm;->e:Ldtm;

    if-eqz v9, :cond_69

    iget-object v9, v9, Ldtm;->h:Ldti;

    goto :goto_3c

    :cond_69
    move-object/from16 v9, v16

    :goto_3c
    if-eq v12, v0, :cond_6a

    iget-object v9, v12, Ldtn;->S:[Ldtm;

    aget-object v9, v9, v3

    iget-object v9, v9, Ldtm;->e:Ldtm;

    if-eqz v9, :cond_6b

    iget-object v9, v9, Ldtm;->h:Ldti;

    :cond_6a
    move-object/from16 v16, v9

    :cond_6b
    if-ne v2, v0, :cond_6c

    aget-object v7, v4, v3

    :cond_6c
    if-eqz v8, :cond_6d

    if-eqz v16, :cond_6d

    invoke-virtual {v5}, Ldtm;->b()I

    move-result v4

    aget-object v0, v6, v3

    invoke-virtual {v0}, Ldtm;->b()I

    move-result v0

    iget-object v2, v5, Ldtm;->h:Ldti;

    iget-object v7, v7, Ldtm;->h:Ldti;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v3, v8

    move-object/from16 v6, v16

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    :cond_6d
    :goto_3d
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v33

    move-object/from16 v14, v35

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_6e
    return-void
.end method

.method public static z(Ldsu;)Lzvp;
    .locals 3

    new-instance v0, Ldss;

    invoke-direct {v0}, Ldss;-><init>()V

    new-instance v1, Ldsw;

    invoke-direct {v1, v0}, Ldsw;-><init>(Ldss;)V

    iput-object v1, v0, Ldss;->b:Ldsw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Ldss;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Ldsu;->a(Ldss;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Ldss;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Ldsw;->a(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v1
.end method


# virtual methods
.method public d(Ldvf;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    const/4 p0, 0x0

    aget p1, p9, p0

    add-int/2addr p1, p6

    aput p1, p9, p0

    const/4 p0, 0x1

    aget p1, p9, p0

    add-int/2addr p1, p7

    aput p1, p9, p0

    return-void
.end method

.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I[II)V
    .locals 0

    return-void
.end method

.method public r(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public s(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    sget-object p0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    return-object p0
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
