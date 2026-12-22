.class public final Lwkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwks;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwkw;->$cid:I

    iput-object p1, p0, Lwkw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lwkw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwkw;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Lwpp;

    invoke-interface {p1}, Lwpp;->j()V

    iget-object p0, p0, Lwkw;->a:Ljava/lang/Object;

    new-instance v0, Lwru;

    check-cast p0, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;

    invoke-direct {v0, p0}, Lwru;-><init>(Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;)V

    :try_start_0
    invoke-interface {v0}, Lwse;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/Buffer;

    invoke-interface {p1, p0}, Lwpp;->k(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lwse;->close()V

    sget-object p0, Lwkr;->a:Lwkr;

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lwse;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    check-cast p1, Lwqa;

    invoke-virtual {p1}, Lwqa;->e()V

    iget-object p0, p0, Lwkw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    iget-wide p0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    invoke-static {p0, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->attachToTexture(J)V

    sget-object p0, Lwkr;->a:Lwkr;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lwkw;->a:Ljava/lang/Object;

    :goto_1
    return-object p0

    :cond_2
    iget-object p0, p0, Lwkw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
