.class public final Lhmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile f:Lhmn;

.field private static volatile g:Z


# instance fields
.field public final a:Lhsi;

.field public final b:Lhnd;

.field public final c:Ljava/util/List;

.field public final d:Lhsp;

.field public final e:Lhyn;

.field private final h:Lhye;

.field private final i:Lhta;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmns;Lhta;Lhsi;Lhsp;Lhye;Lhyn;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lhgi;)V
    .locals 9

    move-object/from16 v8, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhmn;->c:Ljava/util/List;

    iput-object p4, p0, Lhmn;->a:Lhsi;

    iput-object p5, p0, Lhmn;->d:Lhsp;

    iput-object p3, p0, Lhmn;->i:Lhta;

    iput-object p6, p0, Lhmn;->h:Lhye;

    move-object/from16 p3, p7

    iput-object p3, p0, Lhmn;->e:Lhyn;

    iget-object p3, v8, Lhgi;->a:Ljava/lang/Object;

    const-class p4, Lhmw;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhne;

    check-cast p3, Lhmw;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    const-class p3, Lhmt;

    invoke-virtual {v8, p3}, Lhgi;->a(Ljava/lang/Class;)Z

    new-instance v3, Lhno;

    move-object/from16 p3, p10

    invoke-direct {v3, p0, p3}, Lhno;-><init>(Lhmn;Ljava/util/List;)V

    new-instance v4, Lhyn;

    invoke-direct {v4, p4}, Lhyn;-><init>([B)V

    new-instance v0, Lhnd;

    move-object v1, p1

    move-object v7, p2

    move-object v2, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v8}, Lhnd;-><init>(Landroid/content/Context;Lhsp;Lhzz;Lhyn;Ljava/util/Map;Ljava/util/List;Lmns;Lhgi;)V

    iput-object v0, p0, Lhmn;->b:Lhnd;

    return-void

    :cond_0
    throw p4
.end method

.method public static b(Landroid/content/Context;)Lhmn;
    .locals 23

    sget-object v0, Lhmn;->f:Lhmn;

    if-nez v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhmn;->f(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    move-result-object v1

    const-class v2, Lhmn;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lhmn;->f:Lhmn;

    if-nez v0, :cond_a

    sget-boolean v0, Lhmn;->g:Z

    if-nez v0, :cond_b

    const/4 v3, 0x1

    sput-boolean v3, Lhmn;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    new-instance v13, Laar;

    invoke-direct {v13}, Laar;-><init>()V

    new-instance v5, Lhgh;

    invoke-direct {v5}, Lhgh;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v0, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v7, :cond_1

    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "GlideModule"

    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v10, v8}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v8}, Lhyo;->a(Ljava/lang/String;)Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v7, "ManifestParser"

    const/4 v8, 0x6

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "ManifestParser"

    const-string v8, "Failed to parse glide modules"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;

    goto :goto_2

    :cond_4
    sget-wide v0, Lhtg;->a:J

    new-instance v0, Lhtd;

    invoke-direct {v0, v4, v4}, Lhtd;-><init>(ZZ)V

    invoke-static {}, Lhtg;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lhtd;->b(I)V

    const-string v1, "source"

    iput-object v1, v0, Lhtd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhtd;->a()Lhtg;

    move-result-object v20

    new-instance v0, Lhtd;

    invoke-direct {v0, v3, v4}, Lhtd;-><init>(ZZ)V

    invoke-virtual {v0, v3}, Lhtd;->b(I)V

    const-string v1, "disk-cache"

    iput-object v1, v0, Lhtd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhtd;->a()Lhtg;

    move-result-object v19

    invoke-static {}, Lhtg;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v7, 0x2

    if-lt v0, v1, :cond_5

    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    new-instance v1, Lhtd;

    invoke-direct {v1, v3, v4}, Lhtd;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lhtd;->b(I)V

    const-string v0, "animation"

    iput-object v0, v1, Lhtd;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lhtd;->a()Lhtg;

    move-result-object v22

    new-instance v0, Lhtd;

    invoke-direct {v0, v4, v3}, Lhtd;-><init>(ZZ)V

    sget-wide v8, Lhtg;->a:J

    iput-wide v8, v0, Lhtd;->b:J

    const-string v1, "source-unlimited"

    iput-object v1, v0, Lhtd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhtd;->a()Lhtg;

    move-result-object v21

    new-instance v0, Ltqh;

    invoke-direct {v0, v6}, Ltqh;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Ltqh;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-eq v3, v1, :cond_6

    const/high16 v1, 0x400000

    goto :goto_4

    :cond_6
    const/high16 v1, 0x200000

    :goto_4
    iget-object v8, v0, Ltqh;->c:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Landroid/app/ActivityManager;

    invoke-virtual {v9}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v9

    shl-int/lit8 v9, v9, 0x14

    check-cast v8, Landroid/app/ActivityManager;

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v8

    if-eq v3, v8, :cond_7

    const v3, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_7
    const v3, 0x3ea8f5c3    # 0.33f

    :goto_5
    int-to-float v8, v9

    mul-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v8, v0, Ltqh;->b:Ljava/lang/Object;

    check-cast v8, Lhgi;

    iget-object v8, v8, Lhgi;->a:Ljava/lang/Object;

    check-cast v8, Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, v0, Ltqh;->b:Ljava/lang/Object;

    check-cast v9, Lhgi;

    iget-object v9, v9, Lhgi;->a:Ljava/lang/Object;

    check-cast v9, Landroid/util/DisplayMetrics;

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v8, v9

    iget v9, v0, Ltqh;->a:F

    shl-int/2addr v8, v7

    int-to-float v7, v8

    mul-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-float/2addr v7, v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    sub-int/2addr v3, v1

    add-int v9, v7, v8

    if-le v9, v3, :cond_8

    iget v7, v0, Ltqh;->a:F

    const/high16 v8, 0x40000000    # 2.0f

    add-float/2addr v7, v8

    int-to-float v3, v3

    div-float/2addr v3, v7

    add-float v7, v3, v3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, v0, Ltqh;->a:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v8

    :cond_8
    new-instance v12, Lhyn;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Lhyn;-><init>([B)V

    if-lez v8, :cond_9

    new-instance v3, Lhsq;

    int-to-long v8, v8

    invoke-direct {v3, v8, v9}, Lhsq;-><init>(J)V

    goto :goto_6

    :cond_9
    new-instance v3, Lhsj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object v9, v3

    new-instance v10, Lhsp;

    invoke-direct {v10, v1}, Lhsp;-><init>(I)V

    new-instance v8, Lhta;

    int-to-long v0, v7

    invoke-direct {v8, v0, v1}, Liab;-><init>(J)V

    new-instance v0, Lhgi;

    invoke-direct {v0, v6}, Lhgi;-><init>(Landroid/content/Context;)V

    new-instance v16, Lmns;

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lmns;-><init>(Lhta;Lhgi;Lhtg;Lhtg;Lhtg;Lhtg;)V

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lhgi;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lhgi;-><init>(Lhgh;[B)V

    new-instance v11, Lhye;

    invoke-direct {v11}, Lhye;-><init>()V

    new-instance v5, Lhmn;

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lhmn;-><init>(Landroid/content/Context;Lmns;Lhta;Lhsi;Lhsp;Lhye;Lhyn;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lhgi;)V

    invoke-virtual {v6, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v5, Lhmn;->f:Lhmn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput-boolean v4, Lhmn;->g:Z

    :cond_a
    monitor-exit v2

    goto :goto_8

    :catchall_0
    move-exception v0

    sput-boolean v4, Lhmn;->g:Z

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_8
    sget-object v0, Lhmn;->f:Lhmn;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lhns;
    .locals 1

    invoke-static {p0}, Lhmn;->d(Landroid/content/Context;)Lhye;

    move-result-object v0

    invoke-virtual {v0, p0}, Lhye;->a(Landroid/content/Context;)Lhns;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lhye;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object p0

    iget-object p0, p0, Lhmn;->h:Lhye;

    return-object p0
.end method

.method private static f(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lhmn;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lhmn;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lhmn;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-static {p0}, Lhmn;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_4
    const/4 p0, 0x5

    const-string v1, "Glide"

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method private static g(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lhmn;->b:Lhnd;

    invoke-virtual {p0}, Lhnd;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Liaf;->f()V

    iget-object v0, p0, Lhmn;->i:Lhta;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Liab;->i(J)V

    iget-object v0, p0, Lhmn;->a:Lhsi;

    invoke-interface {v0}, Lhsi;->c()V

    iget-object p0, p0, Lhmn;->d:Lhsp;

    invoke-virtual {p0}, Lhsp;->b()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lhmn;->e()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    invoke-static {}, Liaf;->f()V

    iget-object v0, p0, Lhmn;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhns;

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhmn;->i:Lhta;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Liab;->i(J)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    if-ge p1, v1, :cond_2

    const/16 v1, 0xf

    if-ne p1, v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Liab;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Liab;->i(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lhmn;->a:Lhsi;

    invoke-interface {v0, p1}, Lhsi;->e(I)V

    iget-object p0, p0, Lhmn;->d:Lhsp;

    invoke-virtual {p0, p1}, Lhsp;->d(I)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
