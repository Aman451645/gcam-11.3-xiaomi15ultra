.class public final Lmon;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:I

.field public final c:Landroid/util/Size;

.field public final d:Landroid/util/Size;

.field public final e:F

.field public final f:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public g:Lmqa;

.field public final h:Lthn;

.field public final i:Lmpv;

.field public final j:Laeck;

.field public final k:Laege;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Map;

.field public n:Lmoe;

.field public o:I

.field public final p:Lksv;

.field private final q:Lcom/google/googlex/gcam/InterleavedImageU8;

.field private final r:Laaeb;

.field private final s:Lymt;

.field private final t:Lvrp;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mon"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmon;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(ILandroid/util/Size;Landroid/util/Size;FLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/InterleavedImageU8;Laaeb;Lmqa;Lksv;Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lymt;Llua;Llua;Llua;Lvrp;Ladvq;Lthn;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmon;->b:I

    iput-object p2, p0, Lmon;->c:Landroid/util/Size;

    iput-object p3, p0, Lmon;->d:Landroid/util/Size;

    iput p4, p0, Lmon;->e:F

    iput-object p5, p0, Lmon;->q:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p6, p0, Lmon;->f:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p7, p0, Lmon;->r:Laaeb;

    iput-object p8, p0, Lmon;->g:Lmqa;

    iput-object p9, p0, Lmon;->p:Lksv;

    iput-object p11, p0, Lmon;->s:Lymt;

    iput-object p15, p0, Lmon;->t:Lvrp;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmon;->h:Lthn;

    new-instance p1, Lmpv;

    iget-object p2, p0, Lmon;->g:Lmqa;

    invoke-interface {p2}, Lmqa;->d()Z

    move-result p2

    invoke-direct {p1, p2}, Lmpv;-><init>(Z)V

    iput-object p1, p0, Lmon;->i:Lmpv;

    invoke-static/range {p16 .. p16}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lmon;->j:Laeck;

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p2

    iput-object p2, p0, Lmon;->k:Laege;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lmon;->l:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lmon;->m:Ljava/util/Map;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmon;->u:Z

    const/4 p2, 0x3

    iput p2, p0, Lmon;->o:I

    new-instance p3, Llhl;

    const/4 p6, 0x4

    invoke-direct {p3, p0, p5, p6}, Llhl;-><init>(Lmon;Ladvm;I)V

    invoke-static {p1, p5, p4, p3, p2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public static final f(Lnpd;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lnpd;->a:I

    iget v2, p0, Lnpd;->b:I

    iget v3, p0, Lnpd;->c:I

    iget p0, p0, Lnpd;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final g(Laege;Lmoh;Ladwy;)V
    .locals 2

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-nez v0, :cond_0

    instance-of v0, p0, Laegg;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lmon;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xb27    # 4.001E-42f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    new-instance v1, Laegi;

    invoke-direct {v1, p0}, Laegi;-><init>(Ljava/lang/Object;)V

    const-string p0, "Event %s failed to send because %s"

    invoke-interface {v0, p0, p1, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method static synthetic h(Laege;Lmoh;)V
    .locals 2

    new-instance v0, Lkkp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkkp;-><init>(I)V

    invoke-static {p0, p1, v0}, Lmon;->g(Laege;Lmoh;Ladwy;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lmon;->q:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lcom/google/googlex/gcam/InterleavedImageU8;
    .locals 2

    iget v0, p0, Lmon;->o:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmon;->q:Lcom/google/googlex/gcam/InterleavedImageU8;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmon;->f:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmol;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmol;

    iget v1, v0, Lmol;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmol;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmol;

    invoke-direct {v0, p0, p1}, Lmol;-><init>(Lmon;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmol;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmol;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmon;->n:Lmoe;

    if-eqz p1, :cond_3

    iput v3, v0, Lmol;->c:I

    invoke-virtual {p1, v0}, Lmoe;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmon;->n:Lmoe;

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final d(Lvpi;ILuul;Ladvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lmom;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmom;

    iget v5, v4, Lmom;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmom;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmom;

    invoke-direct {v4, v0, v3}, Lmom;-><init>(Lmon;Ladvm;)V

    :goto_0
    iget-object v3, v4, Lmom;->b:Ljava/lang/Object;

    sget-object v5, Ladvt;->a:Ladvt;

    iget v6, v4, Lmom;->d:I

    const/4 v7, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v10, :cond_3

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lmom;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lmom;->e:Lmoe;

    iget-object v1, v4, Lmom;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object v1, v4, Lmom;->a:Ljava/lang/Object;

    :goto_1
    :try_start_1
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v12

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iget-object v3, v0, Lmon;->s:Lymt;

    check-cast v3, Lymz;

    iget-object v3, v3, Lymz;->a:Ljava/lang/Object;

    check-cast v3, Llzy;

    invoke-interface {v3}, Llzy;->d()J

    move-result-wide v12

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    :try_start_2
    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v12

    invoke-interface {v3, v12, v13}, Llzy;->e(J)Llzu;

    move-result-object v6

    iget-object v6, v6, Llzu;->a:[F

    array-length v12, v6

    if-eq v12, v10, :cond_5

    sget-object v0, Lmon;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0xb26    # 4.0E-42f

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lzaz;

    const-string v10, "Invalid pose data for preview frame of shot_id = %s. Image timestamp: %d, latest pose timestamp: %d, system uptime: %d"

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3}, Llzy;->d()J

    move-result-wide v0

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface/range {v9 .. v14}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto/16 :goto_5

    :cond_5
    iget-object v3, v0, Lmon;->r:Laaeb;

    invoke-static {v3}, Laarh;->l(Laaeb;)I

    move-result v3

    iget-object v12, v0, Lmon;->g:Lmqa;

    invoke-interface {v12}, Lmqa;->d()Z

    move-result v12

    iget-object v13, v0, Lmon;->g:Lmqa;

    if-eqz v12, :cond_6

    invoke-interface {v13}, Lmqa;->c()Lsqb;

    move-result-object v12

    iget v12, v12, Lsqb;->e:I

    goto :goto_2

    :cond_6
    invoke-interface {v13}, Lmqa;->c()Lsqb;

    move-result-object v12

    invoke-virtual {v12}, Lsqb;->b()Lsqb;

    move-result-object v12

    iget v12, v12, Lsqb;->e:I

    :goto_2
    add-int/2addr v3, v12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Laaip;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v12

    invoke-static {v12}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v12

    invoke-static {v3}, Laarh;->m(I)Laaeb;

    move-result-object v3

    invoke-interface {v13}, Lvpi;->c()I

    move-result v14

    invoke-interface {v13}, Lvpi;->b()I

    move-result v15

    invoke-static {v14, v15, v3}, Lcom/google/googlex/gcam/imageproc/Resample;->a(IILaaeb;)[I

    move-result-object v14

    new-instance v15, Lcom/google/googlex/gcam/YuvImage;

    const/4 v10, 0x0

    aget v8, v14, v10

    aget v14, v14, v11

    invoke-virtual {v12}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v7

    invoke-direct {v15, v8, v14, v7}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static {v15}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v7

    invoke-static {v12, v3, v7}, Lcom/google/googlex/gcam/imageproc/Resample;->c(Lcom/google/googlex/gcam/YuvReadView;Laaeb;Lcom/google/googlex/gcam/YuvWriteView;)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    invoke-virtual {v7}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    invoke-interface {v13}, Lvpi;->c()I

    invoke-interface {v13}, Lvpi;->b()I

    invoke-static {v7}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    move-result v7

    iget-object v8, v0, Lmon;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-ne v7, v12, :cond_b

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    move-result v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-ne v7, v12, :cond_b

    invoke-virtual {v2}, Luul;->close()V

    new-instance v7, Lmoe;

    invoke-direct {v7, v0, v1, v3, v6}, Lmoe;-><init>(Lmon;ILcom/google/googlex/gcam/YuvReadView;[F)V

    iget-object v1, v0, Lmon;->p:Lksv;

    sget-object v6, Lkqu;->z:Lkqi;

    invoke-virtual {v1, v6}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lmon;->u:Z

    if-eqz v1, :cond_7

    iput-object v7, v0, Lmon;->n:Lmoe;

    iput-boolean v10, v0, Lmon;->u:Z

    iget-object v1, v0, Lmon;->c:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    move-result v7

    int-to-float v7, v7

    new-instance v8, Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v12

    int-to-float v13, v1

    div-float/2addr v6, v7

    mul-float/2addr v6, v13

    float-to-int v6, v6

    invoke-direct {v8, v6, v1, v12}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static {v8}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/google/googlex/gcam/imageproc/Resample;->d(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvWriteView;)V

    new-instance v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {v3, v6, v1, v9}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-static {v8}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/google/googlex/gcam/image/YuvUtils;->e(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    new-instance v1, Ladtf;

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v7

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v8

    invoke-direct {v6, v10, v10, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lmon;->h:Lthn;

    invoke-virtual {v0}, Lthn;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmot;

    if-eqz v0, :cond_9

    iput-object v2, v4, Lmom;->a:Ljava/lang/Object;

    iput v11, v4, Lmom;->d:I

    invoke-virtual {v0, v3, v1, v11, v4}, Lmot;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;ZLadvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_6

    :cond_7
    iput-object v2, v4, Lmom;->a:Ljava/lang/Object;

    iput-object v7, v4, Lmom;->e:Lmoe;

    const/4 v1, 0x2

    iput v1, v4, Lmom;->d:I

    invoke-virtual {v0, v4}, Lmon;->c(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v5, :cond_c

    move-object v1, v2

    move-object v0, v7

    :goto_3
    :try_start_3
    iput-object v1, v4, Lmom;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, Lmom;->e:Lmoe;

    const/4 v2, 0x3

    iput v2, v4, Lmom;->d:I

    invoke-virtual {v0, v4}, Lmoe;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v5, :cond_a

    goto :goto_6

    :cond_8
    :try_start_4
    iput-object v2, v4, Lmom;->a:Ljava/lang/Object;

    iput v9, v4, Lmom;->d:I

    invoke-virtual {v7, v4}, Lmoe;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v0, v5, :cond_c

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v5, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_b
    :try_start_5
    sget-object v0, Lmon;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xb24

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Captured preview frame size=(%d, %d) did not match expected size=%s"

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v5, v4, v8}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    move-object v5, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    return-object v5

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_7
    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(ILadvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lmon;->l:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmon;->m:Ljava/util/Map;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lugj;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lugj;->b:Ljava/lang/Object;

    iget-object v0, v0, Lugj;->a:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {p0, v1, p1, v0, p2}, Lmon;->d(Lvpi;ILuul;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
