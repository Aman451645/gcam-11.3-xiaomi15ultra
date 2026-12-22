.class public final synthetic Lgoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgoh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lgoh;->$cid:I

    const-class v0, Landroid/content/Intent;

    const-string v1, "getFinishPrimaryWithSecondary"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_0
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_1
    sget p0, Liar;->a:I

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v3

    :pswitch_2
    sget-object p0, Lguj;->a:Lguj;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    sget p0, Lgow;->b:I

    :try_start_0
    const-class p0, Lgox;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lksz;

    new-instance v1, Lgmo;

    invoke-direct {v1, p0}, Lgmo;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v0, p0, v1}, Lksz;-><init>(Ljava/lang/ClassLoader;Lgmo;)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lksz;->e()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lgmo;

    invoke-direct {v1, p0}, Lgmo;-><init>(Ljava/lang/ClassLoader;)V

    sget p0, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result p0

    const/16 v4, 0x9

    if-lt p0, v4, :cond_1

    new-instance p0, Lgpp;

    invoke-direct {p0, v0, v1}, Lgpp;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgmo;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    if-lt p0, v4, :cond_2

    new-instance p0, Lgpp;

    invoke-direct {p0, v0, v1}, Lgpp;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgmo;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-lt p0, v4, :cond_3

    new-instance p0, Lgpp;

    invoke-direct {p0, v0, v1}, Lgpp;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgmo;)V

    goto :goto_1

    :cond_3
    if-ne p0, v2, :cond_4

    new-instance p0, Lgpo;

    invoke-direct {p0, v0, v1}, Lgpo;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgmo;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lgpn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v3, p0

    return-object v3

    :pswitch_5
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$26()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "toBundle"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-class v1, Landroid/os/Bundle;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v3

    const-string v5, "readFromBundle"

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-class v5, Landroid/os/IBinder;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    const-string v6, "createFromBinder"

    invoke-virtual {p0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "INVALID_ACTIVITY_STACK_TOKEN"

    invoke-virtual {p0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v1}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhyn;->av(Ljava/lang/reflect/Field;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$24()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getSplitAttributes"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$27()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getFinishSecondaryWithPrimary"

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v5, "shouldClearTop"

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    move v2, v4

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$8()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setAnimationParams"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    move v2, v4

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$17()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getDividerType"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getWidthDp"

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v5, "getPrimaryMinRatio"

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getPrimaryMaxRatio"

    invoke-virtual {p0, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v7, "getDividerColor"

    invoke-virtual {p0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_e

    :cond_d
    move v2, v4

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$28()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getLayoutDirection"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_10

    :cond_f
    move v2, v4

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getDividerAttributes"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$17()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    move v2, v4

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v0, p0, v1, v3}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v3, "setDefaultSplitAttributes"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v5, "setFinishPrimaryWithPlaceholder"

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    const-string v6, "setTag"

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v3, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_14

    :cond_13
    move v2, v4

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$3()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getActivity"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "isEmbedded"

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v5, "getTaskBounds"

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getActivityStackBounds"

    invoke-virtual {p0, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-class v3, Landroid/app/Activity;

    invoke-static {v0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Landroid/graphics/Rect;

    invoke-static {v5, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_16

    :cond_15
    move v2, v4

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$9()Ljava/lang/Class;

    move-result-object p0

    const-string v5, "getPlaceholderIntent"

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "isSticky"

    invoke-virtual {p0, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_18

    :cond_17
    move v2, v4

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$17()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "isDraggingToFullscreenAllowed"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1a

    :cond_19
    move v2, v4

    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_10
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$25()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getActivityStackToken"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$26()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1c

    :cond_1b
    move v2, v4

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_11
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$28()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getSplitRatio"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1e

    :cond_1d
    move v2, v4

    :cond_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_12
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$28()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getDefaultSplitAttributes"

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_20

    :cond_1f
    move v2, v4

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :catchall_0
    :cond_21
    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
