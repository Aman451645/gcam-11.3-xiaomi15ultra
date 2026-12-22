.class public final synthetic Ldjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldjy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldjy;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/app/Activity;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isActivityEmbedded"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "invalidateTopVisibleSplitAttributes"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/os/IBinder;

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateSplitAttributes"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "clearSplitInfoCallback"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/app/Activity;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmbeddedActivityWindowInfo"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$3()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "clearEmbeddedActivityWindowInfoCallback"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isSticky"

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    const-string v5, "pinTopActivityStack"

    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v5, "unpinTopActivityStack"

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgnv;

    invoke-virtual {p0}, Lgnv;->c()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$5()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setEmbeddedActivityWindowInfoCallback"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lgmt;

    iget v0, p0, Lgmt;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    iget v2, p0, Lgmt;->c:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    iget p0, p0, Lgmt;->d:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lhgh;

    iget-object v0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    const-string v1, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "getWindowExtensions"

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Lhgh;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    sget-object v0, Ledm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ledm;->a:Ljava/util/Set;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_b
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    invoke-virtual {p0}, Ldsf;->a()Lcxj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Ldsf;->c()Ldqi;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldqv;

    iget-object v0, p0, Ldqv;->y:Ladxj;

    iget-object p0, p0, Ldqv;->x:Landroid/view/View;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldqv;

    iget-object v0, p0, Ldqv;->z:Ladxj;

    iget-object v1, p0, Ldqv;->x:Landroid/view/View;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ldqv;->o(Lton;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldqv;

    iget-object p0, p0, Ldqv;->x:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    move-object p0, v0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldqv;

    iget-object p0, p0, Ldqv;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->G()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ldqv;

    iget-boolean v1, v0, Ldqv;->f:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ldqv;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Ldqv;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p0, :cond_9

    invoke-virtual {v0}, Ldqv;->j()Ldcz;

    move-result-object v1

    sget-object v2, Ldqv;->a:Ladxj;

    iget-object v0, v0, Ldqv;->e:Ladwy;

    iget-object v1, v1, Ldcz;->a:Ljava/lang/Object;

    check-cast v1, Lcjo;

    invoke-virtual {v1, p0, v2, v0}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    :cond_9
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldjz;

    iget-object p0, p0, Ldjz;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ldkb;

    iget-object v0, v0, Ldkb;->a:Ldkc;

    invoke-interface {v0}, Ldkc;->b()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_b

    :goto_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldkb;

    iget-object v6, v6, Ldkb;->a:Ldkc;

    invoke-interface {v6}, Ldkc;->b()F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_a

    move-object v3, v5

    move v0, v6

    :cond_a
    if-eq v2, v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    check-cast v3, Ldkb;

    if-eqz v3, :cond_c

    iget-object p0, v3, Ldkb;->a:Ldkc;

    invoke-interface {p0}, Ldkc;->b()F

    move-result v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Ldjy;->a:Ljava/lang/Object;

    check-cast p0, Ldjz;

    iget-object p0, p0, Ldjz;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ldkb;

    iget-object v0, v0, Ldkb;->a:Ldkc;

    invoke-interface {v0}, Ldkc;->a()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_e

    :goto_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldkb;

    iget-object v6, v6, Ldkb;->a:Ldkc;

    invoke-interface {v6}, Ldkc;->a()F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_d

    move-object v3, v5

    move v0, v6

    :cond_d
    if-eq v2, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    check-cast v3, Ldkb;

    if-eqz v3, :cond_f

    iget-object p0, v3, Ldkb;->a:Ldkc;

    invoke-interface {p0}, Ldkc;->a()F

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3

    :cond_10
    move v2, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
