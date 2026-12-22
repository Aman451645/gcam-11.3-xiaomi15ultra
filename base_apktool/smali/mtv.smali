.class public final Lmtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Landroid/content/Context;

.field private final e:Lvbr;

.field private final f:Z

.field private final g:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mtv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmtv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Landroid/content/Context;Lvbr;Lksv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtv;->b:Ladsx;

    iput-object p2, p0, Lmtv;->c:Ladsx;

    iput-object p3, p0, Lmtv;->d:Landroid/content/Context;

    iput-object p4, p0, Lmtv;->e:Lvbr;

    iput-object p5, p0, Lmtv;->g:Lksv;

    iput-boolean p6, p0, Lmtv;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 11

    iget-boolean v0, p0, Lmtv;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmtv;->g:Lksv;

    sget-object v1, Lkrz;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmtv;->e:Lvbr;

    const-string v2, "TomteGrain#initialize"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmtv;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lmtv;->c:Ladsx;

    check-cast v0, Lmvr;

    invoke-virtual {v0}, Lmvr;->b()Laain;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    iget-object v3, p0, Lmtv;->b:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/Gcam;

    invoke-static {v3}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v9

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual/range {v3 .. v10}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeTomteGrainFromOpenFile(IJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lmtv;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Failed to initialize Tomte Grain model %s"

    const/16 v4, 0xc05

    invoke-static {v3, v1, v4, v2, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Lmtv;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Unable to get Tomte Grain model asset file"

    const/16 v3, 0xc04

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object p0, p0, Lmtv;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_2

    :cond_2
    sget-object p0, Lixj;->a:Lixj;

    :goto_2
    return-object p0
.end method
