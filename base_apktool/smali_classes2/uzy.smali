.class public final Luzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyh;


# instance fields
.field public final a:Lzvr;

.field public final b:Luzt;

.field public c:Luxb;

.field public d:I

.field public e:Lzvp;

.field public f:Landroid/location/Location;


# direct methods
.method public constructor <init>(Luzt;Lzvr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luzy;->d:I

    iput-object p2, p0, Luzy;->a:Lzvr;

    iput-object p1, p0, Luzy;->b:Luzt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Luyg;
    .locals 1

    iget-object v0, p0, Luzy;->e:Lzvp;

    if-eqz v0, :cond_0

    new-instance v0, Luzz;

    invoke-direct {v0, p0}, Luzz;-><init>(Luzy;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Either Output video file path or descriptor is required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Luxq;)V
    .locals 3

    sget-object p0, Luxq;->a:Luxq;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v1, Luzz;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is supported for uzz, but we get "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Color range is not supported, please use VideoRecorderMediaCodec"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Color standard is not supported, please use VideoRecorderMediaCodec"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Color transfer is not supported, please use VideoRecorderMediaCodec"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Luzy;->f:Landroid/location/Location;

    return-void
.end method

.method public final g(J)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/media/MediaCodec$Callback;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot add a MediaCodec\'s callback with VideoRecorderMediaRecorder, please use VideoRecorderMediaCodec"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot apply synchronous mode with VideoRecorderMediaRecorder, please use VideoRecorderMediaCodec"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Luzy;->d:I

    return-void
.end method

.method public final k(Ljava/io/FileDescriptor;)V
    .locals 0

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Luzy;->e:Lzvp;

    return-void
.end method

.method public final l(Luxb;)V
    .locals 0

    iput-object p1, p0, Luzy;->c:Luxb;

    return-void
.end method
