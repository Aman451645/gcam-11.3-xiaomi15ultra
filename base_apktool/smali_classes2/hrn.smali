.class public final Lhrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:Lhsx;

.field private final b:Lhgi;


# direct methods
.method public constructor <init>(Lhgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrn;->b:Lhgi;

    return-void
.end method


# virtual methods
.method public final a()Lhsx;
    .locals 4

    iget-object v0, p0, Lhrn;->a:Lhsx;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrn;->a:Lhsx;

    if-nez v0, :cond_3

    iget-object v0, p0, Lhrn;->b:Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkcs;

    iget-object v1, v1, Lkcs;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    check-cast v0, Lkcs;

    iget-object v0, v0, Lkcs;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v2, Lhsz;

    invoke-direct {v2, v3}, Lhsz;-><init>(Ljava/io/File;)V

    :cond_2
    iput-object v2, p0, Lhrn;->a:Lhsx;

    :cond_3
    iget-object v0, p0, Lhrn;->a:Lhsx;

    if-nez v0, :cond_4

    new-instance v0, Lhsy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhrn;->a:Lhsx;

    :cond_4
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p0, p0, Lhrn;->a:Lhsx;

    return-object p0
.end method
