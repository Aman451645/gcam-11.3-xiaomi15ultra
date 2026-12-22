.class public final Laafk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;


# static fields
.field private static final c:Landroid/graphics/Bitmap$Config;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Laaej;

.field private final d:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Laafk;->c:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-object p1, p0, Laafk;->d:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p3, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Server requested an InterleavedImageU8 of %s channels, but UniqueBitmapClientAllocator only supports %s."

    invoke-static {v3, v4, p3, v2}, Lxzh;->ao(ZLjava/lang/String;II)V

    iget-object p3, p0, Laafk;->a:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    move v0, v1

    :cond_1
    const-string p3, "allocate() should be called at most once."

    invoke-static {v0, p3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p3, p0, Laafk;->d:Landroid/util/DisplayMetrics;

    sget-object v0, Laafk;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Laafk;->a:Landroid/graphics/Bitmap;

    new-instance p2, Laaej;

    invoke-direct {p2, p1}, Laaej;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Laafk;->b:Laaej;

    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    iget-object p0, p0, Laafk;->b:Laaej;

    iget-object p0, p0, Laaej;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    invoke-static {p0}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    return-object p1
.end method

.method public final doneWriting(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lxzh;->ai(Z)V

    iget-object p1, p0, Laafk;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const-string v1, "doneWriting() was called before allocate()."

    invoke-static {p1, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p0, Laafk;->b:Laaej;

    if-nez p1, :cond_2

    move p2, v0

    :cond_2
    const-string p1, "doneWriting() was called more than once."

    invoke-static {p2, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p0, Laafk;->b:Laaej;

    invoke-virtual {p1}, Laaej;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Laafk;->b:Laaej;

    return-void
.end method

.method public final synthetic importImage(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Laafg;->$default$importImage(Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;J)J

    move-result-wide p0

    return-wide p0
.end method
