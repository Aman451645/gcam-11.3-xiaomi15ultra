.class public final synthetic Lrvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrvu;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lrvu;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvt;->a:Lrvu;

    iput-wide p2, p0, Lrvt;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lrvt;->a:Lrvu;

    :try_start_0
    iget-object v0, v1, Lrvu;->b:Lvbr;

    const-string v2, "checkSpace"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Lrvu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v3, 0x1a05

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "the current state of the primary shared/external storage media: %s"

    invoke-interface {p0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrvu;->b()Lrvs;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v1, Lrvu;->d:Lruw;

    invoke-virtual {v2}, Lruw;->c()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p0, Lrvu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v3, 0x1a04

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "failed to create or access the media folder: %s"

    invoke-virtual {v2}, Lruw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrvu;->b()Lrvs;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Lruw;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p0, Lrvu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v3, 0x1a03

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "failed to create the media folder: %s"

    invoke-virtual {v2}, Lruw;->a()Ljava/io/File;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrvu;->b()Lrvs;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p0, Lrvu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x1a01

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "the media folder is not a folder: %s"

    invoke-interface {p0, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrvu;->b()Lrvs;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v2}, Lruw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v4

    iget-object v2, v1, Lrvu;->e:Lksv;

    sget-object v6, Lkqt;->K:Lkqh;

    invoke-virtual {v2, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v8, p0, Lrvt;->b:J

    if-eqz v7, :cond_4

    :try_start_1
    invoke-virtual {v2, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x14

    shl-long/2addr v2, p0

    move-wide v6, v8

    invoke-virtual/range {v1 .. v7}, Lrvu;->a(JJJ)Lrvs;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-wide v6, v8

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v8

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    mul-long/2addr v2, v8

    invoke-virtual/range {v1 .. v7}, Lrvu;->a(JJJ)Lrvs;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Lvbr;->g()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lrvu;->b:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
.end method
