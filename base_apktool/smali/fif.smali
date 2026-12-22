.class public final synthetic Lfif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laexg;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lfif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfif;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfif;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lfif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfif;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfif;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfif;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfif;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfif;->b:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    check-cast v0, Ltwl;

    iget-object v0, v0, Ltwl;->h:Ljava/lang/String;

    iget-object p0, p0, Lfif;->a:Ljava/lang/Object;

    check-cast p0, Lvfx;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-static {v0, p0}, Laenb;->g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lyvx;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    check-cast v0, Ltwl;

    iget-object v1, v0, Ltwl;->g:Ljava/lang/String;

    new-instance v2, Lymu;

    iget-object v0, v0, Ltwl;->h:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfif;->a:Ljava/lang/Object;

    check-cast p0, Lvfx;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, p0}, Laenb;->g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lyvx;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    iget-object v2, p0, Lfif;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lwvu;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".trace"

    invoke-static {p0, v1}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "primes_profiling_"

    invoke-static {p0, v4}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v2

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit v2

    goto :goto_2

    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfif;->a:Ljava/lang/Object;

    sget-object v2, Lkzz;->b:Lkzx;

    check-cast p0, Lkzz;

    invoke-virtual {p0, v0, v1, v2}, Lkzz;->a(Lkzy;ZLkzx;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lfif;->a:Ljava/lang/Object;

    check-cast v0, Lfig;

    iget-object v0, v0, Lfig;->a:Lfon;

    new-instance v2, Lfjp;

    iget-object p0, p0, Lfif;->b:Ljava/lang/Object;

    invoke-direct {v2, p0, v0}, Lfjp;-><init>(Leuw;Lfon;)V

    iput-boolean v1, v2, Lfjp;->b:Z

    move-object p0, v2

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfif;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v0}, Lfih;->a(Ljava/lang/Class;Leuw;)Lfit;

    move-result-object p0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfif;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v0}, Lfih;->a(Ljava/lang/Class;Leuw;)Lfit;

    move-result-object p0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Lfif;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfif;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v0}, Lfih;->a(Ljava/lang/Class;Leuw;)Lfit;

    move-result-object p0

    goto :goto_2

    :goto_1
    :try_start_3
    check-cast p0, Laexg;

    iget-object p0, p0, Laexg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to find version of package "

    const-string v1, "PhenotypeResourceReader"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
