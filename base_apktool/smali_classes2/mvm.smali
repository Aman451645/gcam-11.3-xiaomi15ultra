.class public final synthetic Lmvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lvbr;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lksv;


# direct methods
.method public synthetic constructor <init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Lksv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvm;->a:Lvbr;

    iput-object p2, p0, Lmvm;->b:Ladsx;

    iput-object p3, p0, Lmvm;->c:Ladsx;

    iput-object p4, p0, Lmvm;->d:Landroid/content/Context;

    iput-object p5, p0, Lmvm;->e:Ljava/lang/String;

    iput-object p6, p0, Lmvm;->g:Lksv;

    iput-boolean p7, p0, Lmvm;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljae;

    iget-object p1, p0, Lmvm;->a:Lvbr;

    const-string v0, "Almond#initialize"

    invoke-interface {p1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lmvm;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    iget-object v1, p0, Lmvm;->c:Ladsx;

    check-cast v1, Lmvr;

    invoke-virtual {v1}, Lmvr;->b()Laain;

    move-result-object v1

    iget-object v2, p0, Lmvm;->g:Lksv;

    sget-object v3, Lkqx;->aF:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v8

    iget-boolean v9, p0, Lmvm;->f:Z

    iget-object v2, p0, Lmvm;->e:Ljava/lang/String;

    iget-object p0, p0, Lmvm;->d:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v10

    move-object v2, v1

    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual/range {v2 .. v11}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeAlmondFromOpenFile(IJJZZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lmtg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to initialize Almond."

    const/16 v2, 0xbdf

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lmtg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Unable to get model asset file."

    const/16 v2, 0xbde

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-interface {p1}, Lvbr;->g()V

    return-void
.end method
