.class public Lndd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbt;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lqju;

.field public final d:Lndj;

.field public final e:Laafh;

.field public final f:Lvbr;

.field public volatile g:Z

.field public final h:Lksv;

.field private final i:Landroid/content/Context;

.field private final j:Lzvr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ndd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lndd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;Lvbr;Lymt;Lqju;Lzvr;Lndj;Laafh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lndd;->g:Z

    iput-object p1, p0, Lndd;->i:Landroid/content/Context;

    iput-object p2, p0, Lndd;->h:Lksv;

    new-instance p1, Lkml;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lkml;-><init>(I)V

    invoke-virtual {p4, p1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lndd;->b:Ljava/lang/String;

    iput-object p5, p0, Lndd;->c:Lqju;

    iput-object p6, p0, Lndd;->j:Lzvr;

    iput-object p7, p0, Lndd;->d:Lndj;

    iput-object p8, p0, Lndd;->e:Laafh;

    iput-object p3, p0, Lndd;->f:Lvbr;

    return-void
.end method


# virtual methods
.method public final synthetic a(JLreq;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 10

    iget-boolean v0, p0, Lndd;->g:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lndd;->c:Lqju;

    invoke-interface {v0}, Lqju;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lndd;->f:Lvbr;

    const-string v2, "SegmenterManager#init"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Lqju;->b()V

    invoke-interface {v1}, Lvbr;->g()V

    :cond_0
    iget-object v0, p0, Lndd;->f:Lvbr;

    const-string v1, "FocusStack#init"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lndd;->h:Lksv;

    sget-object v1, Lkqc;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lkqc;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v2

    goto :goto_0

    :cond_1
    const-string v0, ""

    move v1, v3

    :goto_0
    const-string v4, "deblur_06_20_2023_pwcnet_v0.tflite.uncompressed"

    :try_start_0
    iget-object v5, p0, Lndd;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v5, Lndq;->DEFAULT_INSTANCE:Lndq;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lndq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lndq;->b:Ljava/lang/String;

    iget-object v6, p0, Lndd;->b:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lndq;

    iput-object v6, v7, Lndq;->c:Ljava/lang/String;

    sget-object v6, Lndp;->DEFAULT_INSTANCE:Lndp;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lndp;

    iput v7, v8, Lndp;->a:I

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lndp;

    iput-wide v7, v9, Lndp;->b:J

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lndp;

    iput-wide v7, v9, Lndp;->c:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lndp;

    const/4 v8, 0x3

    invoke-static {v8}, Labfy;->g(I)I

    move-result v8

    iput v8, v7, Lndp;->d:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lndq;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lndp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lndq;->d:Lndp;

    iget v6, v7, Lndq;->a:I

    or-int/2addr v6, v2

    iput v6, v7, Lndq;->a:I

    sget-object v2, Lndp;->DEFAULT_INSTANCE:Lndp;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lndp;

    iput v6, v7, Lndp;->a:I

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Lndp;

    iput-wide v6, v8, Lndp;->b:J

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Lndp;

    iput-wide v6, v8, Lndp;->c:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lndp;

    const/4 v7, 0x4

    invoke-static {v7}, Labfy;->g(I)I

    move-result v7

    iput v7, v6, Lndp;->d:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lndq;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lndp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lndq;->e:Lndp;

    iget v2, v6, Lndq;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v6, Lndq;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lndq;

    iput-boolean v1, v2, Lndq;->f:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lndq;

    iput-boolean v3, v1, Lndq;->g:Z

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lndq;

    iget-object v2, p0, Lndd;->d:Lndj;

    invoke-interface {v2, v1}, Lndj;->c(Lndq;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_2

    :try_start_3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    move v3, v1

    goto :goto_3

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_4

    :try_start_5
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_7
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lndd;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Unable to initialize."

    const/16 v4, 0xd36

    invoke-static {v2, v4, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_3
    iput-boolean v3, p0, Lndd;->g:Z

    iget-object p0, p0, Lndd;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :cond_6
    return-void
.end method

.method public final c(JLphq;Lnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Landroid/util/Size;Lreq;)Lzvp;
    .locals 0

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Lndc;

    invoke-direct/range {p0 .. p6}, Lndc;-><init>(Lndd;JLnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V

    iget-object p1, p1, Lndd;->j:Lzvr;

    invoke-interface {p1, p0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final f(I)I
    .locals 0

    invoke-static {p1}, Lnwt;->N(I)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    add-int/lit8 p0, p0, -0x2

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x19d

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x19c

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x19b

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x19a

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x199

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x198

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x197

    goto :goto_0

    :pswitch_8
    const/16 p1, 0x196

    goto :goto_0

    :pswitch_9
    const/16 p1, 0x195

    goto :goto_0

    :pswitch_a
    const/16 p1, 0x194

    goto :goto_0

    :pswitch_b
    const/16 p1, 0x193

    goto :goto_0

    :pswitch_c
    const/16 p1, 0x192

    goto :goto_0

    :pswitch_d
    const/16 p1, 0x191

    goto :goto_0

    :pswitch_e
    const/4 p1, 0x2

    :cond_0
    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
