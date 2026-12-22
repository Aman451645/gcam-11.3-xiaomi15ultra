.class public final Lpjc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lctz;

    invoke-direct {v0, p1}, Lctz;-><init>(I)V

    sget-object p1, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, v0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladw;)V
    .locals 0

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldym;

    invoke-direct {v0, p1}, Ldym;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Lvbg;)V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    const-string p0, "StrictModePolicy"

    invoke-interface {p2, p0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    return-void
.end method

.method public constructor <init>(Lmus;)V
    .locals 1

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lmus;->a:I

    new-instance v0, Lyte;

    invoke-direct {v0, p1}, Lyte;-><init>(I)V

    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmus;Ljava/io/File;Lksp;Lvop;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-boolean p4, p4, Lvop;->a:Z

    new-instance v0, Lcom/google/googlex/gcam/InitParams;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_InitParams()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/InitParams;-><init>(JZ)V

    sget-object v1, Lksp;->a:Lksp;

    const/4 v2, 0x0

    if-eq p3, v1, :cond_0

    if-nez p4, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    iget-wide v4, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {v4, v5, v0, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_allow_unknown_devices_set(JLcom/google/googlex/gcam/InitParams;Z)V

    invoke-virtual {p1}, Lmus;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lmus;->b()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Laads;->f:Laads;

    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/InitParams;->d(Laads;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmus;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Laads;->e:Laads;

    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/InitParams;->d(Laads;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmus;->b()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Laads;->d:Laads;

    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/InitParams;->d(Laads;)V

    goto :goto_1

    :cond_3
    sget-object p3, Laads;->b:Laads;

    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/InitParams;->d(Laads;)V

    :goto_1
    sget-object p3, Laads;->b:Laads;

    iget-wide v4, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    iget p4, p3, Laads;->g:I

    invoke-static {v4, v5, v0, p4}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_execute_postview_on_set(JLcom/google/googlex/gcam/InitParams;I)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InitParams;->a()Laads;

    move-result-object p4

    if-eq p4, p3, :cond_4

    move p3, v3

    goto :goto_2

    :cond_4
    move p3, v2

    :goto_2
    iget-wide v4, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {v4, v5, v0, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_simultaneous_merge_and_finish_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-object p1, p1, Lmus;->m:Lksv;

    sget-object p1, Lkqx;->a:Lkqh;

    iget-wide p3, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p3, p4, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_eager_simultaneous_merge_and_finish_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p3, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p3, p4, v0, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_serialized_cache_dir_set(JLcom/google/googlex/gcam/InitParams;Ljava/lang/String;)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_wait_for_portrait_brightening_init_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_wait_until_ready_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_ml_walnut_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_lancet_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_kepler_gan_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_almond_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_edamame_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_chess_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {p1, p2, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_tomte_grain_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lphq;)V
    .locals 1

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lvkz;->u()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    .line 235
    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lrgt;)V
    .locals 0

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltfc;)V
    .locals 3

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltry;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_1

    sget-object v1, Ltfc;->h:Ltfc;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v2

    .line 229
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lvex;

    .line 230
    invoke-direct {v1, v0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 231
    invoke-static {p1, v2}, Lzek;->bJ([Ljava/lang/Object;I)V

    .line 232
    new-instance v0, Lyyw;

    invoke-direct {v0, p1, v2}, Lyyw;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    goto :goto_1

    .line 233
    :cond_1
    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lvob;)V
    .locals 4

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lvnt;

    new-instance v1, Lvnt;

    .line 238
    const-string v2, "framestream_id"

    const-class v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "/gca/onecamera/frame_availability"

    .line 239
    invoke-virtual {p1, v1, v0}, Lvob;->c(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object p1

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lzhr;->a:Lzhr;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljxw;

    invoke-direct {p1}, Ljxw;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C)V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Labq;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Labq;-><init>(I)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C[B)V
    .locals 0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcdg;

    const/16 p2, 0x10

    new-array p2, p2, [Laok;

    invoke-direct {p1, p2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 2

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcnt;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C[B)V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C[B[B)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x10

    invoke-static {p3, p4, p1, p2}, Laeiv;->c(IIII)Laeio;

    move-result-object p1

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C[B[B[B)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leef;->a:Leef;

    new-instance p2, Laejh;

    invoke-direct {p2, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B[B)V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcnx;

    invoke-direct {p1}, Lcnx;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 2

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 p2, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcwh;

    invoke-direct {p1}, Lcwh;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p2

    .line 198
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    new-array v2, v1, [[Lage;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v5, v1, :cond_5

    .line 199
    aget v8, p1, v5

    const/4 v9, 0x3

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    if-eq v8, v9, :cond_0

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-eq v8, v9, :cond_3

    move v8, v7

    goto :goto_2

    :cond_0
    if-ne v6, v4, :cond_2

    :cond_1
    move v6, v10

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    move v8, v6

    goto :goto_2

    :cond_3
    move v8, v9

    .line 200
    :goto_2
    aget-object v15, p3, v5

    add-int/lit8 v16, v5, 0x1

    .line 201
    aget-object v17, p3, v16

    .line 202
    aget v9, v0, v5

    .line 203
    aget v10, v0, v16

    .line 204
    array-length v7, v15

    shr-int/lit8 v11, v7, 0x1

    and-int/2addr v7, v4

    add-int/2addr v7, v11

    new-array v11, v7, [Lage;

    move v12, v3

    :goto_3
    if-ge v12, v7, :cond_4

    shl-int/lit8 v13, v12, 0x1

    move v14, v7

    new-instance v7, Lage;

    move-object/from16 v18, v11

    .line 205
    aget v11, v15, v13

    add-int/lit8 v19, v13, 0x1

    move/from16 v20, v12

    .line 206
    aget v12, v15, v19

    .line 207
    aget v13, v17, v13

    .line 208
    aget v19, v17, v19

    move-object/from16 v21, v18

    move/from16 v18, v14

    move/from16 v14, v19

    move-object/from16 v19, v21

    .line 209
    invoke-direct/range {v7 .. v14}, Lage;-><init>(IFFFFFF)V

    aput-object v7, v19, v20

    add-int/lit8 v12, v20, 0x1

    move/from16 v7, v18

    move-object/from16 v11, v19

    goto :goto_3

    :cond_4
    move-object/from16 v19, v11

    .line 210
    aput-object v19, v2, v5

    move v7, v8

    move/from16 v5, v16

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    iput-object v2, v5, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    array-length v0, p1

    .line 178
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v0, Labl;

    .line 179
    array-length v1, p1

    .line 180
    invoke-direct {v0, v1}, Labl;-><init>(I)V

    iget v2, v0, Labl;->b:I

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v2, :cond_0

    const-string v3, ""

    .line 182
    invoke-static {v3}, La;->ba(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_3

    iget v3, v0, Labl;->b:I

    add-int/2addr v3, v1

    .line 183
    invoke-virtual {v0, v3}, Labl;->a(I)V

    iget-object v3, v0, Labl;->a:[J

    iget v4, v0, Labl;->b:I

    if-eq v2, v4, :cond_1

    add-int v5, v2, v1

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v4, v2

    .line 185
    invoke-static {v3, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    :cond_1
    invoke-static {p1, v3, v2}, Laarh;->bY([J[JI)V

    iget p1, v0, Labl;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Labl;->b:I

    goto :goto_0

    :cond_2
    new-instance v0, Labl;

    const/16 p1, 0x10

    .line 187
    invoke-direct {v0, p1}, Labl;-><init>(I)V

    .line 188
    :cond_3
    :goto_0
    iput-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S[B)V
    .locals 12

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyb;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lyb;-><init>(Los;Lot;Lov;Lqj;Lqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebh;

    invoke-direct {p2, v0, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 1

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcdg;

    const/16 v0, 0x10

    new-array v0, v0, [Lazj;

    invoke-direct {p1, v0}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lcom/google/googlex/gcam/ShotMetadata;)[B
    .locals 2

    sget-object v0, Lmun;->a:Laaeo;

    invoke-static {p0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->SerializeShotLogData(JLcom/google/googlex/gcam/ShotMetadata;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final t()Llzv;
    .locals 2

    new-instance v0, Lmaa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    return-object v0
.end method

.method public static final z(Ljxa;)Lznr;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lznr;->DEFAULT_INSTANCE:Lznr;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, v0, Ljxa;->g:I

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-eq v2, v15, :cond_0

    sparse-switch v2, :sswitch_data_0

    move v2, v3

    goto :goto_0

    :sswitch_0
    const/16 v2, 0x10

    goto :goto_0

    :sswitch_1
    const/16 v2, 0xe

    goto :goto_0

    :sswitch_2
    const/16 v2, 0xd

    goto :goto_0

    :sswitch_3
    move v2, v5

    goto :goto_0

    :sswitch_4
    move v2, v6

    goto :goto_0

    :sswitch_5
    move v2, v7

    goto :goto_0

    :sswitch_6
    move v2, v8

    goto :goto_0

    :sswitch_7
    move v2, v12

    goto :goto_0

    :sswitch_8
    move v2, v9

    goto :goto_0

    :sswitch_9
    move v2, v10

    goto :goto_0

    :sswitch_a
    move v2, v11

    goto :goto_0

    :sswitch_b
    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v14

    goto :goto_0

    :cond_1
    move v2, v15

    :goto_0
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lznr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lznr;->d:I

    iget v2, v4, Lznr;->a:I

    or-int/2addr v2, v13

    iput v2, v4, Lznr;->a:I

    iget v2, v0, Ljxa;->f:I

    packed-switch v2, :pswitch_data_0

    move v5, v3

    goto :goto_1

    :pswitch_0
    const/16 v5, 0xe

    goto :goto_1

    :pswitch_1
    const/16 v5, 0xd

    goto :goto_1

    :pswitch_2
    move v5, v6

    goto :goto_1

    :pswitch_3
    move v5, v7

    goto :goto_1

    :pswitch_4
    move v5, v8

    goto :goto_1

    :pswitch_5
    move v5, v12

    goto :goto_1

    :pswitch_6
    move v5, v9

    goto :goto_1

    :pswitch_7
    move v5, v10

    goto :goto_1

    :pswitch_8
    move v5, v11

    goto :goto_1

    :pswitch_9
    move v5, v13

    goto :goto_1

    :pswitch_a
    move v5, v14

    goto :goto_1

    :pswitch_b
    move v5, v15

    :goto_1
    :pswitch_c
    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lznr;

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, Lznr;->c:I

    iget v4, v2, Lznr;->a:I

    or-int/2addr v4, v15

    iput v4, v2, Lznr;->a:I

    iget-object v2, v0, Ljxa;->k:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljyr;

    iget v2, v2, Ljyr;->p:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lznr;

    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_2

    iput v6, v4, Lznr;->e:I

    iget v2, v4, Lznr;->a:I

    or-int/2addr v2, v12

    iput v2, v4, Lznr;->a:I

    goto :goto_2

    :cond_2
    throw v5

    :cond_3
    :goto_2
    iget v0, v0, Ljxa;->m:I

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_6

    if-eq v2, v3, :cond_4

    if-eq v2, v15, :cond_5

    move v14, v3

    goto :goto_3

    :cond_4
    move v14, v15

    :cond_5
    :goto_3
    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lznr;

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lznr;->b:I

    iget v2, v0, Lznr;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Lznr;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lznr;

    return-object v0

    :cond_6
    throw v5

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x20 -> :sswitch_8
        0x40 -> :sswitch_7
        0x80 -> :sswitch_6
        0x100 -> :sswitch_5
        0x200 -> :sswitch_4
        0x400 -> :sswitch_3
        0x800 -> :sswitch_2
        0x1000 -> :sswitch_1
        0x8000 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()I
    .locals 1

    sget-object v0, Lkqt;->P:Lkqh;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final B()I
    .locals 1

    sget-object v0, Lkqt;->O:Lkqh;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 1

    sget-object v0, Lkqt;->R:Lkqh;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final D()I
    .locals 1

    sget-object v0, Lkqt;->Q:Lkqh;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkqt;->T:Lkqi;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final F()Z
    .locals 1

    sget-object v0, Lkqt;->bd:Lkqi;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final G(Lymt;)Ljjx;
    .locals 12

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Llmb;

    iget-object v0, p0, Llmb;->f:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Llmb;->b:Ljava/lang/Object;

    check-cast v0, Ljkb;

    invoke-virtual {v0}, Ljkb;->b()Lafdj;

    move-result-object v1

    iget-object v0, p0, Llmb;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Llmb;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljjv;

    iget-object v2, p0, Llmb;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljjt;

    iget-object v2, p0, Llmb;->j:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lksv;

    iget-object v2, p0, Llmb;->i:Ljava/lang/Object;

    sget-object v6, Lksp;->d:Lksp;

    iget-object v2, p0, Llmb;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Luvs;

    iget-object v2, p0, Llmb;->k:Ljava/lang/Object;

    new-instance v8, Liys;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Llmb;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llad;

    iget-object v2, p0, Llmb;->l:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljuz;

    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lvla;

    move-object p0, v0

    new-instance v0, Ljjx;

    move-object v2, p0

    check-cast v2, Lvrq;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Ljjx;-><init>(Lafdj;Lvrq;Ljjv;Ljjt;Lksv;Lksp;Luvs;Lvrp;Ljuz;Lvla;Lymt;)V

    return-object v0
.end method

.method public final H()Leec;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leec;

    return-object p0
.end method

.method public final I(Leec;)Leec;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leec;

    instance-of v3, v2, Ledv;

    if-nez v3, :cond_3

    sget-object v3, Leef;->a:Leef;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v2, Lebx;

    if-eqz v3, :cond_1

    iget v3, p1, Leec;->c:I

    move-object v4, v2

    check-cast v4, Lebx;

    iget v4, v4, Leec;->c:I

    if-le v3, v4, :cond_4

    goto :goto_0

    :cond_1
    instance-of v3, v2, Leds;

    if-nez v3, :cond_4

    instance-of p0, v2, Ledt;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    :goto_0
    move-object v2, p1

    :cond_4
    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final K()V
    .locals 2

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-static {p0}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaas;

    iget-object v1, v1, Laaas;->a:Ljava/lang/Object;

    check-cast v1, Lddm;

    invoke-virtual {v1}, Lddm;->g()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final M()J
    .locals 2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpjc;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final N(J)J
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-lez v1, :cond_0

    and-long v5, p1, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ldqn;->d(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    check-cast p0, Lcwh;

    iget-object v1, p0, Lcwh;->a:Lcwi;

    invoke-virtual {v1, v0}, Lcwi;->a(F)F

    move-result v0

    and-long/2addr p1, v3

    iget-object p0, p0, Lcwh;->b:Lcwi;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcwi;->a(F)F

    move-result p0

    invoke-static {v0, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(JJ)V
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcwh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcwh;->a(JJ)V

    return-void
.end method

.method public final P()V
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcwh;

    invoke-virtual {p0}, Lcwh;->b()V

    return-void
.end method

.method public final Q(I)V
    .locals 1

    new-instance v0, Lctz;

    invoke-direct {v0, p1}, Lctz;-><init>(I)V

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0x17

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    const/16 v1, 0x16

    if-eq p1, v1, :cond_1

    const/16 v1, 0x15

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    sget-object p1, Ldza;->a:[I

    if-ne v1, v0, :cond_2

    move v1, v0

    :cond_2
    if-eq v1, v0, :cond_3

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    return-void
.end method

.method public final S(Lnc;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lddu;

    invoke-virtual {p0}, Lddu;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, p1, Lnc;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public final T(II)Lazj;
    .locals 1

    new-instance v0, Lazj;

    invoke-direct {v0, p1, p2}, Lazj;-><init>(II)V

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-virtual {p0, v0}, Lcdg;->n(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final U(Lazj;)V
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    iget p0, p0, Lcdg;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final W(Latu;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laeio;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final X(Latu;)V
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Laeio;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    iget v0, p0, Lcdg;->b:I

    new-array v1, v0, [Laebs;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Laok;

    iget-object v4, v4, Laok;->b:Laebs;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Laebs;->g(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lcdg;->b:I

    if-eqz p0, :cond_2

    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Latz;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Z()Lair;
    .locals 1

    new-instance v0, Lair;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lair;-><init>(Lagq;)V

    return-object v0
.end method

.method public final a(Luul;Lpvn;)Lpvh;
    .locals 10

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lwxn;

    iget-object v0, p0, Lwxn;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lwxn;->d:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lwxn;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrxa;

    iget-object v0, p0, Lwxn;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqwz;

    iget-object v0, p0, Lwxn;->c:Ljava/lang/Object;

    sget-object v6, Lrwz;->e:Lrwz;

    iget-object v0, p0, Lwxn;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lksv;

    iget-object p0, p0, Lwxn;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lvbr;

    new-instance v0, Lpvh;

    move-object v3, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lpvh;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Luul;Lrxa;Lqwz;Lrwz;Lksv;Lvbr;Lpvn;)V

    return-object v0
.end method

.method public final aa(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ab(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ac()Z
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final ad(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzf;

    iget v1, v0, Lzf;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzf;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzf;

    invoke-direct {v0, p0, p1}, Lzf;-><init>(Lpjc;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lzf;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lzf;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzf;->c:Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Laenl;

    iput-object p1, v0, Lzf;->c:Laenl;

    iput v3, v0, Lzf;->b:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    new-instance v1, Lwl;

    check-cast p0, Laenl;

    invoke-direct {v1, p0}, Lwl;-><init>(Laenl;)V

    :cond_3
    return-object v1
.end method

.method public final ae(Ljava/lang/String;)Lpt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic af()V
    .locals 1

    invoke-virtual {p0}, Lpjc;->ak()Lwxn;

    move-result-object p0

    iget-object p0, p0, Lwxn;->f:Ljava/lang/Object;

    check-cast p0, Lue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lue;->h(Z)Laecq;

    return-void
.end method

.method public final ag(Ljava/lang/String;)Lpt;
    .locals 0

    invoke-virtual {p0}, Lpjc;->ak()Lwxn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwxn;->h(Ljava/lang/String;)Lpt;

    move-result-object p0

    return-object p0
.end method

.method public final ah()Lby;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    return-object p0
.end method

.method public final ai()V
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    invoke-virtual {p0}, Lby;->J()V

    return-void
.end method

.method public final aj()V
    .locals 1

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lby;->af(Z)V

    return-void
.end method

.method public final ak()Lwxn;
    .locals 1

    const-string v0, "getCameraBackend"

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ladw;

    invoke-virtual {p0}, Ladw;->a()Lwxn;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "CameraBackendId(value=CXCP-Camera2)"

    const-string v0, "Failed to load CameraBackend "

    invoke-static {p0, v0}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b(Lacse;)Lphk;
    .locals 11

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lphl;

    iget-object v0, p0, Lphl;->d:Ljava/lang/Object;

    iget-object v1, p0, Lphl;->c:Ljava/lang/Object;

    iget-object v2, p0, Lphl;->b:Ljava/lang/Object;

    iget-object v3, p0, Lphl;->a:Ljava/lang/Object;

    invoke-static {v3}, Lacso;->b(Lacst;)Lacse;

    move-result-object v4

    invoke-static {v2}, Lacso;->b(Lacst;)Lacse;

    move-result-object v5

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lksv;

    iget-object v0, p0, Lphl;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luun;

    iget-object p0, p0, Lphl;->f:Ljava/lang/Object;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v9

    new-instance v3, Lphk;

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Lphk;-><init>(Lacse;Lacse;Lacse;Lksv;Luun;Lacse;Lacse;)V

    return-object v3
.end method

.method public final bridge synthetic c(Lqkz;Lxel;Ltfc;)Lphf;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lphg;

    iget-object v1, v0, Lphg;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luun;

    iget-object v1, v0, Lphg;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnrf;

    iget-object v1, v0, Lphg;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lphg;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lppk;

    iget-object v1, v0, Lphg;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvla;

    iget-object v1, v0, Lphg;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrtw;

    iget-object v1, v0, Lphg;->g:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object v1, v0, Lphg;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luvb;

    iget-object v1, v0, Lphg;->i:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lksv;

    iget-object v1, v0, Lphg;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lvbr;

    iget-object v1, v0, Lphg;->k:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lzvp;

    iget-object v1, v0, Lphg;->l:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmep;

    iget-object v1, v0, Lphg;->m:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lzvp;

    iget-object v0, v0, Lphg;->n:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lpzx;

    new-instance v1, Lphf;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    invoke-direct/range {v1 .. v18}, Lphf;-><init>(Luun;Lnrf;Ljava/util/concurrent/Executor;Lppk;Lvla;Lrtw;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Luvb;Lksv;Lvbr;Lzvp;Lmep;Lzvp;Lpzx;Lqkz;Lxel;Ltfc;)V

    return-object v1
.end method

.method public final d(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v1, v2

    div-float/2addr v0, p2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ltim;

    invoke-virtual {p0, p1}, Ltim;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvkn;Lopc;Llem;)Lopl;
    .locals 10

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lphl;

    iget-object v0, p0, Lphl;->a:Ljava/lang/Object;

    check-cast v0, Lnlz;

    invoke-virtual {v0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v1

    iget-object v0, p0, Lphl;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llxh;

    iget-object v0, p0, Lphl;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpuq;

    iget-object v0, p0, Lphl;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsmo;

    iget-object v0, p0, Lphl;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lymt;

    iget-object p0, p0, Lphl;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lksv;

    new-instance v0, Lopl;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lopl;-><init>(Landroid/view/accessibility/AccessibilityManager;Llxh;Lpuq;Lsmo;Lymt;Lksv;Lvkn;Lopc;Llem;)V

    return-object v0
.end method

.method public final declared-synchronized f()Lymt;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzek;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final g()Lzhr;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzhr;

    return-object p0
.end method

.method public final h()Landroid/app/admin/DevicePolicyManager;
    .locals 1

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public final i()Landroid/hardware/SensorManager;
    .locals 1

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;
    .locals 11

    sget-object v0, Laaeo;->f:Laaeo;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v3

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/DisplayMetrics;

    invoke-static {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Laaej;

    invoke-direct {v1, p0}, Laaej;-><init>(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object p1

    iget-object v2, v1, Laaej;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    iget-wide v3, p1, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    invoke-static {v2}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v3, v7

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v9

    :goto_0
    const-string v10, "src is null"

    invoke-static {p1, v10}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p1, v5, v7

    if-nez p1, :cond_1

    move v2, v9

    :cond_1
    const-string p1, "dst is null"

    invoke-static {v2, p1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget p1, v0, Laaeo;->k:I

    invoke-static {v3, v4, p1, v5, v6}, Lcom/google/googlex/gcam/image/ImageUtils;->simpleRgbToAnyRgbImpl(JIJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Laaej;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Laaej;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final m(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v2

    check-cast p0, Landroid/util/DisplayMetrics;

    invoke-static {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Laaej;

    invoke-direct {v0, p0}, Laaej;-><init>(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object p1

    iget-object v1, v0, Laaej;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    invoke-static {p1, v1}, Lcom/google/googlex/gcam/image/ImageUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Laaej;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Laaej;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final n(Lvpd;ILvkq;F)Lmzp;
    .locals 1

    new-instance v0, Lmzp;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p0, p2}, Lcom/google/googlex/gcam/Gcam;->d(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object p0

    invoke-direct {v0, p0, p1, p3, p4}, Lmzp;-><init>(Lcom/google/googlex/gcam/Tuning;Lvpd;Lvkq;F)V

    return-object v0
.end method

.method public final declared-synchronized p(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Lyti;

    invoke-virtual {p2, p1}, Lyti;->add(Ljava/lang/Object;)Z

    check-cast v0, Lyti;

    invoke-virtual {v0}, Lyti;->toArray()[Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized q(J)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast v0, Lyti;

    invoke-virtual {v0, p1}, Lyti;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized r(Lpjc;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lilm;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final s()Lmhj;
    .locals 1

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    new-instance v0, Lmhj;

    invoke-direct {v0, p0}, Lmhj;-><init>(Lrtd;)V

    return-object v0
.end method

.method public final u(Luul;Lacse;Lymt;)Llzm;
    .locals 7

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvbr;

    iget-object v0, p0, Ljwe;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ljwe;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lksv;

    new-instance v0, Llzm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Llzm;-><init>(Luul;Lacse;Lymt;Lvbr;Ljava/util/concurrent/Executor;Lksv;)V

    return-object v0
.end method

.method public final v(Luul;Llyx;)Llyw;
    .locals 10

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lwxn;

    iget-object v0, p0, Lwxn;->g:Ljava/lang/Object;

    new-instance v1, Lpju;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lpju;-><init>(I)V

    iget-object v0, p0, Lwxn;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lwxn;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksv;

    iget-object v0, p0, Lwxn;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    iget-object v0, p0, Lwxn;->d:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lwxn;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrxa;

    iget-object p0, p0, Lwxn;->c:Ljava/lang/Object;

    check-cast p0, Lrxj;

    invoke-virtual {p0}, Lrxj;->b()Lrwz;

    move-result-object v8

    new-instance v0, Llyw;

    move-object v3, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Llyw;-><init>(Lpju;Ljava/util/concurrent/Executor;Luul;Lksv;Lvbr;Landroid/content/Context;Lrxa;Lrwz;Llyx;)V

    return-object v0
.end method

.method public final w(Lrfh;)Llan;
    .locals 2

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lljy;

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llal;

    new-instance v1, Llan;

    invoke-direct {v1, v0, p0, p1}, Llan;-><init>(Lksv;Llal;Lrfh;)V

    return-object v1
.end method

.method public final x(Landroid/content/Context;Liwx;)Z
    .locals 29

    const-string v1, "IsPhotosphere"

    const-string v2, "UsePanoramaViewer"

    const-string v3, "ProjectionType"

    const-string v4, "Failed to close stream"

    const-string v5, "http://ns.google.com/photos/1.0/panorama/"

    invoke-static {}, Lofx;->a()Lofw;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Liwx;->b()Liwz;

    move-result-object v0

    sget-object v7, Liwz;->b:Liwz;

    invoke-virtual {v0, v7}, Liwz;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    invoke-interface/range {p2 .. p2}, Liwx;->a()Liwy;

    move-result-object v0

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v11, "content"

    invoke-static {v0, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_0

    :try_start_0
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_1

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v9, v15

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    :goto_1
    if-nez v9, :cond_3

    sget-object v0, Logh;->a:Logg;

    goto/16 :goto_d

    :cond_3
    invoke-static {v9}, Lonl;->i(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lvrz;->o(Ljava/io/InputStream;)Lhat;

    move-result-object v10

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v11, Logf;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->b()Lzbp;

    move-result-object v11

    const/16 v12, 0x103d

    invoke-static {v4, v12, v11, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v10, :cond_7

    :try_start_3
    const-string v0, "FirstPhotoDate"

    invoke-static {v10, v0}, Logf;->d(Lhat;Ljava/lang/String;)V

    const-string v0, "LastPhotoDate"

    invoke-static {v10, v0}, Logf;->d(Lhat;Ljava/lang/String;)V

    const-string v0, "SourcePhotosCount"

    invoke-static {v10, v0}, Logf;->a(Lhat;Ljava/lang/String;)I

    invoke-interface {v10, v5, v3}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Lhbc;

    invoke-virtual {v0, v5, v3, v8}, Lhbc;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v10, v2}, Logf;->b(Lhat;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Lhas; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    const-string v3, "CroppedAreaImageWidthPixels"

    invoke-static {v10, v3}, Logf;->a(Lhat;Ljava/lang/String;)I

    move-result v3
    :try_end_4
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string v11, "CroppedAreaImageHeightPixels"

    invoke-static {v10, v11}, Logf;->a(Lhat;Ljava/lang/String;)I

    move-result v11
    :try_end_5
    .catch Lhas; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v12, "FullPanoWidthPixels"

    invoke-static {v10, v12}, Logf;->a(Lhat;Ljava/lang/String;)I

    move-result v12
    :try_end_6
    .catch Lhas; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    const-string v13, "FullPanoHeightPixels"

    invoke-static {v10, v13}, Logf;->a(Lhat;Ljava/lang/String;)I

    move-result v13
    :try_end_7
    .catch Lhas; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const-string v14, "CroppedAreaLeftPixels"

    invoke-static {v10, v14}, Logf;->a(Lhat;Ljava/lang/String;)I

    const-string v14, "CroppedAreaTopPixels"

    invoke-static {v10, v14}, Logf;->a(Lhat;Ljava/lang/String;)I

    const-string v14, "LargestValidInteriorRectLeft"

    invoke-static {v10, v14}, Logf;->a(Lhat;Ljava/lang/String;)I

    const-string v14, "LargestValidInteriorRectTop"

    invoke-static {v10, v14}, Logf;->a(Lhat;Ljava/lang/String;)I

    const-string v14, "LargestValidInteriorRectWidth"

    invoke-static {v10, v14}, Logf;->a(Lhat;Ljava/lang/String;)I

    const-string v14, "LargestValidInteriorRectHeight"

    invoke-static {v10, v14}, Logf;->a(Lhat;Ljava/lang/String;)I

    invoke-interface {v10, v5, v1}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v10, v1}, Logf;->b(Lhat;Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {v10, v2}, Logf;->b(Lhat;Ljava/lang/String;)Z

    move-result v1
    :try_end_8
    .catch Lhas; {:try_start_8 .. :try_end_8} :catch_6

    :goto_3
    if-lez v3, :cond_6

    if-lez v11, :cond_6

    if-lez v12, :cond_6

    if-lez v13, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    move v2, v8

    :goto_4
    move/from16 v17, v0

    move/from16 v22, v1

    goto :goto_9

    :catch_1
    move v13, v8

    goto :goto_8

    :catch_2
    move v12, v8

    goto :goto_7

    :catch_3
    move v11, v8

    goto :goto_6

    :catch_4
    move v3, v8

    goto :goto_5

    :catch_5
    move v0, v8

    move v3, v0

    :goto_5
    move v11, v3

    :goto_6
    move v12, v11

    :goto_7
    move v13, v12

    :catch_6
    :goto_8
    move/from16 v17, v0

    move v2, v8

    move/from16 v22, v2

    goto :goto_9

    :cond_7
    move v2, v8

    move v3, v2

    move v11, v3

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move/from16 v22, v17

    :goto_9
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9}, Lonl;->i(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Logf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x103c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    invoke-static {v0, v15, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_a

    :catch_7
    move-exception v0

    sget-object v5, Logf;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v9, 0x103b

    invoke-static {v4, v9, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_a
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    shl-int/lit8 v4, v1, 0x1

    if-nez v2, :cond_9

    if-ne v4, v0, :cond_d

    move v2, v7

    goto :goto_b

    :cond_9
    move v2, v8

    :goto_b
    int-to-double v4, v1

    int-to-double v9, v3

    move-wide/from16 v18, v9

    int-to-double v8, v11

    if-nez v2, :cond_c

    int-to-double v0, v0

    div-double v25, v18, v8

    div-double v23, v0, v4

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static/range {v23 .. v28}, Logf;->c(DDD)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Logf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1039

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Pano metadata does not match file dimensions."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_c

    :cond_a
    int-to-double v0, v12

    int-to-double v4, v13

    div-double v23, v0, v4

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const-wide v27, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v23 .. v28}, Logf;->c(DDD)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Logf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1038

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Pano metadata invalid: Full pano dimension not 2:1."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_c

    :cond_b
    new-instance v16, Logf;

    move/from16 v18, v3

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v13

    invoke-direct/range {v16 .. v22}, Logf;-><init>(ZIIIIZ)V

    move-object/from16 v15, v16

    goto :goto_c

    :cond_c
    new-instance v15, Logf;

    invoke-direct {v15, v0, v1}, Logf;-><init>(II)V

    :cond_d
    :goto_c
    if-nez v15, :cond_e

    sget-object v0, Logh;->a:Logg;

    goto :goto_d

    :cond_e
    new-instance v0, Logg;

    invoke-direct {v0, v15}, Logg;-><init>(Logf;)V

    :goto_d
    sget-object v1, Logh;->a:Logg;

    if-ne v0, v1, :cond_10

    invoke-interface/range {p2 .. p2}, Liwx;->a()Liwy;

    move-result-object v0

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    :catch_8
    :cond_f
    :goto_e
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v6, v7}, Lofw;->c(Z)V

    iget-boolean v1, v0, Logg;->b:Z

    invoke-virtual {v6, v1}, Lofw;->d(Z)V

    iget-boolean v1, v0, Logg;->a:Z

    invoke-virtual {v6, v1}, Lofw;->f(Z)V

    iget-boolean v0, v0, Logg;->c:Z

    invoke-virtual {v6, v0}, Lofw;->e(Z)V

    :catch_9
    :goto_f
    move v8, v7

    goto/16 :goto_13

    :cond_11
    invoke-interface/range {p2 .. p2}, Liwx;->b()Liwz;

    move-result-object v0

    sget-object v1, Liwz;->c:Liwz;

    invoke-virtual {v0, v1}, Liwz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, p0

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-interface {v1}, Liwy;->c()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_a
    check-cast v0, Lofz;

    iget-object v0, v0, Lofz;->b:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x19

    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Lofw;->i(I)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Lofw;->h(I)V

    goto :goto_10

    :cond_12
    sget-object v8, Lofz;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x1030

    invoke-interface {v8, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "Size metadata does not exist for the video at %s"

    invoke-interface {v8, v9, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_10
    if-eqz v0, :cond_13

    iput-object v0, v6, Lofw;->b:Ljava/lang/String;

    goto :goto_11

    :cond_13
    sget-object v8, Lofz;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x1031

    invoke-interface {v8, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "Orientation metadata does not exist for the video at %s"

    invoke-interface {v8, v9, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_11
    if-eqz v5, :cond_14

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-int v1, v8

    invoke-virtual {v6, v1}, Lofw;->g(I)V

    goto :goto_12

    :cond_14
    sget-object v5, Lofz;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v8, 0x1032

    invoke-interface {v5, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v8, "Framerate metadata does not exist for the video at %s"

    invoke-interface {v5, v8, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_12
    if-eqz v3, :cond_15

    if-eqz v4, :cond_15

    if-eqz v0, :cond_15

    :try_start_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto/16 :goto_f

    :catch_a
    move-exception v0

    :try_start_c
    sget-object v1, Lofz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1033

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "VideoRotationMetadataLoader.loadRotationMetadata() failed!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_15
    :try_start_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    throw v0

    :goto_13
    invoke-virtual {v6, v7}, Lofw;->b(Z)V

    invoke-virtual {v6}, Lofw;->a()Lofx;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Liwx;->f(Lofx;)V

    return v8
.end method

.method public final y(Lxqv;)Lymt;
    .locals 2

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lxqv;->c()Lxqw;

    move-result-object v1

    iget-object v1, v1, Lxqw;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lxqv;->c()Lxqw;

    move-result-object v0

    iget-object v0, v0, Lxqw;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lxqv;->c()Lxqw;

    move-result-object p1

    iget-object p1, p1, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/UUID;

    if-nez p0, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method
