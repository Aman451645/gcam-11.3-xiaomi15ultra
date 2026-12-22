.class public final Lxg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final c:Laebz;

.field private static final f:Ljava/util/List;

.field private static final g:Ljava/util/List;

.field private static final h:Ljava/util/List;

.field private static final i:Ljava/util/List;

.field private static final j:Ljava/util/List;

.field private static final k:Ljava/util/List;

.field private static final l:Ljava/util/Map;

.field private static final m:Ljava/util/List;

.field private static final n:Ljava/util/List;

.field private static final o:Ljava/util/List;

.field private static final q:Laebz;


# instance fields
.field public final b:Lxz;

.field public final d:Lxw;

.field public final e:Lpjc;

.field private final p:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lxg;->f:Ljava/util/List;

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lxg;->g:Ljava/util/List;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v6, v3, v7}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Lxg;->h:Ljava/util/List;

    invoke-static {v4}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Lxg;->i:Ljava/util/List;

    invoke-static {v4}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Lxg;->j:Ljava/util/List;

    filled-new-array {v3, v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, Lxg;->k:Ljava/util/List;

    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ladtf;

    invoke-direct {v10, v7, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    move-result-object v7

    sput-object v7, Lxg;->a:Ljava/util/Map;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v10, Ladtf;

    invoke-direct {v10, v7, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    move-result-object v7

    sput-object v7, Lxg;->l:Ljava/util/Map;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v10, Ladtf;

    invoke-direct {v10, v7, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    new-array v7, v0, [Ladtf;

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v11, Ladtf;

    invoke-direct {v11, v10, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v11, v7, v10

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v12, Ladtf;

    invoke-direct {v12, v11, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v7, v8

    invoke-static {v7}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    new-instance v7, Lru;

    const/4 v11, 0x0

    invoke-direct {v7, v2, v11, v5}, Lru;-><init>(ILaecq;I)V

    invoke-static {v7}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    move-result-object v5

    sput-object v5, Lxg;->c:Laebz;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v9, v1, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lxg;->m:Ljava/util/List;

    filled-new-array {v5, v4, v9, v1, v6}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lxg;->n:Ljava/util/List;

    filled-new-array {v5, v9, v1}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lxg;->o:Ljava/util/List;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Ladtf;

    invoke-direct {v6, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    new-array v4, v0, [Ladtf;

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v7, Ladtf;

    invoke-direct {v7, v6, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v10

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v7, Ladtf;

    invoke-direct {v7, v6, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v8

    invoke-static {v4}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Ladtf;

    invoke-direct {v6, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Ladtf;

    invoke-direct {v5, v4, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    new-array v0, v0, [Ladtf;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Ladtf;

    invoke-direct {v5, v4, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v10

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Ladtf;

    invoke-direct {v5, v4, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v8

    invoke-static {v0}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    new-instance v1, Ladtf;

    invoke-direct {v1, v0, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    new-instance v0, Lru;

    invoke-direct {v0, v10, v11, v2}, Lru;-><init>(ILaecq;I)V

    invoke-static {v0}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    move-result-object v0

    sput-object v0, Lxg;->q:Laebz;

    return-void
.end method

.method public constructor <init>(Lxw;Lpt;Lpjc;Lxz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg;->d:Lxw;

    iput-object p2, p0, Lxg;->p:Lpt;

    iput-object p3, p0, Lxg;->e:Lpjc;

    iput-object p4, p0, Lxg;->b:Lxz;

    return-void
.end method
