.class public final Lgps;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static final b:Ljava/lang/String; = "gps"


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    iput p1, p0, Lgps;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Lgpb;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    new-instance p0, Lgpb;

    sget-object p1, Laduj;->a:Laduj;

    invoke-direct {p0, p1}, Lgpb;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    invoke-static {p2}, Lhyn;->aB(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    :try_start_0
    iput p2, v0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v2, "setPosture"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    invoke-static {p1}, Lhyn;->aC(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgps;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lgps;->c:I

    new-instance v3, Lgms;

    invoke-direct {v3, v1, v2}, Lgms;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ldrl;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Ldrl;-><init>(I)V

    const-string v4, "Type must be either TYPE_FOLD or TYPE_HINGE"

    invoke-virtual {v3, v4, v2}, Lgmr;->a(Ljava/lang/String;Ladxj;)Lgmr;

    move-result-object v2

    new-instance v3, Ldrl;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ldrl;-><init>(I)V

    const-string v4, "Feature bounds must not be 0"

    invoke-virtual {v2, v4, v3}, Lgmr;->a(Ljava/lang/String;Ladxj;)Lgmr;

    move-result-object v2

    new-instance v3, Ldrl;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ldrl;-><init>(I)V

    const-string v4, "TYPE_FOLD must have 0 area"

    invoke-virtual {v2, v4, v3}, Lgmr;->a(Ljava/lang/String;Ladxj;)Lgmr;

    move-result-object v2

    new-instance v3, Ldrl;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Ldrl;-><init>(I)V

    const-string v4, "Feature be pinned to either left or top"

    invoke-virtual {v2, v4, v3}, Lgmr;->a(Ljava/lang/String;Ladxj;)Lgmr;

    move-result-object v2

    invoke-virtual {v2}, Lgmr;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/sidecar/SidecarDisplayFeature;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_4

    sget-object v2, Lgot;->b:Lgot;

    goto :goto_2

    :cond_2
    sget-object v2, Lgot;->a:Lgot;

    :goto_2
    invoke-static {v0}, Lhyn;->aB(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v4

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    sget-object v3, Lgos;->a:Lgos;

    goto :goto_3

    :cond_3
    sget-object v3, Lgos;->b:Lgos;

    :goto_3
    new-instance v4, Lgou;

    new-instance v5, Lgml;

    invoke-virtual {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v1}, Lgml;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v4, v5, v2, v3}, Lgou;-><init>(Lgml;Lgot;Lgos;)V

    move-object v3, v4

    :cond_4
    if-eqz v3, :cond_1

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance p0, Lgpb;

    invoke-direct {p0, p2}, Lgpb;-><init>(Ljava/util/List;)V

    return-object p0
.end method
