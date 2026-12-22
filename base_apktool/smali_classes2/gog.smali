.class public final synthetic Lgog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgog;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lgog;->$cid:I

    const-string v0, "getAnimationBackground"

    const-string v1, "setAnimationBackground"

    const-class v2, Landroid/os/IBinder;

    const-string v3, "setLayoutDirection"

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$6()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const-string v1, "getRatio"

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "splitEqually"

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$14()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$18()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v4, "getFallbackSplitType"

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$21()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_28

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$6()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$14()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v3, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto/16 :goto_0

    :pswitch_0
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getLayoutDirection"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getSplitType"

    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$14()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "setSplitType"

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$14()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v5, v7

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$8()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "DEFAULT_ANIMATION_RESOURCES_ID"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v2, "getOpenAnimationResId"

    invoke-virtual {p0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "getCloseAnimationResId"

    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "getChangeAnimationResId"

    invoke-virtual {p0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->av(Ljava/lang/reflect/Field;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$11()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v5, v7

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$12()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setTag"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$12()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v5, v7

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$11()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "createColorBackground"

    invoke-virtual {v2, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v3, "ANIMATION_BACKGROUND_DEFAULT"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$13()Ljava/lang/Class;

    move-result-object v4

    const-string v8, "getColor"

    invoke-virtual {v4, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$11()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {p0, v4}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->av(Ljava/lang/reflect/Field;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0, v2}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v5, v7

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$11()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setOpenAnimationResId"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setCloseAnimationResId"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setChangeAnimationResId"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    move v5, v7

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$17()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setDividerAttributes"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    move v5, v7

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$17()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setWidthDp"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setPrimaryMinRatio"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    const-string v6, "setPrimaryMaxRatio"

    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    const-string v8, "setDividerColor"

    invoke-virtual {v0, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v3, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v4, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_d

    :cond_c
    move v5, v7

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$12()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setShouldAlwaysExpand"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$12()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    move v5, v7

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$20()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createFromBinder"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_11

    :cond_10
    move v5, v7

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$22()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getDimAreaBehavior"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getWindowAttributes"

    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$22()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setWindowAttributes"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$15()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_13

    :cond_12
    move v5, v7

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$23()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getParentWindowMetrics"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getParentConfiguration"

    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "getDefaultSplitAttributes"

    invoke-virtual {p0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "areDefaultConstraintsSatisfied"

    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v8, "getParentWindowLayoutInfo"

    invoke-virtual {p0, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v9, "getSplitRuleTag"

    invoke-virtual {p0, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-class v6, Landroid/view/WindowMetrics;

    invoke-static {v0, v6}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Landroid/content/res/Configuration;

    invoke-static {v1, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-static {v8, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v4}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_14
    move v5, v7

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$24()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getPrimaryActivityStack"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getSecondaryActivityStack"

    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "getSplitRatio"

    invoke-virtual {p0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$25()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$25()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_17

    :cond_16
    move v5, v7

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setDraggingToFullscreenAllowed"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$19()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_19

    :cond_18
    move v5, v7

    :cond_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getAnimationParams"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$8()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1b

    :cond_1a
    move v5, v7

    :cond_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setSplitRatio"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setSticky"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setFinishPrimaryWithSecondary"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0, v3}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$7()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1d

    :cond_1c
    move v5, v7

    :cond_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$9()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getFinishPrimaryWithPlaceholder"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1f

    :cond_1e
    move v5, v7

    :cond_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$10()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "shouldAlwaysExpand"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_21

    :cond_20
    move v5, v7

    :cond_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$24()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getToken"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0, v2}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_23

    :cond_22
    move v5, v7

    :cond_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_12
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$24()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getSplitInfoToken"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$20()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_25

    :cond_24
    move v5, v7

    :cond_25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    const-class p0, Lgny;

    const-string v0, "a"

    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p0, v4}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_27

    :cond_26
    move v5, v7

    :cond_27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_28
    move v5, v7

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0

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
