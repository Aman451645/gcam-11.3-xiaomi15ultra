.class final Luzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 1

    const/4 p0, 0x1

    const-string p1, "VidRecMedRec"

    if-ne p2, p0, :cond_0

    const-string p0, "MEDIA_RECORDER_ERROR_UNKNOWN: extra="

    invoke-static {p3, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    if-ne p2, p0, :cond_1

    const-string p0, "MEDIA_ERROR_SERVER_DIED: extra="

    invoke-static {p3, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/16 p0, -0x3ef

    if-ne p3, p0, :cond_2

    const-string p0, "MEDIA_ERROR_MALFORMED: what="

    const-string p3, " extra=-1007"

    invoke-static {p2, p0, p3}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p0, "MediaRecorder onError: what="

    const-string v0, " extra="

    invoke-static {p3, p2, p0, v0}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "Camcorder"

    const-string p1, "MediaRecorder error"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
