.class public final Lhnq;
.super Lhyq;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private A:Lhnt;

.field private B:Ljava/lang/Object;

.field private C:Ljava/util/List;

.field private D:Lhnq;

.field private E:Lhnq;

.field private F:Ljava/lang/Float;

.field private G:Z

.field private H:Z

.field private I:Z

.field public final a:Lhns;

.field private final x:Landroid/content/Context;

.field private final y:Ljava/lang/Class;

.field private final z:Lhnd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhyy;

    invoke-direct {v0}, Lhyq;-><init>()V

    sget-object v1, Lhrl;->c:Lhrl;

    invoke-virtual {v0, v1}, Lhyq;->o(Lhrl;)Lhyq;

    move-result-object v0

    check-cast v0, Lhyy;

    sget-object v1, Lhnh;->d:Lhnh;

    invoke-virtual {v0, v1}, Lhyq;->y(Lhnh;)Lhyq;

    move-result-object v0

    check-cast v0, Lhyy;

    invoke-virtual {v0}, Lhyq;->N()Lhyq;

    move-result-object v0

    check-cast v0, Lhyy;

    return-void
.end method

.method protected constructor <init>(Lhmn;Lhns;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lhyq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhnq;->G:Z

    iput-object p2, p0, Lhnq;->a:Lhns;

    iput-object p3, p0, Lhnq;->y:Ljava/lang/Class;

    iput-object p4, p0, Lhnq;->x:Landroid/content/Context;

    iget-object p4, p2, Lhns;->a:Lhmn;

    iget-object p4, p4, Lhmn;->b:Lhnd;

    iget-object v0, p4, Lhnd;->c:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnt;

    if-nez v0, :cond_1

    iget-object p4, p4, Lhnd;->c:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnt;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lhnd;->a:Lhnt;

    :cond_2
    iput-object v0, p0, Lhnq;->A:Lhnt;

    iget-object p1, p1, Lhmn;->b:Lhnd;

    iput-object p1, p0, Lhnq;->z:Lhnd;

    iget-object p1, p2, Lhns;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhyx;

    invoke-virtual {p0, p3}, Lhnq;->a(Lhyx;)Lhnq;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lhns;->e()Lhyy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhnq;->b(Lhyq;)Lhnq;

    return-void
.end method

.method private final R(Ljava/lang/Object;Lhzi;Lhyx;Lhyv;Lhnt;Lhnh;IILhyq;Ljava/util/concurrent/Executor;)Lhyt;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p9

    iget-object v2, v0, Lhnq;->E:Lhnq;

    if-eqz v2, :cond_0

    new-instance v2, Lhyr;

    move-object/from16 v3, p4

    invoke-direct {v2, v1, v3}, Lhyr;-><init>(Ljava/lang/Object;Lhyv;)V

    move-object v5, v2

    move-object v11, v5

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    const/4 v2, 0x0

    move-object v11, v2

    move-object v5, v3

    :goto_0
    iget-object v2, v0, Lhnq;->D:Lhnq;

    if-eqz v2, :cond_8

    iget-boolean v3, v0, Lhnq;->I:Z

    if-nez v3, :cond_7

    iget-object v3, v2, Lhnq;->A:Lhnt;

    iget-boolean v6, v2, Lhnq;->G:Z

    const/4 v12, 0x1

    if-ne v12, v6, :cond_1

    move-object/from16 v13, p5

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    const/16 v3, 0x8

    invoke-super {v2, v3}, Lhyq;->I(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lhyq;->d:Lhnh;

    :goto_2
    move-object v14, v2

    goto :goto_3

    :cond_2
    sget-object v2, Lhnp;->b:[I

    invoke-virtual/range {p6 .. p6}, Lhnh;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v12, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Lhyq;->d:Lhnh;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unknown priority: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v2, Lhnh;->a:Lhnh;

    goto :goto_2

    :cond_4
    sget-object v2, Lhnh;->b:Lhnh;

    goto :goto_2

    :cond_5
    sget-object v2, Lhnh;->c:Lhnh;

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lhnq;->D:Lhnq;

    iget v3, v2, Lhyq;->k:I

    iget v2, v2, Lhyq;->j:I

    invoke-static/range {p7 .. p8}, Liaf;->l(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lhnq;->D:Lhnq;

    invoke-virtual {v6}, Lhyq;->J()Z

    move-result v6

    if-nez v6, :cond_6

    iget v3, v4, Lhyq;->k:I

    iget v2, v4, Lhyq;->j:I

    :cond_6
    move v15, v2

    move/from16 v16, v3

    new-instance v2, Lhza;

    invoke-direct {v2, v1, v5}, Lhza;-><init>(Ljava/lang/Object;Lhyv;)V

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    move-object v5, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Lhnq;->S(Ljava/lang/Object;Lhzi;Lhyx;Lhyq;Lhyv;Lhnt;Lhnh;IILjava/util/concurrent/Executor;)Lhyt;

    move-result-object v6

    iput-boolean v12, v0, Lhnq;->I:Z

    move-object v1, v0

    iget-object v0, v1, Lhnq;->D:Lhnq;

    move-object v9, v0

    move-object v12, v1

    move-object v4, v5

    move-object v5, v13

    move v8, v15

    move/from16 v7, v16

    move-object/from16 v1, p1

    move-object v13, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v10}, Lhnq;->R(Ljava/lang/Object;Lhzi;Lhyx;Lhyv;Lhnt;Lhnh;IILhyq;Ljava/util/concurrent/Executor;)Lhyt;

    move-result-object v0

    move-object v5, v4

    const/4 v1, 0x0

    iput-boolean v1, v12, Lhnq;->I:Z

    iput-object v13, v5, Lhza;->a:Lhyt;

    iput-object v0, v5, Lhza;->b:Lhyt;

    move-object/from16 v4, p9

    move-object v0, v12

    :goto_4
    move-object v12, v5

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lhnq;->S(Ljava/lang/Object;Lhzi;Lhyx;Lhyq;Lhyv;Lhnt;Lhnh;IILjava/util/concurrent/Executor;)Lhyt;

    move-result-object v5

    goto :goto_4

    :goto_5
    if-nez v11, :cond_9

    move-object v11, v12

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lhnq;->E:Lhnq;

    iget v2, v1, Lhyq;->k:I

    iget v1, v1, Lhyq;->j:I

    invoke-static/range {p7 .. p8}, Liaf;->l(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lhnq;->E:Lhnq;

    invoke-virtual {v3}, Lhyq;->J()Z

    move-result v3

    if-nez v3, :cond_a

    iget v2, v4, Lhyq;->k:I

    iget v1, v4, Lhyq;->j:I

    :cond_a
    move v8, v1

    move v7, v2

    iget-object v0, v0, Lhnq;->E:Lhnq;

    iget-object v5, v0, Lhnq;->A:Lhnt;

    iget-object v6, v0, Lhyq;->d:Lhnh;

    move-object v9, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object v4, v11

    invoke-direct/range {v0 .. v10}, Lhnq;->R(Ljava/lang/Object;Lhzi;Lhyx;Lhyv;Lhnt;Lhnh;IILhyq;Ljava/util/concurrent/Executor;)Lhyt;

    move-result-object v0

    iput-object v12, v4, Lhyr;->a:Lhyt;

    iput-object v0, v4, Lhyr;->b:Lhyt;

    :goto_6
    return-object v11
.end method

.method private final S(Ljava/lang/Object;Lhzi;Lhyx;Lhyq;Lhyv;Lhnt;Lhnh;IILjava/util/concurrent/Executor;)Lhyt;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, Lhnq;->B:Ljava/lang/Object;

    iget-object v12, v0, Lhnq;->C:Ljava/util/List;

    move-object/from16 v1, p6

    iget-object v1, v1, Lhnt;->a:Lhyn;

    new-instance v1, Lhyz;

    move-object v2, v1

    iget-object v1, v0, Lhnq;->x:Landroid/content/Context;

    iget-object v5, v0, Lhnq;->y:Ljava/lang/Class;

    iget-object v0, v0, Lhnq;->z:Lhnd;

    iget-object v14, v0, Lhnd;->h:Lmns;

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v13, p5

    move-object/from16 v9, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v15, p10

    invoke-direct/range {v0 .. v15}, Lhyz;-><init>(Landroid/content/Context;Lhnd;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lhyq;IILhnh;Lhzi;Lhyx;Ljava/util/List;Lhyv;Lmns;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lhyx;)Lhnq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhnq;->a(Lhyx;)Lhnq;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lhnq;->C:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhnq;->C:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lhnq;->C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final b(Lhyq;)Lhnq;
    .locals 1

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lhyq;->g(Lhyq;)Lhyq;

    move-result-object p0

    check-cast p0, Lhnq;

    return-object p0
.end method

.method public final c()Lhnq;
    .locals 2

    invoke-super {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    check-cast p0, Lhnq;

    iget-object v0, p0, Lhnq;->A:Lhnt;

    invoke-virtual {v0}, Lhnt;->a()Lhnt;

    move-result-object v0

    iput-object v0, p0, Lhnq;->A:Lhnt;

    iget-object v0, p0, Lhnq;->C:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lhnq;->C:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lhnq;->D:Lhnq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhnq;->c()Lhnq;

    move-result-object v0

    iput-object v0, p0, Lhnq;->D:Lhnq;

    :cond_1
    iget-object v0, p0, Lhnq;->E:Lhnq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhnq;->c()Lhnq;

    move-result-object v0

    iput-object v0, p0, Lhnq;->E:Lhnq;

    :cond_2
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Lhnq;
    .locals 5

    invoke-virtual {p0, p1}, Lhnq;->e(Ljava/lang/Object;)Lhnq;

    move-result-object v0

    if-eqz p1, :cond_2

    const-string v1, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhnq;->x:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhyq;->D(Landroid/content/res/Resources$Theme;)Lhyq;

    move-result-object p1

    check-cast p1, Lhnq;

    sget-object v0, Lhzn;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhzn;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpl;

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppVersionSignature"

    const-string v4, "Cannot resolve info for"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lhzq;

    invoke-direct {v2, v1}, Lhzq;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lhzn;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhpl;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Lhzm;

    invoke-direct {v0, p0, v1}, Lhzm;-><init>(ILhpl;)V

    invoke-virtual {p1, v0}, Lhyq;->C(Lhpl;)Lhyq;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lhnq;

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lhnq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhnq;->e(Ljava/lang/Object;)Lhnq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhnq;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhnq;->H:Z

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhnq;

    invoke-super {p0, p1}, Lhyq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhnq;->y:Ljava/lang/Class;

    iget-object v2, p1, Lhnq;->y:Ljava/lang/Class;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhnq;->A:Lhnt;

    iget-object v2, p1, Lhnq;->A:Lhnt;

    invoke-virtual {v0, v2}, Lhnt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhnq;->B:Ljava/lang/Object;

    iget-object v2, p1, Lhnq;->B:Ljava/lang/Object;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhnq;->C:Ljava/util/List;

    iget-object v2, p1, Lhnq;->C:Ljava/util/List;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhnq;->D:Lhnq;

    iget-object v2, p1, Lhnq;->D:Lhnq;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhnq;->E:Lhnq;

    iget-object v2, p1, Lhnq;->E:Lhnq;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lhnq;->F:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhnq;->G:Z

    iget-boolean v2, p1, Lhnq;->G:Z

    if-ne v0, v2, :cond_0

    iget-boolean p0, p0, Lhnq;->H:Z

    iget-boolean p1, p1, Lhnq;->H:Z

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(Lhnq;)Lhnq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhnq;->f(Lhnq;)Lhnq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhnq;->D:Lhnq;

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lhyq;)Lhyq;
    .locals 0

    invoke-virtual {p0, p1}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Lhyq;
    .locals 0

    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhnq;->y:Ljava/lang/Class;

    invoke-super {p0}, Lhyq;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhnq;->A:Lhnt;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhnq;->B:Ljava/lang/Object;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhnq;->C:Ljava/util/List;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhnq;->D:Lhnq;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhnq;->E:Lhnq;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhnq;->G:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lhnq;->H:Z

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, Liaf;->f()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x800

    invoke-super {p0, v0}, Lhyq;->I(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhyq;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lhnp;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhyq;->t()Lhyq;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object v0

    sget-object v1, Lhvw;->b:Lhvw;

    new-instance v2, Lhwe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-super {v0, v1, v2, v3}, Lhyq;->A(Lhvw;Lhpt;Z)Lhyq;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhyq;->t()Lhyq;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lhnq;->c()Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhyq;->s()Lhyq;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lhnq;->z:Lhnd;

    iget-object v2, p0, Lhnq;->y:Ljava/lang/Class;

    iget-object v1, v1, Lhnd;->f:Lhyn;

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lhzc;

    invoke-direct {v1, p1}, Lhzf;-><init>(Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lhze;

    invoke-direct {v1, p1}, Lhzf;-><init>(Landroid/widget/ImageView;)V

    :goto_2
    const/4 p1, 0x0

    sget-object v2, Lhzx;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, p1, v0, v2}, Lhnq;->k(Lhzi;Lhyx;Lhyq;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unhandled class: "

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v2, p1, v0}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lhzi;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lhzx;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, v0, p0, v1}, Lhnq;->k(Lhzi;Lhyx;Lhyq;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(Lhzi;Lhyx;Lhyq;Ljava/util/concurrent/Executor;)V
    .locals 12

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lhnq;->H:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lhnq;->A:Lhnt;

    iget-object v7, p3, Lhyq;->d:Lhnh;

    iget v8, p3, Lhyq;->k:I

    iget v9, p3, Lhyq;->j:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Lhnq;->R(Ljava/lang/Object;Lhzi;Lhyx;Lhyv;Lhnt;Lhnh;IILhyq;Ljava/util/concurrent/Executor;)Lhyt;

    move-result-object p2

    invoke-interface {p1}, Lhzi;->a()Lhyt;

    move-result-object v2

    invoke-interface {p2, v2}, Lhyt;->m(Lhyt;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean p3, p3, Lhyq;->i:Z

    if-nez p3, :cond_0

    invoke-interface {v2}, Lhyt;->l()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    invoke-static {v2, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lhyt;->n()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v2}, Lhyt;->b()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhnq;->a:Lhns;

    invoke-virtual {p0, p1}, Lhns;->h(Lhzi;)V

    invoke-interface {p1, p2}, Lhzi;->h(Lhyt;)V

    invoke-virtual {p0, p1, p2}, Lhns;->l(Lhzi;Lhyt;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call #load() before calling #into()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Lhyw;
    .locals 2

    new-instance v0, Lhyw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lhzx;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, v0, p0, v1}, Lhnq;->k(Lhzi;Lhyx;Lhyq;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
