.class public final Lwjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field public final a:I

.field public b:I

.field public final synthetic c:Lwju;


# direct methods
.method public constructor <init>(Lwju;I)V
    .locals 0

    iput-object p1, p0, Lwjt;->c:Lwju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lwjt;->b:I

    iput p2, p0, Lwjt;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 3

    new-instance v0, Luys;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwjt;->c:Lwju;

    iget-object p0, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    new-instance v0, Lrly;

    const/16 v4, 0x13

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    iget-object p0, v1, Lwjt;->c:Lwju;

    iget-object p0, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Lwjs;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwjt;->c:Lwju;

    iget-object p0, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
