.class public final Lrbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrbk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqqb;)Lvat;
    .locals 0

    iget p0, p0, Lrbk;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lvat;->a:Lvat;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lqqb;->b:Lvat;

    :goto_0
    return-object p0
.end method

.method public final b(Lqqb;Ljava/nio/ByteBuffer;)I
    .locals 1

    iget p0, p0, Lrbk;->$cid:I

    if-eqz p0, :cond_0

    iget-object p0, p1, Lqqb;->a:Lvpi;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v0, p1, Lqqb;->e:Landroid/graphics/Rect;

    iget-object p1, p1, Lqqb;->b:Lvat;

    invoke-static {p0, p2, v0, p1}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->a(Lvpi;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lvat;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lqqb;->a:Lvpi;

    iget-object p1, p1, Lqqb;->e:Landroid/graphics/Rect;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object v0, Lvat;->a:Lvat;

    invoke-static {p0, p2, p1, v0}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->a(Lvpi;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lvat;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lrbk;->$cid:I

    if-eqz p0, :cond_0

    const-string p0, "byteRotatingCompressor"

    goto :goto_0

    :cond_0
    const-string p0, "exifRotatingCompressor"

    :goto_0
    return-object p0
.end method
