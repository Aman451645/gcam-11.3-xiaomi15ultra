.class public final synthetic Lmzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laajf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lmzd;


# direct methods
.method public synthetic constructor <init>(Lmzd;I)V
    .locals 0

    iput p2, p0, Lmzb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzb;->a:Lmzd;

    return-void
.end method


# virtual methods
.method public final a(IJLcom/google/googlex/gcam/ShotMetadata;Laaeo;)V
    .locals 6

    iget v0, p0, Lmzb;->$cid:I

    const-string v1, "doneWriting() must be called before getImage."

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    new-instance p5, Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-direct {p5}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    invoke-virtual {p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;->j(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    iget-object p0, p0, Lmzb;->a:Lmzd;

    iget-object p5, p0, Lmzd;->v:Lrwz;

    invoke-static {p5}, Lmzd;->h(Lrwz;)Laadz;

    move-result-object p5

    invoke-static {p4, p5}, Laarh;->p(Lcom/google/googlex/gcam/ShotMetadata;Laadz;)V

    iget p5, p0, Lmzd;->C:I

    if-ne p5, v3, :cond_0

    move p5, v3

    goto :goto_0

    :cond_0
    move p5, v2

    :goto_0
    invoke-static {p5}, Lxzh;->av(Z)V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result p5

    if-eq p1, p5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-static {p1}, Lxzh;->ai(Z)V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v4

    cmp-long p1, p2, v4

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-static {p1}, Lxzh;->ai(Z)V

    iget-object p1, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p1}, Lmzf;->g()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    check-cast p2, Laafk;

    iget-object p3, p2, Laafk;->a:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_3

    iget-object p3, p2, Laafk;->b:Laaej;

    if-nez p3, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p2, p2, Laafk;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lmzf;->g()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxb;

    invoke-interface {p1, p0, p2, p4}, Lmxb;->ho(Lmzd;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lmzf;->f()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    check-cast p2, Laafm;

    invoke-virtual {p2}, Laafm;->a()Landroid/hardware/HardwareBuffer;

    move-result-object p2

    invoke-virtual {p1}, Lmzf;->f()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxd;

    invoke-interface {p1, p0, p2, p4}, Lmxd;->a(Lmzd;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lmzf;->h()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lmzf;->h()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxl;

    iget-object p2, p0, Lmzd;->j:Laafs;

    invoke-virtual {p2}, Laafs;->a()Lcom/google/googlex/gcam/YuvImage;

    move-result-object p2

    invoke-interface {p1, p0, p2, p4}, Lmxl;->a(Lmzd;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void

    :cond_6
    iget-object p0, p0, Lmzb;->a:Lmzd;

    iget-object p1, p0, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    const-string p2, "Got HDR+ image"

    invoke-interface {p1, p2}, Lreq;->N(Ljava/lang/String;)V

    iget-object p1, p0, Lmzd;->v:Lrwz;

    invoke-static {p1}, Lmzd;->h(Lrwz;)Laadz;

    move-result-object p1

    invoke-static {p4, p1}, Laarh;->p(Lcom/google/googlex/gcam/ShotMetadata;Laadz;)V

    invoke-virtual {p0, p4}, Lmzd;->d(Lcom/google/googlex/gcam/ShotMetadata;)V

    iget p1, p0, Lmzd;->C:I

    if-ne p1, v3, :cond_7

    move p1, v3

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_3
    invoke-static {p1}, Lxzh;->av(Z)V

    sget-object p1, Laaeo;->d:Laaeo;

    if-eq p5, p1, :cond_8

    sget-object p1, Laaeo;->f:Laaeo;

    if-eq p5, p1, :cond_8

    move p1, v2

    goto :goto_4

    :cond_8
    move p1, v3

    :goto_4
    sget-object p2, Laaeo;->b:Laaeo;

    if-eq p5, p2, :cond_9

    sget-object p2, Laaeo;->c:Laaeo;

    if-eq p5, p2, :cond_9

    move p2, v2

    goto :goto_5

    :cond_9
    move p2, v3

    :goto_5
    if-nez p1, :cond_a

    if-nez p2, :cond_a

    move p3, v2

    goto :goto_6

    :cond_a
    move p3, v3

    :goto_6
    const-string p5, "Final image callback only supports PixelFormat.{kRgb, kRgba, kNv12, or kNv21}"

    invoke-static {p3, p5}, Lxzh;->aj(ZLjava/lang/Object;)V

    if-eqz p1, :cond_d

    iget-object p3, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p3}, Lmzf;->k()Lymt;

    move-result-object p5

    invoke-virtual {p5}, Lymt;->h()Z

    move-result p5

    if-nez p5, :cond_b

    invoke-virtual {p3}, Lmzf;->l()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    const-string p3, "Got RGB image with no downstream callback present."

    invoke-static {v2, p3}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_d
    if-eqz p2, :cond_e

    iget-object p3, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p3}, Lmzf;->n()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    const-string p5, "Got YUV image with no downstream callback present."

    invoke-static {p3, p5}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_e
    if-eqz p1, :cond_10

    iget-object p1, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p1}, Lmzf;->k()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    check-cast p2, Laafq;

    invoke-virtual {p1}, Lmzf;->k()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxj;

    iget-boolean p3, p2, Laafq;->b:Z

    invoke-static {p3, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p2, p2, Laafq;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-interface {p1, p0, p2, p4}, Lmxj;->h(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lmzf;->l()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    check-cast p2, Laafm;

    invoke-virtual {p1}, Lmzf;->l()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxd;

    invoke-virtual {p2}, Laafm;->a()Landroid/hardware/HardwareBuffer;

    move-result-object p2

    invoke-interface {p1, p0, p2, p4}, Lmxd;->a(Lmzd;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_7

    :cond_10
    if-eqz p2, :cond_11

    iget-object p1, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p1}, Lmzf;->n()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxl;

    iget-object p2, p0, Lmzd;->l:Laafs;

    invoke-virtual {p2}, Laafs;->a()Lcom/google/googlex/gcam/YuvImage;

    move-result-object p2

    invoke-interface {p1, p0, p2, p4}, Lmxl;->a(Lmzd;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V

    :cond_11
    :goto_7
    return-void
.end method
