.class public final synthetic Lpif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luvk;Luvk;Luvk;Luvk;I)V
    .locals 0

    iput p5, p0, Lpif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpif;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpif;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpif;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpif;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvbr;Lmts;Ladsx;Ladsx;I)V
    .locals 0

    .line 14
    iput p5, p0, Lpif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpif;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpif;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpif;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpif;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lpif;->$cid:I

    if-eqz v0, :cond_8

    check-cast p1, Ljae;

    iget-object p1, p0, Lpif;->b:Ljava/lang/Object;

    const-string v0, "Eclipse#initialize"

    invoke-interface {p1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lpif;->d:Ljava/lang/Object;

    iget-object v1, p0, Lpif;->c:Ljava/lang/Object;

    check-cast v1, Lmvr;

    invoke-virtual {v1}, Lmvr;->b()Laain;

    move-result-object v1

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    :goto_0
    iget-object p0, p0, Lpif;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmts;

    iget-object v0, v0, Lmts;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    const-string v4, "eclipse_v1.tflite.uncompressed"

    move-object v5, p0

    check-cast v5, Lmts;

    invoke-virtual {v5, v0, v4}, Lmts;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "eclipse_v2.tflite.uncompressed"

    move-object v7, p0

    check-cast v7, Lmts;

    invoke-virtual {v7, v0, v6}, Lmts;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v5, Labty;->DEFAULT_INSTANCE:Labty;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    if-eqz v4, :cond_1

    move-object v6, p0

    check-cast v6, Lmts;

    invoke-virtual {v6, v4}, Lmts;->a(Landroid/content/res/AssetFileDescriptor;)Labtx;

    move-result-object v6

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Labty;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Labty;->b:Labtx;

    iget v6, v7, Labty;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v7, Labty;->a:I

    :cond_1
    if-eqz v0, :cond_2

    check-cast p0, Lmts;

    invoke-virtual {p0, v0}, Lmts;->a(Landroid/content/res/AssetFileDescriptor;)Labtx;

    move-result-object p0

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Labty;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v6, Labty;->c:Labtx;

    iget p0, v6, Labty;->a:I

    or-int/lit16 p0, p0, 0x80

    iput p0, v6, Labty;->a:I

    :cond_2
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labty;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    check-cast v1, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v1, p0, v2, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeEclipseFromOpenFiles([BJ)V

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    sget-object p0, Lmts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xbfa

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "No Eclipse assets found (V1 and V2 missing)."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    if-eqz v4, :cond_7

    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v4, :cond_6

    :try_start_7
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lmts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed during Eclipse auto-close assignment."

    const/16 v2, 0xbf9

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-interface {p1}, Lvbr;->g()V

    return-void

    :cond_8
    check-cast p1, Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lpif;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v0, Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lpif;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const/4 v5, 0x2

    new-array v5, v5, [D

    const/4 v6, 0x0

    aput-wide v1, v5, v6

    const/4 v1, 0x1

    aput-wide v3, v5, v1

    check-cast v0, Luvk;

    invoke-virtual {v0, v5}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasMslAltitudeAccuracy()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lpif;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v0, Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasMslAltitude()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lpif;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeMeters()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
