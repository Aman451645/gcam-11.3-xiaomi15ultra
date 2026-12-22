.class final Ljjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxx;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:[B

.field private final e:[B

.field private final f:[B

.field private final g:Z


# direct methods
.method public constructor <init>(Ljjh;Lvpd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ljjh;->a:Losk;

    iget-object v0, v0, Losk;->h:Lj$/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljjg;->a:[B

    iget-object v0, p1, Ljjh;->a:Losk;

    iget-object v0, v0, Losk;->i:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljjg;->b:[B

    iget-object v0, p1, Ljjh;->a:Losk;

    iget-object v0, v0, Losk;->j:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljjg;->c:[B

    iget-object v0, p1, Ljjh;->a:Losk;

    iget-object v0, v0, Losk;->k:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljjg;->d:[B

    iget-object v0, p1, Ljjh;->a:Losk;

    iget-object v0, v0, Losk;->l:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljjg;->e:[B

    iget-object v0, p1, Ljjh;->a:Losk;

    iget-object v0, v0, Losk;->m:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljjg;->f:[B

    iget-object p1, p1, Ljjh;->a:Losk;

    iget-object p1, p1, Losk;->n:Lj$/util/Optional;

    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p1, p2}, Ljjg;->b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Ljjg;->g:Z

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static b(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final c([BBZ)[B
    .locals 3

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    array-length v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    int-to-byte p2, v1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 9

    iget-object v0, p0, Ljjg;->b:[B

    const/16 v1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [B

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Ljjg;->g:Z

    if-nez v4, :cond_2

    array-length v5, v0

    if-ge v5, v1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    const-string v6, "AF data too large."

    invoke-static {v5, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_2
    if-eq v3, v4, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    :goto_1
    invoke-static {v0, v5, v4}, Ljjg;->c([BBZ)[B

    move-result-object v0

    :goto_2
    iget-object v4, p0, Ljjg;->a:[B

    if-nez v4, :cond_4

    new-array v4, v2, [B

    goto :goto_5

    :cond_4
    iget-boolean v5, p0, Ljjg;->g:Z

    if-nez v5, :cond_6

    array-length v6, v4

    if-ge v6, v1, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    const-string v7, "AE data too large."

    invoke-static {v6, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_6
    if-eq v3, v5, :cond_7

    const/4 v6, 0x2

    goto :goto_4

    :cond_7
    const/4 v6, 0x5

    :goto_4
    invoke-static {v4, v6, v5}, Ljjg;->c([BBZ)[B

    move-result-object v4

    :goto_5
    iget-object v5, p0, Ljjg;->c:[B

    if-nez v5, :cond_8

    new-array v1, v2, [B

    goto :goto_8

    :cond_8
    iget-boolean v6, p0, Ljjg;->g:Z

    if-nez v6, :cond_a

    array-length v7, v5

    if-ge v7, v1, :cond_9

    move v1, v3

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    const-string v7, "AWB data too large."

    invoke-static {v1, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_a
    if-eq v3, v6, :cond_b

    const/4 v1, 0x3

    goto :goto_7

    :cond_b
    const/4 v1, 0x6

    :goto_7
    invoke-static {v5, v1, v6}, Ljjg;->c([BBZ)[B

    move-result-object v1

    :goto_8
    iget-object v5, p0, Ljjg;->d:[B

    if-nez v5, :cond_c

    new-array v5, v2, [B

    goto :goto_9

    :cond_c
    const/4 v6, 0x7

    invoke-static {v5, v6, v3}, Ljjg;->c([BBZ)[B

    move-result-object v5

    :goto_9
    iget-boolean v6, p0, Ljjg;->g:Z

    if-eqz v6, :cond_d

    iget-object p0, p0, Ljjg;->f:[B

    goto :goto_a

    :cond_d
    iget-object p0, p0, Ljjg;->e:[B

    :goto_a
    if-nez p0, :cond_e

    new-array p0, v2, [B

    goto :goto_c

    :cond_e
    if-nez v6, :cond_10

    array-length v7, p0

    const/16 v8, 0xf0

    if-gt v7, v8, :cond_f

    move v2, v3

    :cond_f
    const-string v7, "PD data too large."

    invoke-static {v2, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_10
    if-eq v3, v6, :cond_11

    const/16 v2, 0x8

    goto :goto_b

    :cond_11
    const/16 v2, 0x9

    :goto_b
    invoke-static {p0, v2, v6}, Ljjg;->c([BBZ)[B

    move-result-object p0

    :goto_c
    filled-new-array {v0, v4, v1, v5, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lxhq;->z([[B)[B

    move-result-object p0

    return-object p0
.end method
