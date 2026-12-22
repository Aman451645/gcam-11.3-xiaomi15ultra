.class public Lqjd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lpju;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lmus;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;

.field public final k:Lqjp;

.field public final l:Lrxa;

.field public final m:Luvs;

.field public final n:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

.field public o:Z

.field public final p:Lqjt;

.field public final q:Ladsx;

.field public final r:Lcom/google/googlex/gcam/Gcam;

.field public final s:Lqiq;

.field public final t:Lqjf;

.field public final u:Lqji;

.field public final v:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qjd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqjd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqji;Lqjt;Lpju;Ljava/util/concurrent/Executor;Luvs;Landroid/content/Context;Lksv;Lqiq;Lqjf;Lmus;Lcom/google/googlex/gcam/Gcam;Lrxa;Ladsx;Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqjd;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqjd;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqjd;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqjd;->o:Z

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lqjd;->u:Lqji;

    iput-object p2, p0, Lqjd;->p:Lqjt;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, Lqjd;->e:Lpju;

    iput-object p4, p0, Lqjd;->f:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lqjd;->m:Luvs;

    iput-object p7, p0, Lqjd;->v:Lksv;

    iput-object p8, p0, Lqjd;->s:Lqiq;

    iput-object p9, p0, Lqjd;->t:Lqjf;

    iput-object p10, p0, Lqjd;->g:Lmus;

    iput-object p11, p0, Lqjd;->r:Lcom/google/googlex/gcam/Gcam;

    iput-object p13, p0, Lqjd;->q:Ladsx;

    new-instance p1, Lqjp;

    invoke-direct {p1, p6}, Lqjp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lqjd;->k:Lqjp;

    iput-object p12, p0, Lqjd;->l:Lrxa;

    move-object/from16 p1, p14

    iput-object p1, p0, Lqjd;->n:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    sget-object p1, Lmun;->a:Laaeo;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraPrimary_get()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqjd;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryTele_get()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqjd;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryWide_get()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqjd;->d:Ljava/lang/String;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lqjr;
    .locals 6

    sget-object v3, Lylm;->a:Lylm;

    invoke-static {p0}, Lqjd;->b(Ljava/lang/String;)Lymt;

    move-result-object v1

    invoke-static {p1}, Lqjd;->b(Ljava/lang/String;)Lymt;

    move-result-object v2

    new-instance v0, Lqjr;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lqjr;-><init>(Lymt;Lymt;Lymt;Lymt;Lymt;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lymt;
    .locals 1

    invoke-static {p0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lhav;->a:Lhqs;

    invoke-static {p0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lqjd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x16f5

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "String was not a serialized XMPMeta."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public static c(Lugj;)Z
    .locals 4

    iget-object v0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method
