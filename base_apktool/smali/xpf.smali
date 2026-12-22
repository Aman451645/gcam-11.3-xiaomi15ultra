.class public final Lxpf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laech;

.field public static final b:Laefn;


# instance fields
.field public final c:Ljava/util/List;

.field private final d:Landroid/graphics/Matrix;

.field private final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Rect;

.field private final g:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lxpc;

    invoke-direct {v7}, Lxpc;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, Laedm;

    invoke-direct {v1, v0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-virtual {v1, v0}, Laech;->g(I)Laech;

    move-result-object v0

    sput-object v0, Lxpf;->a:Laech;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v1, Laefo;->a:I

    new-instance v1, Laefm;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Laefm;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    sput-object v1, Lxpf;->b:Laefn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 163
    sget-object v0, Laduj;->a:Laduj;

    invoke-direct {p0, v0}, Lxpf;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpf;->c:Ljava/util/List;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lxpf;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lxpf;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxpf;->f:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpl;

    invoke-interface {v1}, Lxpl;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lyf;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lyf;-><init>(I)V

    invoke-static {v0, p1}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpi;

    sget-object v1, Lxpm;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-interface {v0}, Lxpi;->a()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    const-string p1, "rootAttributePopulator"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    check-cast p1, Lxpi;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxpf;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpl;

    invoke-interface {v0}, Lxpl;->d()V

    goto :goto_3

    :cond_3
    new-instance p1, Lgfp;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lgfp;-><init>(I)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object p1

    iput-object p1, p0, Lxpf;->g:Ladtc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)Lxpk;
    .locals 6

    new-instance v0, Lxpj;

    invoke-direct {v0}, Lxpj;-><init>()V

    const-string v1, "hierarchy_depth"

    invoke-static {v0, v1, p2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v1, "index"

    invoke-static {v0, v1, p3}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "class"

    invoke-static {v0, v1, p3}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v2, "package"

    invoke-static {v0, v2, p3}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "hashcode"

    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    move-result v2

    invoke-static {v0, p3, v2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {p3, v2}, Lxhq;->k(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string v2, "resource_id"

    invoke-static {v0, v2, p3}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p3, p0, Lxpf;->d:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, p3}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lxpf;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p3, p0, Lxpf;->f:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ladza;->r(F)I

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Ladza;->r(F)I

    move-result v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    invoke-virtual {p3, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bounds"

    invoke-static {v0, v2, p3}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lxpf;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxpl;

    invoke-interface {v5, v0, p1}, Lxpl;->f(Lxpj;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "androidx.compose.ui.platform.ComposeView"

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.libraries.view.hierarchysnapshotter.compose.ComposeExtension"

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    new-instance v3, Lxpj;

    invoke-direct {v3}, Lxpj;-><init>()V

    const-string v4, "\ud83d\ude80 \ud83d\ude80 \ud83d\ude80 See go/hsv-compose \ud83d\ude80 \ud83d\ude80 \ud83d\ude80"

    invoke-static {v3, v1, v4}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v2, p3}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "description"

    const-string v1, "HSV has support for Compose, but an extension needs to be installed to use it. See go/hsv-compose for more info."

    invoke-static {v3, p3, v1}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "go link"

    const-string v1, "go/hsv-compose"

    invoke-static {v3, p3, v1}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lxpj;->a()Lxpk;

    move-result-object p3

    invoke-virtual {v0, p3}, Lxpj;->c(Lxpk;)V

    :cond_4
    :goto_1
    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_7

    add-int/lit8 p2, p2, 0x1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Ldyv;->k(Landroid/view/ViewGroup;)Laeac;

    move-result-object p3

    invoke-interface {p3}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Laarh;->ay()V

    :cond_5
    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2, p2, v1}, Lxpf;->a(Landroid/view/View;II)Lxpk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxpj;->c(Lxpk;)V

    move v1, v3

    goto :goto_2

    :cond_6
    iget-object p3, p0, Lxpf;->g:Ladtc;

    invoke-interface {p3}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ladxj;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-eqz p3, :cond_7

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p2, p3}, Lxpf;->a(Landroid/view/View;II)Lxpk;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxpj;->c(Lxpk;)V

    :cond_7
    invoke-virtual {v0}, Lxpj;->a()Lxpk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/View;Ljava/io/OutputStream;Ladvq;Ladvm;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lxpd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxpd;

    iget v3, v2, Lxpd;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxpd;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxpd;

    invoke-direct {v2, v1, v0}, Lxpd;-><init>(Lxpf;Ladvm;)V

    :goto_0
    move-object v6, v2

    iget-object v0, v6, Lxpd;->h:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v2, v6, Lxpd;->j:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide v1, v6, Lxpd;->g:J

    iget-wide v3, v6, Lxpd;->f:J

    iget-object v5, v6, Lxpd;->k:Ladyr;

    iget-object v7, v6, Lxpd;->c:Ljava/lang/Object;

    check-cast v7, Ladyr;

    iget-object v8, v6, Lxpd;->b:Ljava/lang/Object;

    check-cast v8, Ladyr;

    iget-object v6, v6, Lxpd;->a:Ljava/lang/Object;

    check-cast v6, Ladyr;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v6, Lxpd;->g:J

    iget-wide v3, v6, Lxpd;->f:J

    iget-object v5, v6, Lxpd;->e:Ljava/lang/Object;

    check-cast v5, Ladys;

    iget-object v9, v6, Lxpd;->l:Ladyr;

    iget-object v11, v6, Lxpd;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v6, Lxpd;->k:Ladyr;

    iget-object v13, v6, Lxpd;->c:Ljava/lang/Object;

    check-cast v13, Ladyr;

    iget-object v14, v6, Lxpd;->b:Ljava/lang/Object;

    check-cast v14, Ladyr;

    iget-object v15, v6, Lxpd;->a:Ljava/lang/Object;

    check-cast v15, Ljava/io/OutputStream;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v0, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v9

    move-wide v8, v1

    move-object v1, v7

    move-object v7, v14

    goto/16 :goto_3

    :cond_3
    iget-wide v2, v6, Lxpd;->g:J

    iget-wide v4, v6, Lxpd;->f:J

    iget-object v11, v6, Lxpd;->e:Ljava/lang/Object;

    check-cast v11, Ladyr;

    iget-object v12, v6, Lxpd;->l:Ladyr;

    iget-object v13, v6, Lxpd;->d:Ljava/lang/Object;

    check-cast v13, Ladyr;

    iget-object v14, v6, Lxpd;->k:Ladyr;

    iget-object v15, v6, Lxpd;->c:Ljava/lang/Object;

    check-cast v15, Ladvq;

    iget-object v8, v6, Lxpd;->b:Ljava/lang/Object;

    check-cast v8, Ljava/io/OutputStream;

    iget-object v9, v6, Lxpd;->a:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v0, v11

    move-object v10, v15

    move-object v15, v8

    move-wide/from16 v18, v2

    move-object v3, v9

    move-wide/from16 v8, v18

    move-object v2, v14

    :goto_1
    move-object v14, v12

    move-wide v11, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v11, Ladyr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ladyr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v2, Lxpf;->a:Laech;

    new-instance v13, Lbxq;

    const/16 v14, 0xb

    invoke-direct {v13, v1, v10, v14}, Lbxq;-><init>(Lxpf;Ladvm;I)V

    move-object/from16 v14, p1

    iput-object v14, v6, Lxpd;->a:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v6, Lxpd;->b:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v6, Lxpd;->c:Ljava/lang/Object;

    iput-object v11, v6, Lxpd;->k:Ladyr;

    iput-object v0, v6, Lxpd;->d:Ljava/lang/Object;

    iput-object v12, v6, Lxpd;->l:Ladyr;

    iput-object v11, v6, Lxpd;->e:Ljava/lang/Object;

    iput-wide v4, v6, Lxpd;->f:J

    iput-wide v8, v6, Lxpd;->g:J

    iput v3, v6, Lxpd;->j:I

    invoke-static {v2, v13, v6}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_6

    move-object v13, v0

    move-object v0, v11

    move-object v2, v0

    move-object v3, v14

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    iput-wide v4, v0, Ladyr;->a:J

    move-object v0, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ladys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object v5, v0

    new-instance v0, Lxpe;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v5}, Lxpe;-><init>(Lxpf;Ljava/util/Map;Landroid/view/View;Ladys;Ladvm;)V

    iput-object v15, v6, Lxpd;->a:Ljava/lang/Object;

    iput-object v7, v6, Lxpd;->b:Ljava/lang/Object;

    iput-object v13, v6, Lxpd;->c:Ljava/lang/Object;

    iput-object v14, v6, Lxpd;->k:Ladyr;

    iput-object v2, v6, Lxpd;->d:Ljava/lang/Object;

    iput-object v13, v6, Lxpd;->l:Ladyr;

    iput-object v4, v6, Lxpd;->e:Ljava/lang/Object;

    iput-wide v11, v6, Lxpd;->f:J

    iput-wide v8, v6, Lxpd;->g:J

    const/4 v1, 0x2

    iput v1, v6, Lxpd;->j:I

    invoke-static {v10, v0, v6}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-eq v0, v1, :cond_5

    move-wide/from16 v18, v11

    move-object v11, v4

    move-wide/from16 v3, v18

    move-object v12, v2

    move-object v0, v13

    move-object v5, v14

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v8, v16, v8

    iput-wide v8, v13, Ladyr;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v2, Lxpf;->a:Laech;

    new-instance v10, Lmji;

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lmji;-><init>(Ladys;Ljava/util/Map;Ljava/io/OutputStream;Ladvm;I)V

    iput-object v7, v6, Lxpd;->a:Ljava/lang/Object;

    iput-object v0, v6, Lxpd;->b:Ljava/lang/Object;

    iput-object v5, v6, Lxpd;->c:Ljava/lang/Object;

    iput-object v5, v6, Lxpd;->k:Ladyr;

    const/4 v11, 0x0

    iput-object v11, v6, Lxpd;->d:Ljava/lang/Object;

    iput-object v11, v6, Lxpd;->l:Ladyr;

    iput-object v11, v6, Lxpd;->e:Ljava/lang/Object;

    iput-wide v3, v6, Lxpd;->f:J

    iput-wide v8, v6, Lxpd;->g:J

    const/4 v11, 0x3

    iput v11, v6, Lxpd;->j:I

    invoke-static {v2, v10, v6}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    move-object v6, v7

    move-wide v1, v8

    move-object v8, v0

    move-object v7, v5

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    iput-wide v9, v5, Ladyr;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v2, Lxpm;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v6, Ladyr;->a:J

    div-long/2addr v0, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v8, Ladyr;->a:J

    div-long/2addr v0, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, Ladyr;->a:J

    div-long/2addr v0, v2

    sget-object v7, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_5
    move-object v7, v1

    :cond_6
    :goto_5
    return-object v7
.end method
