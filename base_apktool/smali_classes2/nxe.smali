.class public Lnxe;
.super Lnwk;
.source "PG"


# static fields
.field private static final g:Lzbb;


# instance fields
.field public f:Lnwn;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nxe"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnxe;->g:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lnwk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnxe;->h:I

    :try_start_0
    new-instance v1, Lnwn;

    invoke-direct {v1}, Lnwn;-><init>()V

    iput-object v1, p0, Lnxe;->f:Lnwn;

    sget-object v2, Lnwg;->d:[F

    invoke-virtual {v1, v2}, Lnwn;->j([F)V

    const v1, 0xe5b0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnwk;->a:Ljava/nio/FloatBuffer;

    const/16 v1, 0x2648

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lnwk;->c:Ljava/nio/ShortBuffer;

    const v1, 0x9920

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnwk;->b:Ljava/nio/FloatBuffer;

    const/high16 v1, -0x3f580000    # -5.25f

    move v2, v0

    move v3, v2

    move v5, v3

    move v4, v1

    :goto_0
    const/16 v6, 0x23

    if-ge v2, v6, :cond_2

    move v7, v0

    move v8, v1

    :goto_1
    const v9, 0x3e99999a    # 0.3f

    if-ge v7, v6, :cond_1

    add-int/lit8 v10, v5, 0x1

    const v11, -0x430a3d70    # -0.030000001f

    add-float v12, v4, v11

    invoke-virtual {p0, v5, v12, v8}, Lnwk;->d(IFF)V

    int-to-short v10, v10

    add-int/lit8 v12, v10, 0x1

    const v13, 0x3cf5c290    # 0.030000001f

    add-float v14, v4, v13

    invoke-virtual {p0, v10, v14, v8}, Lnwk;->d(IFF)V

    int-to-short v10, v12

    add-int/lit8 v12, v10, 0x1

    add-float/2addr v11, v8

    invoke-virtual {p0, v10, v4, v11}, Lnwk;->d(IFF)V

    int-to-short v10, v12

    add-int/lit8 v11, v10, 0x1

    add-float/2addr v13, v8

    invoke-virtual {p0, v10, v4, v13}, Lnwk;->d(IFF)V

    move v10, v0

    :goto_2
    const/4 v12, 0x4

    if-ge v10, v12, :cond_0

    add-int/lit8 v12, v3, 0x1

    add-int v13, v5, v10

    iget-object v14, p0, Lnwk;->c:Ljava/nio/ShortBuffer;

    int-to-short v13, v13

    invoke-virtual {v14, v3, v13}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    int-to-short v3, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_0
    int-to-short v5, v11

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-float/2addr v4, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v3, p0, Lnxe;->h:I
    :try_end_0
    .catch Lnwl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object v0, Lnxe;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to initialize LineTiledGroundPlaneDrawable"

    const/16 v2, 0xf9e

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final c([F)V
    .locals 2

    iget-object v0, p0, Lnxe;->f:Lnwn;

    invoke-virtual {v0}, Lnwm;->c()V

    iget-object v0, p0, Lnxe;->f:Lnwn;

    sget-object v1, Lnwg;->d:[F

    invoke-virtual {v0, v1}, Lnwn;->j([F)V

    iget-object v0, p0, Lnxe;->f:Lnwn;

    iget-object v1, p0, Lnxe;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Lnwm;->g(Ljava/nio/FloatBuffer;)V

    iget-object v0, p0, Lnxe;->f:Lnwn;

    iget-object v1, p0, Lnxe;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Lnwm;->e(Ljava/nio/FloatBuffer;)V

    iget-object v0, p0, Lnxe;->f:Lnwn;

    invoke-virtual {v0, p1}, Lnwm;->f([F)V

    iget-object p1, p0, Lnxe;->c:Ljava/nio/ShortBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget p1, p0, Lnxe;->h:I

    const/16 v0, 0x1403

    iget-object p0, p0, Lnxe;->c:Ljava/nio/ShortBuffer;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0, p0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    return-void
.end method
