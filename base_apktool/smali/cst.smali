.class public final synthetic Lcst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcst;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lcst;->$cid:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setSplitRatio"

    invoke-virtual {v0, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v4, "setLayoutDirection"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v2}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0, v0, v2}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v4, "setDefaultSplitAttributes"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    const-string v5, "setTag"

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhyn;->au(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object p0, Lgmd;->b:Ladtc;

    :try_start_0
    sget-object p0, Lgmd;->c:Lfvt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljuv;

    invoke-direct {v0, p0}, Ljuv;-><init>(Ljava/lang/ClassLoader;)V

    iget-object p0, v0, Ljuv;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    const-string v1, "WindowExtensions#getWindowAreaComponent is not valid"

    new-instance v3, Lbxn;

    const/16 v5, 0xe

    invoke-direct {v3, p0, v0, v5}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljuv;->G()Ljava/lang/Class;

    move-result-object v1

    sget v3, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result v3

    if-le v3, v2, :cond_2

    const-class v3, Landroidx/window/area/reflectionguard/WindowAreaComponentApi3Requirements;

    invoke-static {v1, v3}, Lhyn;->ax(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ljuv;->b:Ljava/lang/Object;

    const-string v1, "androidx.window.extensions.area.ExtensionWindowAreaStatus"

    move-object v3, v0

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-virtual {v3, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgmp;->a()I

    move-result v3

    if-le v3, v2, :cond_2

    const-class v3, Landroidx/window/area/reflectionguard/ExtensionWindowAreaStatusRequirements;

    invoke-static {v1, v3}, Lhyn;->ax(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "androidx.window.extensions.area.ExtensionWindowAreaPresentation"

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgmp;->a()I

    move-result v1

    if-le v1, v2, :cond_2

    const-class v1, Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;

    invoke-static {v0, v1}, Lhyn;->ax(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/area/WindowAreaComponent;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v4, :cond_3

    sget p0, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_3

    new-instance p0, Lgmi;

    invoke-direct {p0, v4}, Lgmi;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lglw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v0, p0

    goto :goto_3

    :pswitch_2
    sget-object p0, Ldrp;->a:Lbzj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    sget-object p0, Ldrp;->a:Lbzj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_4
    sget-object p0, Ldrp;->a:Lbzj;

    const-string v0, "DEFAULT_TEST_TAG"

    goto :goto_3

    :pswitch_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_7
    sget-object p0, Ldja;->a:Ladxn;

    goto :goto_3

    :pswitch_8
    sget-object p0, Ldja;->a:Ladxn;

    goto :goto_3

    :pswitch_9
    sget-object p0, Ldja;->a:Ladxn;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_b
    sget p0, Ldgn;->a:I

    goto :goto_1

    :pswitch_c
    sget-object p0, Ldgc;->a:Lbzj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_d
    sget-object p0, Ldfq;->a:Lbzj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_e
    sget-object p0, Ldfn;->a:Lbzj;

    :goto_1
    move-object v0, v4

    goto :goto_3

    :pswitch_f
    sget p0, Ldel;->z:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_10
    new-instance v0, Ldbp;

    invoke-direct {v0, v1, v2, v4}, Ldbp;-><init>(ZI[B)V

    goto :goto_3

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_12
    new-instance v0, Lcrt;

    invoke-direct {v0}, Lcrt;-><init>()V

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    return-object v0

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
