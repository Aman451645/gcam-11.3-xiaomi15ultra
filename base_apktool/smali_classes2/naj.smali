.class public final synthetic Lnaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnev;


# instance fields
.field public final synthetic a:Lymt;


# direct methods
.method public synthetic constructor <init>(Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaj;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/ShotMetadata;Lreq;Lmzo;Lnbv;)V
    .locals 10

    invoke-interface {p2}, Lreq;->k()Lnao;

    move-result-object p2

    invoke-virtual {p2}, Lnao;->a()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p0, p0, Lnaj;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnam;

    iget-object p2, p2, Lnao;->b:Lvpd;

    if-nez p2, :cond_0

    sget-object p0, Lnam;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xcd1

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "3A_DEBUG XMP Capture result is null, cannot save metadata."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lvow;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    sget-object p0, Lnam;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xcd0

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "3A_DEBUG XMP camera ID is null, cannot save metadata."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lnam;->b:Losk;

    sget-object p4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p2, p4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    new-instance v0, Lnap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lnap;->a(J)V

    invoke-interface {p2}, Lvow;->e()J

    move-result-wide v3

    iput-wide v3, v0, Lnap;->a:J

    iget-byte v3, v0, Lnap;->g:B

    const/4 v4, 0x1

    or-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lnap;->g:B

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-virtual {v0, v1, v2}, Lnap;->a(J)V

    iget-object p4, p0, Losk;->d:Lj$/util/Optional;

    new-instance v1, Llwc;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p2, v2}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v4, v2, :cond_3

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    iget-object v2, v1, Llwc;->a:Ljava/lang/Object;

    iget-object v1, v1, Llwc;->b:Ljava/lang/Object;

    check-cast p4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, p4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    check-cast v2, Lnap;

    iput-object p4, v2, Lnap;->c:[B

    :cond_3
    iget-object p4, p0, Losk;->e:Lj$/util/Optional;

    new-instance v1, Llwc;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p2, v2}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v4, v2, :cond_4

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    iget-object v2, v1, Llwc;->a:Ljava/lang/Object;

    iget-object v1, v1, Llwc;->b:Ljava/lang/Object;

    check-cast p4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, p4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    check-cast v2, Lnap;

    iput-object p4, v2, Lnap;->d:[B

    :cond_4
    iget-object p4, p0, Losk;->f:Lj$/util/Optional;

    new-instance v1, Llwc;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p2, v2}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v4, v2, :cond_5

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    iget-object v2, v1, Llwc;->a:Ljava/lang/Object;

    iget-object v1, v1, Llwc;->b:Ljava/lang/Object;

    check-cast p4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, p4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    check-cast v2, Lnap;

    iput-object p4, v2, Lnap;->e:[B

    :cond_5
    iget-object p0, p0, Losk;->g:Lj$/util/Optional;

    new-instance p4, Llwc;

    const/16 v1, 0x9

    invoke-direct {p4, v0, p2, v1}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne v4, p2, :cond_6

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p2, p4, Llwc;->a:Ljava/lang/Object;

    iget-object p4, p4, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p4, p0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    check-cast p2, Lnap;

    iput-object p0, p2, Lnap;->f:[B

    :cond_6
    iget-byte p0, v0, Lnap;->g:B

    const/4 p2, 0x3

    if-ne p0, p2, :cond_7

    new-instance v1, Lnaq;

    iget-wide v2, v0, Lnap;->a:J

    iget-wide v4, v0, Lnap;->b:J

    iget-object v6, v0, Lnap;->c:[B

    iget-object v7, v0, Lnap;->d:[B

    iget-object v8, v0, Lnap;->e:[B

    iget-object v9, v0, Lnap;->f:[B

    invoke-direct/range {v1 .. v9}, Lnaq;-><init>(JJ[B[B[B[B)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object p0, v1, Lnaq;->a:[B

    invoke-static {p0}, Lnam;->a([B)[B

    move-result-object v3

    iget-object p0, v1, Lnaq;->b:[B

    invoke-static {p0}, Lnam;->a([B)[B

    move-result-object v4

    iget-object p0, v1, Lnaq;->c:[B

    invoke-static {p0}, Lnam;->a([B)[B

    move-result-object v5

    iget-object p0, v1, Lnaq;->d:[B

    invoke-static {p0}, Lnam;->a([B)[B

    move-result-object v6

    sget-object p0, Lmun;->a:Laaeo;

    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v7

    move-object v9, p1

    invoke-static/range {v2 .. v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->AddG3aMetadata__SWIG_1(I[B[B[B[BJLcom/google/googlex/gcam/ShotMetadata;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lnam;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "3A_DEBUG XMP Error saving metadata from cameraId=%s."

    const/16 p4, 0xccf

    invoke-static {p2, p3, p4, p1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_8
    :goto_0
    return-void
.end method
