.class public final synthetic Llxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/speech/tts/TextToSpeech;ILjava/util/Locale;Ljava/lang/String;Landroid/os/Bundle;Llxi;I)V
    .locals 0

    iput p7, p0, Llxe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe;->b:Ljava/lang/Object;

    iput p2, p0, Llxe;->a:I

    iput-object p3, p0, Llxe;->c:Ljava/lang/Object;

    iput-object p4, p0, Llxe;->d:Ljava/lang/Object;

    iput-object p5, p0, Llxe;->e:Ljava/lang/Object;

    iput-object p6, p0, Llxe;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lioa;Laage;ILj$/time/Instant;Lhgi;Lksv;I)V
    .locals 0

    .line 18
    iput p7, p0, Llxe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe;->e:Ljava/lang/Object;

    iput-object p2, p0, Llxe;->d:Ljava/lang/Object;

    iput p3, p0, Llxe;->a:I

    iput-object p4, p0, Llxe;->c:Ljava/lang/Object;

    iput-object p5, p0, Llxe;->b:Ljava/lang/Object;

    iput-object p6, p0, Llxe;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Llxe;->$cid:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Llxe;->b:Ljava/lang/Object;

    check-cast v0, Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    sget-object v0, Lkpb;->a:Lkqh;

    iget-object v0, p0, Llxe;->f:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    sget-object v2, Lkpb;->S:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    sget-object v3, Lkpb;->U:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->u(Lkqi;)Z

    move-result v0

    iget-object v3, p0, Llxe;->c:Ljava/lang/Object;

    new-instance v4, Laaft;

    check-cast v3, Lj$/time/Instant;

    invoke-direct {v4, v3, v1, v2, v0}, Laaft;-><init>(Lj$/time/Instant;Lj$/util/Optional;ZZ)V

    iget-object v0, p0, Llxe;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laage;

    iget-object v1, v1, Laage;->b:Laahp;

    check-cast v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    const-string v2, "startSession"

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b(Ljava/lang/String;)Z

    move-result v2

    iget v3, p0, Llxe;->a:I

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c()Laahz;

    goto :goto_0

    :cond_0
    iget-wide v5, v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    invoke-virtual {v1, v5, v6, v3}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->startSessionImpl(JI)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Laahz;

    :goto_0
    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Laage;

    iget-object v1, v1, Laage;->h:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Laage;

    iget-object v3, v3, Laage;->j:Labfb;

    new-instance v5, Laafx;

    iget-object v6, v3, Labfb;->a:Ljava/lang/Object;

    check-cast v6, Laaia;

    invoke-virtual {v6}, Laaia;->b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    iget-object v6, v3, Labfb;->b:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v3, Labfb;->c:Ljava/lang/Object;

    check-cast v3, Laahk;

    invoke-virtual {v3}, Laahk;->b()Laahj;

    move-result-object v3

    check-cast v6, Labff;

    invoke-direct {v5, v4, v6, v3}, Laafx;-><init>(Laagf;Labff;Laahj;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llxe;->e:Ljava/lang/Object;

    check-cast p0, Lioa;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lioa;->p:Z

    iget-object p0, p0, Lioa;->j:Lirf;

    invoke-virtual {p0}, Lirf;->l()V

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session already started."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v0, Llxh;->a:Lzbb;

    iget-object v0, p0, Llxe;->f:Ljava/lang/Object;

    iget-object v1, p0, Llxe;->e:Ljava/lang/Object;

    iget-object v2, p0, Llxe;->d:Ljava/lang/Object;

    iget-object v3, p0, Llxe;->c:Ljava/lang/Object;

    iget-object v4, p0, Llxe;->b:Ljava/lang/Object;

    :try_start_2
    move-object v5, v4

    check-cast v5, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v5}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget p0, p0, Llxe;->a:I

    if-eqz v5, :cond_3

    if-nez p0, :cond_3

    :try_start_3
    move-object v5, v4

    check-cast v5, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v5}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_3
    move-object v5, v4

    check-cast v5, Landroid/speech/tts/TextToSpeech;

    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v5, v3}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    check-cast v0, Llxi;

    iget-object v0, v0, Llxi;->z:Ljava/lang/String;

    check-cast v4, Landroid/speech/tts/TextToSpeech;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v4, v2, p0, v1, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Llxh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Error speaking image caption"

    const/16 v2, 0x901

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
