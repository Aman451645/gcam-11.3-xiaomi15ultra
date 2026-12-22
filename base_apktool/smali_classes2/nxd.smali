.class public Lnxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final J:Lzbb;

.field private static final K:F


# instance fields
.field public A:I

.field public B:I

.field public C:[B

.field public D:Z

.field public E:Lnxw;

.field public F:Lnxa;

.field public G:I

.field public H:Lnwm;

.field public I:Lnwm;

.field private final L:Lnxj;

.field private final M:[F

.field private final N:[F

.field private final O:[F

.field private final P:[F

.field private final Q:[F

.field private final R:[F

.field private final S:[F

.field private final T:[F

.field private U:[F

.field private V:F

.field private W:F

.field private X:F

.field private Y:I

.field private Z:I

.field public a:Lnwk;

.field private aa:Z

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:Z

.field private ag:Z

.field private ah:I

.field private ai:Z

.field private final aj:Ljava/util/ArrayList;

.field private ak:Z

.field private al:Lnxq;

.field private am:Lnxq;

.field private an:Z

.field private ao:J

.field private ap:Z

.field private aq:D

.field private ar:D

.field private final as:Ljava/util/Vector;

.field private final at:Landroid/content/Context;

.field private au:I

.field private av:F

.field private final aw:Ljava/util/HashMap;

.field private final ax:Lpuq;

.field private final ay:Lnwr;

.field public final b:Lnxg;

.field public c:Lnxi;

.field public final d:Lnxl;

.field public final e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

.field public f:Lnwj;

.field public g:Lnwj;

.field public h:Lnxk;

.field public i:Lnxz;

.field public j:Lnwn;

.field public k:Lnxx;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Lnxm;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nxd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnxd;->J:Lzbb;

    const v0, 0x3eb2b8c2

    sput v0, Lnxd;->K:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnxj;Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;Lpuq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnxg;

    invoke-direct {v0}, Lnxg;-><init>()V

    iput-object v0, p0, Lnxd;->b:Lnxg;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->M:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->N:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->O:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->P:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->Q:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->R:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->S:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxd;->T:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnxd;->U:[F

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lnxd;->V:F

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lnxd;->W:F

    iput v0, p0, Lnxd;->X:F

    const/16 v0, 0x78

    iput v0, p0, Lnxd;->Y:I

    const/16 v0, 0x50

    iput v0, p0, Lnxd;->Z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnxd;->l:Z

    iput-boolean v0, p0, Lnxd;->m:Z

    iput-boolean v0, p0, Lnxd;->aa:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnxd;->n:Z

    iput-boolean v0, p0, Lnxd;->ag:Z

    iput v0, p0, Lnxd;->ah:I

    iput-boolean v0, p0, Lnxd;->ai:Z

    iput-boolean v0, p0, Lnxd;->q:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnxd;->aj:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lnxd;->r:Z

    iput-boolean v0, p0, Lnxd;->s:Z

    iput-boolean v0, p0, Lnxd;->t:Z

    iput v1, p0, Lnxd;->G:I

    iput-boolean v0, p0, Lnxd;->u:Z

    iput-boolean v0, p0, Lnxd;->ak:Z

    iput-boolean v0, p0, Lnxd;->v:Z

    iput-boolean v0, p0, Lnxd;->w:Z

    const v1, 0x7f13034d

    iput v1, p0, Lnxd;->x:I

    new-instance v1, Lnwr;

    invoke-direct {v1}, Lnwr;-><init>()V

    iput-object v1, p0, Lnxd;->ay:Lnwr;

    iput-boolean v0, p0, Lnxd;->an:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnxd;->ao:J

    iput-boolean v0, p0, Lnxd;->ap:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lnxd;->y:Lnxm;

    iput-boolean v0, p0, Lnxd;->z:Z

    iput v0, p0, Lnxd;->A:I

    iput v0, p0, Lnxd;->B:I

    iput-object v1, p0, Lnxd;->C:[B

    iput-boolean v0, p0, Lnxd;->D:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnxd;->aq:D

    iput-wide v1, p0, Lnxd;->ar:D

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lnxd;->as:Ljava/util/Vector;

    iput v0, p0, Lnxd;->au:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lnxd;->av:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnxd;->aw:Ljava/util/HashMap;

    iput-object p1, p0, Lnxd;->at:Landroid/content/Context;

    iput-object p2, p0, Lnxd;->L:Lnxj;

    iput-object p3, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iput-object p4, p0, Lnxd;->ax:Lpuq;

    new-instance p2, Lnxl;

    invoke-direct {p2, p1}, Lnxl;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnxd;->d:Lnxl;

    return-void
.end method

.method private final g(F)F
    .locals 5

    iget v0, p0, Lnxd;->ad:I

    iget v1, p0, Lnxd;->ae:I

    if-ge v0, v1, :cond_0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    add-double/2addr v1, v1

    iget p0, p0, Lnxd;->ae:I

    int-to-double p0, p0

    int-to-double v3, v0

    div-double/2addr v3, v1

    add-double/2addr v3, v3

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    add-double/2addr p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p1, p0

    :cond_0
    return p1
.end method

.method private final declared-synchronized h(Z)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnxd;->h:Lnxk;

    if-eqz v0, :cond_f

    iget-boolean v1, p0, Lnxd;->m:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lnxd;->y:Lnxm;

    iget-object v2, p0, Lnxd;->C:[B

    iget v3, p0, Lnxd;->A:I

    iget v4, p0, Lnxd;->B:I

    iget-boolean v0, v0, Lnxk;->h:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnxd;->F:Lnxa;

    iget-boolean v0, v0, Lnxa;->s:Z

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    if-eqz v2, :cond_2

    sget-object v7, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v8, Lnwu;->b:Z

    if-eqz v8, :cond_e

    invoke-static {v2, v3, v4, v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ProcessFrame([BIIZ)[F

    move-result-object v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v1, Lnxm;->c:[F

    iget-object v0, v1, Lnxm;->c:[F

    aget v0, v0, v6

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    iput-boolean v0, v1, Lnxm;->a:Z

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->TakeNewPhoto()Z

    move-result v0

    iput-boolean v0, v1, Lnxm;->b:Z

    :cond_2
    iget v0, p0, Lnxd;->au:I

    add-int/2addr v0, v5

    iput v0, p0, Lnxd;->au:I

    if-nez p1, :cond_f

    iget-object p1, p0, Lnxd;->y:Lnxm;

    iget-boolean p1, p1, Lnxm;->a:Z

    iput-boolean p1, p0, Lnxd;->af:Z

    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->MovingTooFast()Z

    move-result v0

    iput-boolean v0, p0, Lnxd;->ai:Z

    iget-object v0, p0, Lnxd;->y:Lnxm;

    iget-boolean v1, v0, Lnxm;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lnxd;->t:Z

    if-nez p1, :cond_5

    iget-object p1, v0, Lnxm;->c:[F

    iget-object v0, p0, Lnxd;->c:Lnxi;

    new-instance v1, Lnxh;

    invoke-direct {v1}, Lnxh;-><init>()V

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, v1, Lnxh;->b:[F

    iget-object v3, v1, Lnxh;->b:[F

    iget-object v4, v1, Lnxh;->a:[F

    iget-object v11, v0, Lnxi;->g:[F

    aget v7, v3, v6

    aput v7, v11, v6

    aget v7, v3, v5

    aput v7, v11, v5

    const/4 v7, 0x2

    aget v8, v3, v7

    aput v8, v11, v7

    const/4 v7, 0x3

    const/4 v8, 0x0

    aput v8, v11, v7

    aget v7, v3, v7

    const/4 v9, 0x4

    aput v7, v11, v9

    aget v7, v3, v9

    const/4 v9, 0x5

    aput v7, v11, v9

    aget v7, v3, v9

    const/4 v9, 0x6

    aput v7, v11, v9

    const/4 v7, 0x7

    aput v8, v11, v7

    aget v9, v3, v9

    const/16 v10, 0x8

    aput v9, v11, v10

    aget v7, v3, v7

    const/16 v9, 0x9

    aput v7, v11, v9

    aget v3, v3, v10

    const/16 v7, 0xa

    aput v3, v11, v7

    const/16 v3, 0xe

    aput v8, v11, v3

    const/16 v3, 0xd

    aput v8, v11, v3

    const/16 v3, 0xc

    aput v8, v11, v3

    const/16 v3, 0xb

    aput v8, v11, v3

    const/16 v3, 0xf

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v11, v3

    iget-object v7, v0, Lnxi;->f:[F

    iget-object v9, v0, Lnxi;->h:[F

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v4, v6, v7, v6}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    const v3, 0x3dcccccd    # 0.1f

    iput v3, v1, Lnxh;->e:F

    new-instance v3, Lacex;

    invoke-direct {v3, v2, v2}, Lacex;-><init>([B[B)V

    iput-object v3, v1, Lnxh;->i:Lacex;

    iget-object v3, v1, Lnxh;->i:Lacex;

    iget v3, v3, Lacex;->a:I

    invoke-static {v3}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CreateFrameTexture(I)V

    new-instance v3, Lacex;

    invoke-direct {v3, v2, v2}, Lacex;-><init>([B[B)V

    iput-object v3, v1, Lnxh;->j:Lacex;

    iget-object v0, v0, Lnxi;->j:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lnxh;->j:Lacex;

    iget v0, v0, Lacex;->a:I

    sget-object v1, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-boolean v3, Lnwu;->b:Z

    if-eqz v3, :cond_4

    invoke-static {p1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->AddImage([F)Ljava/lang/String;

    move-result-object v3

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lnxd;->c:Lnxi;

    invoke-virtual {v1}, Lnxi;->b()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    iget-object v7, p0, Lnxd;->F:Lnxa;

    iget-boolean v8, v7, Lnxa;->r:Z

    if-nez v8, :cond_3

    iget-boolean v8, v7, Lnxa;->s:Z

    if-eqz v8, :cond_3

    iget-object v8, v7, Lnxa;->E:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v7, Lnxa;->r:Z

    new-instance v3, Lnww;

    invoke-direct {v3, v7}, Lnww;-><init>(Lnxa;)V

    new-array v8, v6, [Ljava/lang/Void;

    invoke-virtual {v3, v8}, Lnww;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v3, v7, Lnxa;->D:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v7, Lnxa;->m:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/Vector;->setSize(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lnxd;->c:Lnxi;

    invoke-virtual {p1, v4, v6}, Lnxi;->e(IZ)V

    iget-object p1, p0, Lnxd;->aj:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, p0, Lnxd;->q:Z

    invoke-direct {p0}, Lnxd;->i()V

    iput-boolean v6, p0, Lnxd;->n:Z

    iget-object p1, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    iput-boolean v6, p0, Lnxd;->ap:Z

    iput-boolean v6, p0, Lnxd;->an:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_4
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "State is not ready."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_5
    :goto_3
    iget-boolean p1, p0, Lnxd;->r:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnxd;->aj:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lnxd;->c:Lnxi;

    invoke-virtual {p1, v0, v5}, Lnxi;->e(IZ)V

    :cond_6
    iget-object p1, p0, Lnxd;->d:Lnxl;

    invoke-virtual {p1}, Lnxl;->a()V

    iget-object p1, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget-boolean v0, p0, Lnxd;->w:Z

    iget-object v1, p0, Lnxd;->F:Lnxa;

    iget v1, v1, Lnxa;->n:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    iput-boolean v6, p0, Lnxd;->r:Z

    :cond_7
    iget-object p1, p0, Lnxd;->h:Lnxk;

    iget-boolean p1, p1, Lnxk;->h:Z

    if-nez p1, :cond_d

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->TargetHit()Z

    move-result p1

    invoke-static {}, Lnwu;->a()I

    move-result v0

    iget-boolean v1, p0, Lnxd;->v:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lnxd;->h:Lnxk;

    iget-boolean v1, v1, Lnxk;->g:Z

    if-nez v1, :cond_a

    if-eqz p1, :cond_a

    if-nez v0, :cond_a

    iget-object v0, p0, Lnxd;->F:Lnxa;

    iget-boolean v1, v0, Lnxa;->s:Z

    if-eqz v1, :cond_9

    iput-boolean v5, p0, Lnxd;->v:Z

    iget-object p1, v0, Lnxa;->c:Lnwh;

    new-instance v0, Lnxb;

    invoke-direct {v0, p0, v6}, Lnxb;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p1, Lnwh;->d:Z

    if-eqz v1, :cond_8

    iget-object v1, p1, Lnwh;->b:Lhjv;

    invoke-virtual {v1}, Lhjv;->f()Lhko;

    move-result-object v2

    sget-object v3, Lhke;->a:Lhke;

    iput-object v3, v2, Lhko;->s:Lhke;

    invoke-virtual {v1, v2}, Lhjv;->m(Lhko;)V

    iget-object p1, p1, Lnwh;->a:Landroid/os/Handler;

    invoke-virtual {v1, p1, v0}, Lhjv;->j(Landroid/os/Handler;Lhjq;)V

    goto :goto_4

    :cond_8
    invoke-interface {v0, v5, v2}, Lhjq;->a(ZLhjv;)V

    goto :goto_4

    :cond_9
    move v0, v6

    :cond_a
    iget-object v1, p0, Lnxd;->h:Lnxk;

    iget-boolean v2, v1, Lnxk;->g:Z

    if-eqz v2, :cond_c

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lnxd;->ai:Z

    if-nez p1, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v1}, Lnxk;->a()V

    :cond_c
    :goto_4
    iget-boolean p1, p0, Lnxd;->t:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnxd;->h:Lnxk;

    invoke-virtual {p1}, Lnxk;->a()V

    :cond_d
    iput-boolean v6, p0, Lnxd;->z:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    goto :goto_6

    :cond_e
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "State is not ready."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_f
    monitor-exit p0

    :goto_6
    return-void

    :goto_7
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_7
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lnxd;->c:Lnxi;

    invoke-virtual {v0}, Lnxi;->b()I

    iget-object p0, p0, Lnxd;->c:Lnxi;

    invoke-virtual {p0}, Lnxi;->b()I

    return-void
.end method

.method private static final j(I)Lnxq;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_4

    new-instance v0, Lnxp;

    invoke-direct {v0}, Lnxp;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lnxt;

    invoke-direct {v0}, Lnxt;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lnxs;

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Lnxs;-><init>(Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lnxs;

    invoke-direct {v0, v1}, Lnxs;-><init>(Z)V

    goto :goto_0

    :cond_3
    new-instance v0, Lnxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    throw v0
.end method

.method private static final k(FF)F
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    float-to-double p0, p1

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    const-wide v0, 0x405ca5dc1a63c1f8L    # 114.59155902616465

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lnxd;->e(F)V

    iget p1, p0, Lnxd;->W:F

    iput p1, p0, Lnxd;->V:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnxd;->l:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lnxd;->W:F

    iget v1, p0, Lnxd;->V:F

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lnxd;->a(F)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnxd;->q:Z

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnxd;->c:Lnxi;

    invoke-virtual {v0}, Lnxi;->b()I

    move-result v0

    iget-object v1, p0, Lnxd;->c:Lnxi;

    iget-object v1, v1, Lnxi;->j:Ljava/util/Vector;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v1, p0, Lnxd;->as:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-wide v2, p0, Lnxd;->aq:D

    invoke-virtual {v1}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    iput-wide v2, p0, Lnxd;->aq:D

    const-wide v4, 0x4046800000000000L    # 45.0

    div-double/2addr v2, v4

    iput-wide v2, p0, Lnxd;->ar:D

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_2
    invoke-direct {p0}, Lnxd;->i()V

    new-instance v0, Lnxc;

    invoke-direct {v0, p0}, Lnxc;-><init>(Lnxd;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lnxd;->J:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Interrupted while waiting for undo thread."

    const/16 v3, 0xf9d

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lnxd;->V:F

    div-float/2addr v0, p1

    iput v0, p0, Lnxd;->W:F

    iget p1, p0, Lnxd;->Y:I

    int-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lnxd;->W:F

    iget v0, p0, Lnxd;->Z:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lnxd;->W:F

    invoke-direct {p0, p1}, Lnxd;->g(F)F

    move-result p1

    iput p1, p0, Lnxd;->X:F

    return-void
.end method

.method public final f(I)V
    .locals 6

    iget v0, p0, Lnxd;->G:I

    iput p1, p0, Lnxd;->G:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnxd;->w:Z

    const v2, 0x7f13034d

    iput v2, p0, Lnxd;->x:I

    if-eqz p1, :cond_5

    add-int/lit8 v2, p1, -0x1

    const v3, 0x7f1309e7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lnxd;->d:Lnxl;

    invoke-virtual {v2, v1}, Lnxl;->e(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget-object v3, p0, Lnxd;->F:Lnxa;

    iget v3, v3, Lnxa;->n:I

    invoke-virtual {v2, v1, v3}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    iput-boolean v4, p0, Lnxd;->w:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    iget-object v1, p0, Lnxd;->d:Lnxl;

    invoke-virtual {v1, v3}, Lnxl;->e(I)V

    iput-boolean v4, p0, Lnxd;->ak:Z

    iget-object v1, p0, Lnxd;->ay:Lnwr;

    invoke-virtual {v1}, Lnwr;->b()V

    goto :goto_0

    :cond_2
    iput v3, p0, Lnxd;->x:I

    iget-object v1, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    iget-object v1, p0, Lnxd;->d:Lnxl;

    invoke-virtual {v1, v5}, Lnxl;->e(I)V

    iput-boolean v4, p0, Lnxd;->ak:Z

    iget-object v1, p0, Lnxd;->ay:Lnwr;

    invoke-virtual {v1}, Lnwr;->b()V

    goto :goto_0

    :cond_3
    iput v3, p0, Lnxd;->x:I

    iget-object v1, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    iget-object v1, p0, Lnxd;->d:Lnxl;

    invoke-virtual {v1, v5}, Lnxl;->e(I)V

    iput-boolean v4, p0, Lnxd;->ak:Z

    iget-object v1, p0, Lnxd;->ay:Lnwr;

    invoke-virtual {v1}, Lnwr;->b()V

    goto :goto_0

    :cond_4
    iput v3, p0, Lnxd;->x:I

    iget-object v1, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    iget-object v1, p0, Lnxd;->d:Lnxl;

    invoke-virtual {v1, v4}, Lnxl;->e(I)V

    iput-boolean v4, p0, Lnxd;->ak:Z

    iget-object v1, p0, Lnxd;->ay:Lnwr;

    invoke-virtual {v1}, Lnwr;->b()V

    :goto_0
    invoke-static {v0}, Lnxd;->j(I)Lnxq;

    move-result-object v0

    iput-object v0, p0, Lnxd;->al:Lnxq;

    invoke-static {p1}, Lnxd;->j(I)Lnxq;

    move-result-object p1

    iput-object p1, p0, Lnxd;->am:Lnxq;

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 36

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lnxd;->m:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v1, Lnxd;->s:Z

    if-nez v0, :cond_33

    iget v0, v1, Lnxd;->ad:I

    if-eqz v0, :cond_33

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v0, v1, Lnxd;->m:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v1, Lnxd;->s:Z

    if-nez v0, :cond_33

    sget-object v2, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lnwu;->b:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_33

    iget-boolean v0, v1, Lnxd;->ag:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lacex;->b()I

    invoke-static {}, Lacex;->b()I

    move-result v0

    iget v5, v1, Lnxd;->A:I

    iget v6, v1, Lnxd;->B:I

    invoke-static {v0, v5, v6}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitFrameTexture(III)V

    iget-object v5, v1, Lnxd;->b:Lnxg;

    iget-object v6, v5, Lnxg;->d:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->clear()V

    new-instance v7, Lacex;

    invoke-direct {v7, v2}, Lacex;-><init>([C)V

    iget-object v5, v5, Lnxg;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4, v7}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacex;

    iput v0, v5, Lacex;->a:I

    iput-boolean v3, v1, Lnxd;->ag:Z

    invoke-static {}, Lacex;->a()I

    move-result v0

    iput v0, v1, Lnxd;->p:I

    iget v5, v1, Lnxd;->A:I

    iget v6, v1, Lnxd;->B:I

    invoke-static {v0, v5, v6}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitFrameTexture(III)V

    invoke-static {}, Lacex;->a()I

    move-result v0

    iput v0, v1, Lnxd;->o:I

    iget v5, v1, Lnxd;->A:I

    iget v6, v1, Lnxd;->B:I

    invoke-static {v0, v5, v6}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitFrameTexture(III)V

    :cond_0
    iget-boolean v0, v1, Lnxd;->q:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lnxd;->z:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lnxd;->G:I

    if-ne v0, v3, :cond_1

    iget-boolean v0, v1, Lnxd;->u:Z

    if-nez v0, :cond_1

    invoke-direct {v1, v3}, Lnxd;->h(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {v1, v4}, Lnxd;->h(Z)V

    :cond_2
    :goto_0
    iget-boolean v0, v1, Lnxd;->n:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lnxd;->E:Lnxw;

    invoke-virtual {v0, v5, v6}, Lnxw;->c(D)V

    goto :goto_1

    :cond_3
    iget-wide v7, v1, Lnxd;->aq:D

    cmpl-double v0, v7, v5

    if-eqz v0, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget-wide v9, v1, Lnxd;->ar:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    add-double/2addr v9, v9

    cmpg-double v0, v7, v9

    iget-object v7, v1, Lnxd;->E:Lnxw;

    if-gez v0, :cond_4

    invoke-virtual {v7}, Lnxw;->a()D

    move-result-wide v8

    iget-wide v10, v1, Lnxd;->aq:D

    add-double/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lnxw;->c(D)V

    iput-wide v5, v1, Lnxd;->aq:D

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lnxw;->a()D

    move-result-wide v5

    iget-wide v8, v1, Lnxd;->ar:D

    add-double/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lnxw;->c(D)V

    iget-wide v5, v1, Lnxd;->aq:D

    iget-wide v7, v1, Lnxd;->ar:D

    sub-double/2addr v5, v7

    iput-wide v5, v1, Lnxd;->aq:D

    :cond_5
    :goto_1
    iget-object v0, v1, Lnxd;->E:Lnxw;

    invoke-virtual {v0}, Lnxw;->f()[F

    move-result-object v0

    iput-object v0, v1, Lnxd;->U:[F

    invoke-static {v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetFilteredRotation([F)V

    iget-boolean v0, v1, Lnxd;->D:Z

    if-eqz v0, :cond_6

    iget v0, v1, Lnxd;->p:I

    invoke-static {v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->UpdateFrameTexture(I)V

    :cond_6
    iget v0, v1, Lnxd;->ah:I

    if-lez v0, :cond_32

    iget v5, v1, Lnxd;->p:I

    const/16 v6, 0xbe2

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v7, 0x302

    const/16 v8, 0x303

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, v1, Lnxd;->ad:I

    int-to-float v0, v0

    iget v9, v1, Lnxd;->ae:I

    int-to-float v9, v9

    iget v10, v1, Lnxd;->X:F

    iget-object v11, v1, Lnxd;->ay:Lnwr;

    invoke-virtual {v11}, Lnwr;->a()D

    move-result-wide v11

    iget v13, v1, Lnxd;->G:I

    if-eq v13, v3, :cond_8

    iget-boolean v10, v1, Lnxd;->ak:Z

    iget v13, v1, Lnxd;->X:F

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    if-eqz v10, :cond_7

    float-to-double v14, v13

    mul-double v11, v11, v16

    add-double/2addr v14, v11

    double-to-float v10, v14

    goto :goto_2

    :cond_7
    float-to-double v13, v13

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v11

    mul-double v18, v18, v16

    add-double v13, v13, v18

    double-to-float v10, v13

    :cond_8
    :goto_2
    div-float/2addr v0, v9

    float-to-double v9, v10

    const-wide v11, 0x4076800000000000L    # 360.0

    div-double/2addr v9, v11

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    const-wide v11, 0x3fb99999a0000000L    # 0.10000000149011612

    mul-double/2addr v9, v11

    iget-object v11, v1, Lnxd;->O:[F

    double-to-float v9, v9

    mul-float v14, v9, v0

    neg-float v13, v14

    neg-float v15, v9

    const v17, 0x3dcccccd    # 0.1f

    const/high16 v18, 0x43480000    # 200.0f

    const/4 v12, 0x0

    move/from16 v16, v9

    invoke-static/range {v11 .. v18}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    iget-object v15, v1, Lnxd;->P:[F

    invoke-static {v15, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v1, Lnxd;->ax:Lpuq;

    invoke-virtual {v0}, Lpuq;->b()Lvat;

    move-result-object v0

    invoke-virtual {v0}, Lvat;->a()I

    move-result v0

    int-to-float v0, v0

    iget-object v9, v1, Lnxd;->E:Lnxw;

    iget v9, v9, Lnxw;->j:F

    sub-float v14, v0, v9

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v12, v15

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object v13, v11

    iget-object v11, v1, Lnxd;->M:[F

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-boolean v0, v1, Lnxd;->aa:Z

    const/4 v10, 0x2

    if-nez v0, :cond_b

    iget-object v11, v1, Lnxd;->R:[F

    iget v0, v1, Lnxd;->ad:I

    int-to-float v14, v0

    iget v0, v1, Lnxd;->ae:I

    int-to-float v0, v0

    const/high16 v17, -0x3db80000    # -50.0f

    const/high16 v18, 0x42480000    # 50.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-static/range {v11 .. v18}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    iget v0, v1, Lnxd;->ad:I

    iget v11, v1, Lnxd;->ae:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v11

    iget-object v11, v1, Lnxd;->aw:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnxk;

    if-eqz v12, :cond_9

    iput-object v12, v1, Lnxd;->h:Lnxk;

    move/from16 p1, v6

    goto :goto_3

    :cond_9
    iget-object v12, v1, Lnxd;->at:Landroid/content/Context;

    new-instance v13, Lnxk;

    iget-object v14, v1, Lnxd;->E:Lnxw;

    iget v15, v1, Lnxd;->ad:I

    move/from16 p1, v6

    iget v6, v1, Lnxd;->ae:I

    invoke-direct {v13, v12, v14, v15, v6}, Lnxk;-><init>(Landroid/content/Context;Lnxw;II)V

    iput-object v13, v1, Lnxd;->h:Lnxk;

    invoke-virtual {v11, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnxk;

    iget-object v6, v1, Lnxd;->E:Lnxw;

    iget v13, v1, Lnxd;->ae:I

    iget v14, v1, Lnxd;->ad:I

    invoke-direct {v0, v12, v6, v13, v14}, Lnxk;-><init>(Landroid/content/Context;Lnxw;II)V

    iget v6, v1, Lnxd;->ae:I

    iget v12, v1, Lnxd;->ad:I

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v6, v1, Lnxd;->d:Lnxl;

    iget v11, v1, Lnxd;->ad:I

    iget v12, v1, Lnxd;->ae:I

    iget-object v13, v1, Lnxd;->h:Lnxk;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget-object v14, v6, Lnxl;->c:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/high16 v16, 0x40000000    # 2.0f

    const v9, 0x7f0804da

    invoke-static {v15, v9, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    new-instance v0, Lnwo;

    invoke-direct {v0}, Lnwo;-><init>()V

    iput-object v0, v6, Lnxl;->e:Lnwo;

    iget-object v0, v6, Lnxl;->e:Lnwo;

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v0, v14, v9, v15}, Lnwo;->g(Landroid/content/Context;IF)V

    new-instance v0, Lnwo;

    invoke-direct {v0}, Lnwo;-><init>()V

    iput-object v0, v6, Lnxl;->f:Lnwo;

    iget-object v0, v6, Lnxl;->f:Lnwo;

    const v9, 0x7f0804d9

    invoke-virtual {v0, v14, v9, v15}, Lnwo;->g(Landroid/content/Context;IF)V

    :try_start_1
    new-instance v0, Lnxy;

    invoke-direct {v0}, Lnxy;-><init>()V

    iput-object v0, v6, Lnxl;->g:Lnxy;

    new-instance v0, Lnxx;

    invoke-direct {v0}, Lnxx;-><init>()V

    iput-object v0, v6, Lnxl;->h:Lnxx;
    :try_end_1
    .catch Lnwl; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lnwl;->printStackTrace()V

    :goto_4
    iget-object v0, v6, Lnxl;->e:Lnwo;

    iget-object v9, v6, Lnxl;->g:Lnxy;

    iput-object v9, v0, Lnwk;->e:Lnwm;

    iget-object v0, v6, Lnxl;->f:Lnwo;

    iput-object v9, v0, Lnwk;->e:Lnwm;

    int-to-float v0, v11

    div-float v0, v0, v16

    iput v0, v6, Lnxl;->m:F

    int-to-float v0, v12

    div-float v0, v0, v16

    iput v0, v6, Lnxl;->n:F

    iget-object v0, v6, Lnxl;->v:[F

    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v13, v6, Lnxl;->w:Lnxk;

    iget-object v0, v1, Lnxd;->d:Lnxl;

    iget-object v6, v1, Lnxd;->E:Lnxw;

    iput-object v6, v0, Lnxl;->q:Lnxw;

    iget-object v0, v1, Lnxd;->at:Landroid/content/Context;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f080268

    invoke-static {v9, v11, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v9, Lhkt;

    iget v11, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v9, v11, v6}, Lhkt;-><init>(II)V

    invoke-virtual {v9}, Lhkt;->a()I

    move-result v6

    int-to-float v6, v6

    iget v9, v1, Lnxd;->ae:I

    div-int/2addr v9, v10

    iget v11, v1, Lnxd;->ad:I

    div-int/2addr v11, v10

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v12

    float-to-int v6, v6

    add-int v12, v9, v6

    new-instance v13, Landroid/graphics/PointF;

    int-to-float v11, v11

    int-to-float v12, v12

    invoke-direct {v13, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    sub-int/2addr v9, v6

    int-to-float v6, v9

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v11, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Lnwj;

    invoke-direct {v6}, Lnwo;-><init>()V

    iput-object v6, v1, Lnxd;->f:Lnwj;

    new-instance v6, Lnwj;

    invoke-direct {v6}, Lnwo;-><init>()V

    iput-object v6, v1, Lnxd;->g:Lnwj;

    iget-object v6, v1, Lnxd;->f:Lnwj;

    const v11, 0x7f0804d7

    invoke-virtual {v6, v0, v11, v15}, Lnwo;->g(Landroid/content/Context;IF)V

    iget-object v6, v1, Lnxd;->g:Lnwj;

    const v11, 0x7f0804d6

    invoke-virtual {v6, v0, v11, v15}, Lnwo;->g(Landroid/content/Context;IF)V

    iget-object v0, v1, Lnxd;->f:Lnwj;

    invoke-virtual {v0, v13}, Lnwj;->b(Landroid/graphics/PointF;)V

    iget-object v0, v1, Lnxd;->g:Lnwj;

    invoke-virtual {v0, v9}, Lnwj;->b(Landroid/graphics/PointF;)V

    :try_start_2
    new-instance v0, Lnxx;

    invoke-direct {v0}, Lnxx;-><init>()V

    iput-object v0, v1, Lnxd;->k:Lnxx;
    :try_end_2
    .catch Lnwl; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v6, Lnxd;->J:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const-string v9, "Failed to create ScaledTransparencyShader."

    const/16 v11, 0xf9b

    invoke-static {v9, v11, v6, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, Lnxd;->f:Lnwj;

    iget-object v6, v1, Lnxd;->k:Lnxx;

    iput-object v6, v0, Lnwk;->e:Lnwm;

    iget-object v0, v1, Lnxd;->g:Lnwj;

    iput-object v6, v0, Lnwk;->e:Lnwm;

    iput-boolean v3, v1, Lnxd;->aa:Z

    goto :goto_6

    :cond_b
    move/from16 p1, v6

    const/high16 v16, 0x40000000    # 2.0f

    :goto_6
    iget-object v0, v1, Lnxd;->b:Lnxg;

    iput-boolean v3, v0, Lnxg;->l:Z

    iget-boolean v6, v1, Lnxd;->D:Z

    if-eqz v6, :cond_c

    iput-boolean v3, v0, Lnxg;->m:Z

    goto :goto_7

    :cond_c
    iput-boolean v4, v0, Lnxg;->m:Z

    :goto_7
    iget v6, v1, Lnxd;->au:I

    const/4 v9, 0x3

    if-le v6, v9, :cond_d

    move v6, v3

    goto :goto_8

    :cond_d
    move v6, v4

    :goto_8
    iget-object v11, v1, Lnxd;->c:Lnxi;

    invoke-virtual {v11}, Lnxi;->b()I

    move-result v11

    if-nez v11, :cond_e

    if-eqz v6, :cond_e

    move v11, v3

    goto :goto_9

    :cond_e
    move v11, v4

    :goto_9
    iput-boolean v11, v1, Lnxd;->D:Z

    if-nez v11, :cond_f

    iput-boolean v4, v0, Lnxg;->m:Z

    :cond_f
    iput-boolean v6, v0, Lnxg;->l:Z

    invoke-virtual {v0, v5}, Lnxg;->e(I)V

    iget-object v5, v1, Lnxd;->L:Lnxj;

    iget-object v6, v1, Lnxd;->c:Lnxi;

    invoke-virtual {v6}, Lnxi;->b()I

    move-result v6

    if-lez v6, :cond_10

    iget-object v6, v1, Lnxd;->F:Lnxa;

    iget-object v6, v6, Lnxa;->A:Lnws;

    iget-boolean v6, v6, Lnws;->b:Z

    if-nez v6, :cond_10

    move v6, v3

    goto :goto_a

    :cond_10
    move v6, v4

    :goto_a
    iget-boolean v11, v5, Lnxj;->a:Z

    if-eq v6, v11, :cond_11

    iput-boolean v6, v5, Lnxj;->a:Z

    :cond_11
    iget v5, v1, Lnxd;->ab:I

    iget v6, v1, Lnxd;->ac:I

    invoke-static {v4, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v5, 0x100

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v5, 0xb71

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    :try_start_3
    iget-object v6, v1, Lnxd;->Q:[F

    iget-object v11, v1, Lnxd;->P:[F

    iget-object v12, v1, Lnxd;->U:[F

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v6, v19

    iget-object v11, v1, Lnxd;->M:[F

    iget-object v12, v1, Lnxd;->O:[F

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v12

    move-object/from16 v21, v17

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glLineWidth(F)V

    iget-object v13, v1, Lnxd;->a:Lnwk;

    invoke-virtual {v13, v11}, Lnwk;->c([F)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v13, v1, Lnxd;->c:Lnxi;

    invoke-virtual {v13, v11}, Lnwk;->a([F)V

    invoke-static {v6, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v13, v1, Lnxd;->ax:Lpuq;

    invoke-virtual {v13}, Lpuq;->b()Lvat;

    move-result-object v13

    invoke-virtual {v13}, Lvat;->a()I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v1, Lnxd;->E:Lnxw;

    iget v14, v14, Lnxw;->j:F

    sub-float v19, v13, v14

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x43340000    # 180.0f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v6, v1, Lnxd;->N:[F

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v12

    move-object/from16 v21, v17

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v12, v1, Lnxd;->j:Lnwn;

    sget-object v13, Lnwg;->c:[F

    invoke-virtual {v12, v13}, Lnwn;->j([F)V

    iget-boolean v12, v1, Lnxd;->l:Z

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v12, :cond_12

    iget-boolean v12, v1, Lnxd;->af:Z

    if-nez v12, :cond_13

    :cond_12
    iget-boolean v12, v1, Lnxd;->n:Z

    if-eqz v12, :cond_14

    :cond_13
    iget-object v12, v1, Lnxd;->i:Lnxz;

    invoke-virtual {v12}, Lnwm;->c()V

    iget-object v12, v1, Lnxd;->i:Lnxz;

    invoke-virtual {v12, v13}, Lnxz;->j(F)V

    invoke-virtual {v0, v6}, Lnwk;->a([F)V

    :cond_14
    iget-object v0, v1, Lnxd;->d:Lnxl;

    iget-object v6, v1, Lnxd;->U:[F

    iput-object v6, v0, Lnxl;->l:[F

    iget-object v6, v1, Lnxd;->R:[F

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetTargetInRange()I

    move-result v12

    const/4 v14, 0x0

    if-ltz v12, :cond_15

    iget v15, v0, Lnxl;->o:F

    sub-float v16, v13, v15

    const v17, 0x3dcccccd    # 0.1f

    mul-float v16, v16, v17

    add-float v15, v15, v16

    iput v15, v0, Lnxl;->o:F

    goto :goto_b

    :cond_15
    iput v14, v0, Lnxl;->o:F

    :goto_b
    iget-object v15, v0, Lnxl;->q:Lnxw;

    iget v15, v15, Lnxw;->l:F

    move/from16 v25, v9

    move/from16 v24, v10

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3f32b8c2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v10, 0x3e32b8c2

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const v10, -0x41cd473e

    add-float/2addr v9, v10

    const v10, 0x3f060a92

    div-float/2addr v9, v10

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v9, v10

    const/high16 v15, 0x40300000    # 2.75f

    add-float/2addr v9, v15

    sget-object v15, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v15
    :try_end_3
    .catch Lnwl; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    sget-boolean v16, Lnwu;->b:Z

    if-eqz v16, :cond_31

    const v16, 0x3c8efa35

    mul-float v9, v9, v16

    invoke-static {v9}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetTargetHitAngleRadians(F)V

    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v9, Lthu;

    iget-object v15, v0, Lnxl;->l:[F

    move/from16 v26, v5

    aget v5, v15, v24

    neg-float v5, v5

    const/16 v27, 0x6

    aget v2, v15, v27

    neg-float v2, v2

    const/16 v16, 0xa

    aget v15, v15, v16

    neg-float v15, v15

    invoke-direct {v9, v5, v2, v15}, Lthu;-><init>(FFF)V

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v2, v0, Lnxl;->g:Lnxy;

    invoke-virtual {v2}, Lnwm;->c()V

    iget-object v2, v0, Lnxl;->g:Lnxy;

    iget v2, v2, Lnxy;->e:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v2, v0, Lnxl;->g:Lnxy;

    invoke-virtual {v2, v13}, Lnxy;->j(F)V
    :try_end_5
    .catch Lnwl; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v15, v0, Lnxl;->d:Ljava/util/Map;

    monitor-enter v15
    :try_end_6
    .catch Lnwl; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v28, v18

    check-cast v28, Ljava/util/Map$Entry;

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v22, v18

    check-cast v22, [F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v35, -0x1

    :try_start_8
    iget-object v5, v0, Lnxl;->k:[F

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v31, v18

    iget-object v5, v0, Lnxl;->j:[F

    iget-object v11, v0, Lnxl;->i:[F

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v5

    move-object/from16 v33, v11

    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    new-instance v5, Lthu;

    const/16 v11, 0x8

    aget v11, v22, v11

    neg-float v11, v11

    const/16 v18, 0x9

    aget v2, v22, v18

    neg-float v2, v2

    aget v7, v22, v16

    neg-float v7, v7

    invoke-direct {v5, v11, v2, v7}, Lthu;-><init>(FFF)V

    iget v2, v5, Lthu;->a:F

    iget v7, v9, Lthu;->a:F

    mul-float/2addr v2, v7

    iget v7, v5, Lthu;->b:F

    iget v11, v9, Lthu;->b:F

    mul-float/2addr v7, v11

    add-float/2addr v2, v7

    iget v5, v5, Lthu;->c:F

    iget v7, v9, Lthu;->c:F

    mul-float/2addr v5, v7

    add-float/2addr v2, v5

    move-object v7, v9

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    double-to-float v2, v8

    sget v8, Lnxl;->b:F

    cmpg-float v9, v2, v8

    if-gez v9, :cond_16

    move v2, v13

    move v8, v2

    goto :goto_d

    :cond_16
    sget v9, Lnxl;->a:F

    cmpg-float v11, v2, v9

    if-gez v11, :cond_17

    sub-float/2addr v9, v8

    sub-float/2addr v2, v8

    div-float/2addr v2, v9

    sub-float v2, v13, v2

    add-float v8, v2, v14

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v9

    const v9, 0x3ecccccd    # 0.4f

    add-float/2addr v2, v9

    goto :goto_d

    :cond_17
    const v2, 0x3ecccccd    # 0.4f

    move v8, v14

    :goto_d
    iget-boolean v9, v0, Lnxl;->p:Z

    if-ne v3, v9, :cond_18

    move v8, v13

    :cond_18
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v9

    if-ne v9, v3, :cond_19

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v2, v13

    goto :goto_f

    :cond_19
    iget-boolean v9, v0, Lnxl;->r:Z

    if-eqz v9, :cond_1e

    iget-boolean v9, v0, Lnxl;->p:Z

    if-nez v9, :cond_1e

    iget v9, v0, Lnxl;->t:F

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-boolean v9, v0, Lnxl;->s:Z

    if-eqz v9, :cond_1c

    iget v9, v0, Lnxl;->t:F

    sub-float v11, v13, v9

    const v18, 0x3c23d70a    # 0.01f

    mul-float v11, v11, v18

    add-float/2addr v9, v11

    iput v9, v0, Lnxl;->t:F

    const v11, 0x3f666666    # 0.9f

    cmpl-float v9, v9, v11

    if-lez v9, :cond_1d

    iget-wide v10, v0, Lnxl;->u:J

    const-wide/16 v18, 0x0

    cmp-long v10, v10, v18

    if-nez v10, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    iput-wide v10, v0, Lnxl;->u:J

    goto :goto_e

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    move-wide/from16 v30, v10

    iget-wide v9, v0, Lnxl;->u:J

    sub-long v10, v30, v9

    long-to-double v9, v10

    const-wide v30, 0x41cdcd6500000000L    # 1.0E9

    div-double v9, v9, v30

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    cmpl-double v9, v9, v30

    if-lez v9, :cond_1b

    iput-boolean v4, v0, Lnxl;->s:Z

    :cond_1b
    const v9, 0x3f666666    # 0.9f

    iput v9, v0, Lnxl;->t:F

    goto :goto_e

    :cond_1c
    iget v9, v0, Lnxl;->t:F

    const v10, 0x3f7c28f6    # 0.985f

    mul-float/2addr v9, v10

    iput v9, v0, Lnxl;->t:F

    :cond_1d
    :goto_e
    iget v9, v0, Lnxl;->t:F

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1e

    iput v14, v0, Lnxl;->t:F

    iput-boolean v4, v0, Lnxl;->r:Z

    :cond_1e
    :goto_f
    aget v9, v29, v25

    cmpg-float v9, v9, v14

    if-ltz v9, :cond_20

    invoke-static/range {v29 .. v29}, Lnxl;->c([F)V

    aget v9, v29, v4

    iget v10, v0, Lnxl;->m:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v10

    aget v10, v29, v3

    iget v11, v0, Lnxl;->n:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v11

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_1f

    sub-float v11, v13, v8

    iget-object v5, v0, Lnxl;->g:Lnxy;

    invoke-virtual {v5, v8}, Lnxy;->j(F)V

    iget-object v5, v0, Lnxl;->f:Lnwo;

    invoke-virtual {v5, v6, v9, v10, v2}, Lnwo;->f([FFFF)V

    iget-object v5, v0, Lnxl;->g:Lnxy;

    invoke-virtual {v5, v11}, Lnxy;->j(F)V

    iget-object v5, v0, Lnxl;->e:Lnwo;

    invoke-virtual {v5, v6, v9, v10, v2}, Lnwo;->f([FFFF)V

    iget-object v2, v0, Lnxl;->g:Lnxy;

    invoke-virtual {v2, v13}, Lnxy;->j(F)V

    goto :goto_10

    :cond_1f
    iget-object v5, v0, Lnxl;->g:Lnxy;

    invoke-virtual {v5, v8}, Lnxy;->j(F)V

    iget-object v5, v0, Lnxl;->e:Lnwo;

    invoke-virtual {v5, v6, v9, v10, v2}, Lnwo;->f([FFFF)V

    :cond_20
    :goto_10
    move-object v9, v7

    move-object/from16 v11, v20

    const/high16 v10, 0x3f400000    # 0.75f

    goto/16 :goto_c

    :cond_21
    const/16 v35, -0x1

    monitor-exit v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v0, Lnxl;->w:Lnxk;

    if-eqz v0, :cond_25

    iget-boolean v2, v0, Lnxk;->i:Z

    if-eqz v2, :cond_25

    iget-boolean v2, v0, Lnxk;->g:Z

    if-eqz v2, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    iget-wide v9, v0, Lnxk;->c:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    long-to-int v2, v7

    div-int/lit16 v2, v2, 0x190

    add-int/2addr v2, v3

    iput v2, v0, Lnxk;->f:I

    iget-object v5, v0, Lnxk;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-lt v2, v5, :cond_22

    iput-boolean v4, v0, Lnxk;->g:Z

    iput-boolean v3, v0, Lnxk;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    iget-wide v9, v0, Lnxk;->c:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    long-to-int v2, v7

    iget-object v5, v0, Lnxk;->b:Lnxw;

    iget v7, v5, Lnxw;->h:I

    invoke-virtual {v5}, Lnxw;->e()[F

    move-result-object v5

    invoke-static {v5, v7, v2}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->EndGyroCalibration([FII)[F

    move-result-object v2

    aget v5, v2, v4

    aget v5, v2, v3

    aget v2, v2, v24

    iget-object v2, v0, Lnxk;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lnxk;->f:I

    :cond_22
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v2, v0, Lnxk;->d:Lnxx;

    invoke-virtual {v2}, Lnwm;->c()V

    iget-boolean v2, v0, Lnxk;->g:Z

    if-nez v2, :cond_23

    const/16 v2, 0x302

    const/16 v5, 0x303

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v2, v0, Lnxk;->d:Lnxx;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v2, v7}, Lnxx;->j(F)V

    goto :goto_11

    :cond_23
    const/16 v5, 0x303

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v2, v0, Lnxk;->d:Lnxx;

    const v7, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v7}, Lnxx;->j(F)V

    :goto_11
    iget-object v2, v0, Lnxk;->a:Ljava/util/ArrayList;

    iget v7, v0, Lnxk;->f:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnwo;

    iget-object v0, v0, Lnxk;->e:Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget-boolean v8, v2, Lnwo;->l:Z

    if-nez v8, :cond_24

    sget-object v0, Lnwo;->f:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xf86

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Sprite not initialized."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    iget-object v8, v2, Lnwo;->e:Lnwm;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lnwm;->c()V

    iget-object v8, v2, Lnwo;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v2, Lnwo;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v2, Lnwo;->e:Lnwm;

    iget-object v9, v2, Lnwo;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v9}, Lnwm;->g(Ljava/nio/FloatBuffer;)V

    iget-object v8, v2, Lnwo;->e:Lnwm;

    iget-object v9, v2, Lnwo;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v9}, Lnwm;->e(Ljava/nio/FloatBuffer;)V

    iget-object v14, v2, Lnwo;->j:[F

    iget v8, v2, Lnwo;->h:F

    add-float v18, v7, v8

    iget v7, v2, Lnwo;->i:F

    add-float v19, v0, v7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v20}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, v2, Lnwo;->e:Lnwm;

    invoke-virtual {v0, v14}, Lnwm;->f([F)V

    iget-object v0, v2, Lnwo;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacex;

    iget-object v6, v2, Lnwo;->e:Lnwm;

    invoke-virtual {v0}, Lacex;->d()V

    iget-object v0, v2, Lnwo;->c:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, v2, Lnwo;->k:I

    iget-object v2, v2, Lnwo;->c:Ljava/nio/ShortBuffer;

    const/4 v6, 0x4

    const/16 v7, 0x1403

    invoke-static {v6, v0, v7, v2}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V
    :try_end_9
    .catch Lnwl; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_14

    :catchall_0
    move-exception v0

    const/16 v35, -0x1

    :goto_12
    :try_start_a
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Lnwl; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v0

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    const/16 v35, -0x1

    :goto_13
    :try_start_c
    invoke-virtual {v0}, Lnwl;->printStackTrace()V

    :cond_25
    :goto_14
    const/16 v2, 0x302

    const/16 v5, 0x303

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, v1, Lnxd;->G:I

    if-eq v0, v3, :cond_27

    iget-boolean v0, v1, Lnxd;->u:Z

    if-nez v0, :cond_27

    iget-object v0, v1, Lnxd;->ay:Lnwr;

    invoke-virtual {v0}, Lnwr;->a()D

    move-result-wide v6

    iget-object v14, v1, Lnxd;->N:[F

    iget-object v2, v1, Lnxd;->O:[F

    iget-object v8, v1, Lnxd;->P:[F

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-boolean v2, v1, Lnxd;->ak:Z

    if-eqz v2, :cond_26

    iget-object v14, v1, Lnxd;->al:Lnxq;

    double-to-float v2, v6

    sub-float v15, v13, v2

    iget-object v2, v1, Lnxd;->d:Lnxl;

    iget-object v6, v1, Lnxd;->R:[F

    iget v7, v1, Lnxd;->ad:I

    iget v8, v1, Lnxd;->ae:I

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-interface/range {v14 .. v19}, Lnxq;->a(FLnxl;[FII)V

    iget-boolean v2, v0, Lnwr;->a:Z

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lnwr;->b()V

    iput-boolean v4, v1, Lnxd;->ak:Z

    goto :goto_15

    :cond_26
    iget-object v8, v1, Lnxd;->am:Lnxq;

    double-to-float v9, v6

    iget-object v10, v1, Lnxd;->d:Lnxl;

    iget-object v11, v1, Lnxd;->R:[F

    iget v12, v1, Lnxd;->ad:I

    iget v13, v1, Lnxd;->ae:I

    invoke-interface/range {v8 .. v13}, Lnxq;->a(FLnxl;[FII)V

    :cond_27
    :goto_15
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v2, 0x302

    const/16 v5, 0x303

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {}, Lnwu;->a()I

    move-result v0

    if-nez v0, :cond_2b

    iget-boolean v0, v1, Lnxd;->ap:Z

    if-nez v0, :cond_28

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->PhotoSkippedTooFast()Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean v3, v1, Lnxd;->ap:Z

    iput-boolean v4, v1, Lnxd;->an:Z

    :cond_28
    iget-boolean v0, v1, Lnxd;->ap:Z

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->PhotoSkippedTooFast()Z

    move-result v0

    if-nez v0, :cond_29

    iput-boolean v4, v1, Lnxd;->ap:Z

    iput-boolean v3, v1, Lnxd;->an:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iput-wide v5, v1, Lnxd;->ao:J

    :cond_29
    iget-boolean v0, v1, Lnxd;->an:Z

    if-eqz v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-wide v7, v1, Lnxd;->ao:J

    sub-long/2addr v5, v7

    long-to-double v5, v5

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    cmpl-double v0, v5, v7

    if-lez v0, :cond_2a

    iput-boolean v4, v1, Lnxd;->an:Z

    iget-object v0, v1, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    const v2, 0x7f0a04b8

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v5, 0x7f130a29

    invoke-virtual {v0, v5}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    new-instance v5, Lnun;

    move/from16 v6, v27

    invoke-direct {v5, v2, v6}, Lnun;-><init>(Landroid/view/View;I)V

    const-wide/16 v6, 0x2ee

    invoke-virtual {v0, v5, v6, v7}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    move v2, v4

    goto :goto_16

    :cond_2b
    move v2, v0

    :goto_16
    iget v0, v1, Lnxd;->G:I

    move/from16 v5, v24

    if-eq v0, v5, :cond_2c

    move/from16 v5, v25

    if-eq v0, v5, :cond_2c

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2c

    move v0, v4

    goto :goto_17

    :cond_2c
    move v0, v3

    :goto_17
    iget-boolean v5, v1, Lnxd;->n:Z

    if-eqz v5, :cond_2e

    if-nez v0, :cond_2e

    iget-object v0, v1, Lnxd;->R:[F

    iget-object v5, v1, Lnxd;->E:Lnxw;

    invoke-virtual {v5}, Lnxw;->f()[F

    move-result-object v5

    const/16 v27, 0x6

    aget v5, v5, v27

    neg-float v5, v5

    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnable(I)V
    :try_end_c
    .catch Lnwl; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    sget v6, Lnxd;->K:F

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2d

    iget-object v7, v1, Lnxd;->k:Lnxx;

    invoke-virtual {v7}, Lnwm;->c()V

    iget-object v7, v1, Lnxd;->k:Lnxx;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v7, v8}, Lnxx;->j(F)V

    iget-object v7, v1, Lnxd;->g:Lnwj;

    invoke-virtual {v7, v0}, Lnwk;->a([F)V

    :cond_2d
    neg-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2e

    iget-object v5, v1, Lnxd;->k:Lnxx;

    invoke-virtual {v5}, Lnwm;->c()V

    iget-object v5, v1, Lnxd;->k:Lnxx;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v5, v7}, Lnxx;->j(F)V

    iget-object v5, v1, Lnxd;->f:Lnwj;

    invoke-virtual {v5, v0}, Lnwk;->a([F)V
    :try_end_d
    .catch Lnwl; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_18

    :catch_4
    move-exception v0

    :try_start_e
    sget-object v5, Lnxd;->J:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const-string v6, "OpenGL error while drawing arrows."

    const/16 v7, 0xf99

    invoke-static {v6, v7, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_18
    if-eqz v2, :cond_30

    move/from16 v5, v35

    if-ne v2, v5, :cond_2f

    move v4, v3

    :cond_2f
    iget-object v0, v1, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    new-instance v2, Lgpj;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v2, v0, v4, v5, v6}, Lgpj;-><init>(Ljava/lang/Object;ZI[C)V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    :cond_30
    iget-object v0, v1, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    new-instance v2, Lnun;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lnun;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catch Lnwl; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_1a

    :cond_31
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "State is not ready."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_19
    monitor-exit v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0
    :try_end_10
    .catch Lnwl; {:try_start_10 .. :try_end_10} :catch_5

    :catchall_2
    move-exception v0

    goto :goto_19

    :catch_5
    move-exception v0

    sget-object v2, Lnxd;->J:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v4, "OpenGL error while drawing."

    const/16 v5, 0xf9a

    invoke-static {v4, v5, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_32
    :goto_1a
    iget v0, v1, Lnxd;->p:I

    iget v2, v1, Lnxd;->o:I

    iput v2, v1, Lnxd;->p:I

    iput v0, v1, Lnxd;->o:I

    iget v0, v1, Lnxd;->ah:I

    add-int/2addr v0, v3

    iput v0, v1, Lnxd;->ah:I

    goto :goto_1c

    :goto_1b
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_1b

    :cond_33
    :goto_1c
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iget p1, p0, Lnxd;->ad:I

    if-ne p2, p1, :cond_0

    iget p1, p0, Lnxd;->ae:I

    if-eq p3, p1, :cond_1

    :cond_0
    iput p2, p0, Lnxd;->ad:I

    iput p3, p0, Lnxd;->ae:I

    iput p2, p0, Lnxd;->ab:I

    iput p3, p0, Lnxd;->ac:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnxd;->aa:Z

    iput-boolean p1, p0, Lnxd;->z:Z

    :cond_1
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    const/4 p1, 0x0

    :try_start_0
    iget p2, p0, Lnxd;->av:F

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    iget-object p2, p0, Lnxd;->F:Lnxa;

    invoke-virtual {p2}, Lnxa;->a()F

    move-result p2

    iput p2, p0, Lnxd;->av:F

    :cond_0
    const v1, 0x3fd9999a    # 1.7f

    invoke-static {p2, v1}, Lnxd;->k(FF)F

    move-result p2

    iput p2, p0, Lnxd;->W:F

    iget p2, p0, Lnxd;->av:F

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {p2, v1}, Lnxd;->k(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnxd;->Y:I

    iget p2, p0, Lnxd;->av:F

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {p2, v1}, Lnxd;->k(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnxd;->Z:I

    iget p2, p0, Lnxd;->W:F

    iput p2, p0, Lnxd;->V:F

    invoke-direct {p0, p2}, Lnxd;->g(F)F

    move-result p2

    iput p2, p0, Lnxd;->X:F

    new-instance p2, Lnwm;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lnwm;-><init>([B)V

    iput-object p2, p0, Lnxd;->H:Lnwm;

    new-instance p2, Lnwn;

    invoke-direct {p2}, Lnwn;-><init>()V

    iput-object p2, p0, Lnxd;->j:Lnwn;

    new-instance p2, Lnwm;

    invoke-direct {p2, v1}, Lnwm;-><init>([C)V

    iput-object p2, p0, Lnxd;->I:Lnwm;

    new-instance p2, Lnxz;

    invoke-direct {p2}, Lnxz;-><init>()V

    iput-object p2, p0, Lnxd;->i:Lnxz;

    iget-object p2, p0, Lnxd;->j:Lnwn;

    sget-object v1, Lnwg;->a:[F

    invoke-virtual {p2, v1}, Lnwn;->j([F)V

    new-instance p2, Lnxi;

    iget-object v1, p0, Lnxd;->b:Lnxg;

    invoke-direct {p2, v1}, Lnxi;-><init>(Lnxg;)V

    iput-object p2, p0, Lnxd;->c:Lnxi;

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    new-instance p2, Lnxe;

    invoke-direct {p2}, Lnxe;-><init>()V

    iput-object p2, p0, Lnxd;->a:Lnwk;

    iget-object p2, p0, Lnxd;->i:Lnxz;

    iput-object p2, v1, Lnwk;->e:Lnwm;

    iget-object p2, p0, Lnxd;->j:Lnwn;

    iput-object p2, v1, Lnxg;->j:Lnwm;

    iget-boolean p2, p0, Lnxd;->D:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iput-boolean v2, v1, Lnxg;->m:Z

    iput-boolean v2, v1, Lnxg;->l:Z

    :cond_1
    iget-object p2, p0, Lnxd;->S:[F

    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    aput v0, p2, p1

    const/high16 v1, -0x40800000    # -1.0f

    aput v1, p2, v2

    const/4 v1, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, p2, v1

    const/4 v1, 0x5

    aput v0, p2, v1

    iget-object p2, p0, Lnxd;->U:[F

    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-object p2, Lnwg;->b:[F

    aget v0, p2, p1

    aget v1, p2, v2

    const/4 v3, 0x2

    aget v3, p2, v3

    const/4 v4, 0x3

    aget p2, p2, v4

    invoke-static {v0, v1, v3, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iput-boolean v2, p0, Lnxd;->m:Z

    iget-boolean p2, p0, Lnxd;->w:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {p2, v2, p1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    :cond_2
    iget-object p2, p0, Lnxd;->T:[F

    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V
    :try_end_0
    .catch Lnwl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lnxd;->J:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "OpenGL error in onSurfaceCreated."

    const/16 v2, 0xf9c

    invoke-static {v1, v2, v0, p2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    iput-boolean p1, p0, Lnxd;->z:Z

    return-void
.end method
