.class public final synthetic Lwbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwbv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lwbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwbv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 14

    iget v0, p0, Lwbv;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxom;

    iget-object v2, v1, Lxom;->c:Ljava/lang/Object;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2, p1}, Lxom;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    iget-object v1, v1, Lxom;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_7

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbv;->a:Ljava/lang/Object;

    check-cast p1, Lxgh;

    iget-object v0, p1, Lxgh;->d:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfx;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    new-instance v1, Lxgg;

    invoke-direct {v1, p1, p0}, Lxgg;-><init>(Lxgh;Lxgl;)V

    invoke-virtual {v0, v1}, Lvfx;->j(Lxgg;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    sget p1, Lxge;->a:I

    new-instance p1, Lyup;

    invoke-direct {p1, v1}, Lyup;-><init>(I)V

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    check-cast v0, Lxdr;

    iget-object v0, v0, Lxdr;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lyup;->h(Ljava/lang/Object;)V

    sget v1, Lvsv;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lwbv;->b:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/phenotype/shared/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, Lxge;->a(Ljava/io/File;)Z

    move-result v1

    move v3, v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to remove snapshots for removed user"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxcm;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    check-cast p1, Labom;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labom;->b:Labop;

    check-cast v0, Lxcm;

    iget-object v1, p0, Lwbv;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laeqd;

    iput-object v1, v0, Lxcm;->b:Laeqd;

    iget v1, v0, Lxcm;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lxcm;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxcm;

    iget-object p0, p0, Lwbv;->a:Ljava/lang/Object;

    check-cast p0, Lxcy;

    iget-object v0, p0, Lxcy;->a:Landroid/content/Context;

    iget-object p0, p0, Lxcy;->b:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->a(Landroid/content/Context;Lxcm;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvwk;

    iget-object v0, p0, Lwbv;->b:Ljava/lang/Object;

    sget-object v1, Lyyw;->a:Lyuu;

    check-cast v0, Lwfp;

    iget-object v0, v0, Lwfp;->a:Lymt;

    iget-object p0, p0, Lwbv;->a:Ljava/lang/Object;

    invoke-static {p0, p1, v0, v1}, Labfb;->f(Lvxs;Lvwk;Lymt;Ljava/util/List;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lwbv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->a:Ljava/lang/Object;

    check-cast p0, Lablo;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lablo;->c:Ljava/lang/Object;

    :goto_1
    check-cast p0, Laene;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Laene;->d(Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_5

    sget-object p1, Lyzf;->a:Lyzf;

    :cond_5
    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p1

    check-cast p0, Lwdy;

    invoke-virtual {p0, p1}, Lwdy;->e(Ljava/util/Map;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Exception;

    instance-of v0, p1, Lvwn;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lvwn;

    goto :goto_2

    :cond_6
    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    iput-object p1, v0, Lackl;->b:Ljava/lang/Object;

    sget-object v1, Lvwm;->c:Lvwm;

    iput-object v1, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lwdr;->b(Lvwn;)Lzvp;

    move-result-object v0

    new-instance v1, Lwcn;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lwds;

    iget-object p0, p0, Lwds;->g:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1}, Lwdr;->a(Landroid/net/Uri;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p1, Lwdl;

    iget-object v0, p1, Lwdl;->d:Lvxc;

    iget-object v1, v0, Lvxc;->f:Ljava/lang/String;

    iget-object v2, p1, Lwdl;->o:Lablo;

    iget-object p0, p0, Lwbv;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/net/Uri;

    invoke-static {v2, v3, v1}, Lwdn;->e(Lablo;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string p1, "%s: Final file checksum verification failed. %s."

    const-string v0, "DeltaFileDownloaderCallbackImpl"

    invoke-static {p1, v0, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->F:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_7
    iget p0, p1, Lwdl;->n:I

    iget-object v1, p1, Lwdl;->b:Lwcs;

    iget-object p1, p1, Lwdl;->m:Ljava/util/concurrent/Executor;

    sget-object v2, Lvxk;->e:Lvxk;

    invoke-static {v2, v0, p0, v1, p1}, Lwdm;->c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lwcr;

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    const-string v1, "%s: Start download called on file that doesn\'t exist. Key = %s!"

    const-string v2, "SharedFileManager"

    invoke-static {v1, v2, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p0, Lwcq;

    iget-object p0, p0, Lwcq;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvyy;->a()V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object v0, Lvwm;->w:Lvwm;

    iput-object v0, p0, Lackl;->d:Ljava/lang/Object;

    iput-object p1, p0, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-object v1, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast v1, Lyvx;

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxo;

    invoke-virtual {p1, v4}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string p0, "%s: getOnDeviceUris called on file that doesn\'t exist. Key = %s!"

    const-string p1, "SharedFileManager"

    invoke-static {p0, p1, v4}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lwcr;

    invoke-direct {p0}, Lwcr;-><init>()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v5, p0, Lwbv;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvxq;

    iget v7, v4, Lvxo;->e:I

    invoke-static {v7}, La;->ai(I)I

    move-result v7

    if-nez v7, :cond_a

    move v8, v3

    goto :goto_4

    :cond_a
    move v8, v7

    :goto_4
    check-cast v5, Lwcq;

    iget-object v7, v5, Lwcq;->a:Ljava/lang/Object;

    iget-object v9, v6, Lvxq;->b:Ljava/lang/String;

    iget-object v10, v6, Lvxq;->f:Ljava/lang/String;

    iget-object v11, v5, Lwcq;->b:Ljava/lang/Object;

    iget-object v5, v5, Lwcq;->k:Ljava/lang/Object;

    iget-boolean v13, v6, Lvxq;->d:Z

    move-object v12, v5

    check-cast v12, Lymt;

    check-cast v7, Landroid/content/Context;

    invoke-static/range {v7 .. v13}, Lufz;->dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v4, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lvxq;

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    if-nez p1, :cond_c

    const-string p0, "%s: No file entry with key %s"

    const-string p1, "SharedFileManager"

    invoke-static {p0, p1, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvxo;

    iget v2, v1, Lvxo;->e:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-nez v2, :cond_d

    move v5, v3

    goto :goto_5

    :cond_d
    move v5, v2

    :goto_5
    check-cast p0, Lwcq;

    iget-object v2, p0, Lwcq;->a:Ljava/lang/Object;

    iget-object v6, p1, Lvxq;->b:Ljava/lang/String;

    iget-object v7, v1, Lvxo;->d:Ljava/lang/String;

    iget-object v8, p0, Lwcq;->b:Ljava/lang/Object;

    iget-object p1, p0, Lwcq;->k:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lymt;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lufz;->dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v2, p0, Lwcq;->d:Ljava/lang/Object;

    iget-object v4, v1, Lvxo;->d:Ljava/lang/String;

    check-cast v2, Lwds;

    invoke-virtual {v2, v4, p1}, Lwds;->f(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_e
    iget-object p1, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, Lwcs;->g(Lvxo;)Lzvp;

    move-result-object p1

    new-instance v1, Lwcn;

    invoke-direct {v1, v0, v3}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {p1, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lvxq;

    if-eqz p1, :cond_f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p1, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p0, Lwcq;

    iget-object v0, p0, Lwcq;->k:Ljava/lang/Object;

    iget-object v1, p0, Lwcq;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v4, "gms_icing_mdd_shared_file_manager_metadata"

    check-cast v0, Lymt;

    invoke-static {v1, v4, v0}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "next_file_name_v2"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    const-string v1, "next_file_name_v2"

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_10

    const-string p0, "%s: Unable to update file name %s"

    const-string v0, "SharedFileManager"

    invoke-static {p0, v0, p1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "datadownloadfile_"

    invoke-static {v4, v5, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    sget-object v4, Lvxk;->b:Lvxk;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lvxq;

    iget v4, v4, Lvxk;->h:I

    iput v4, v5, Lvxq;->c:I

    iget v4, v5, Lvxq;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lvxq;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lvxq;

    iget v5, v4, Lvxq;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lvxq;->a:I

    iput-object v0, v4, Lvxq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lvxq;

    iget-object v1, p0, Lwcq;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvxo;

    invoke-interface {v1, v3, v0}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object v0

    new-instance v1, Lwcn;

    invoke-direct {v1, p1, v2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lvxq;

    if-nez p1, :cond_11

    const-string p0, "%s: Unable to read sharedFile from shared preferences."

    const-string p1, "SharedFileManager"

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lwcr;

    invoke-direct {p0}, Lwcr;-><init>()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_11
    iget v0, p1, Lvxq;->c:I

    invoke-static {v0}, Lvxk;->b(I)Lvxk;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Lvxk;->a:Lvxk;

    :cond_12
    sget-object v1, Lvxk;->e:Lvxk;

    if-eq v0, v1, :cond_16

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast v0, Lvxo;

    iget v1, v0, Lvxo;->e:I

    invoke-static {v1}, La;->ai(I)I

    move-result v1

    if-nez v1, :cond_13

    move v2, v3

    goto :goto_6

    :cond_13
    move v2, v1

    :goto_6
    check-cast p0, Lwcq;

    iget-object v1, p0, Lwcq;->a:Ljava/lang/Object;

    iget-object v3, p1, Lvxq;->b:Ljava/lang/String;

    iget-object v4, v0, Lvxo;->d:Ljava/lang/String;

    iget-object v5, p0, Lwcq;->b:Ljava/lang/Object;

    iget-object v6, p0, Lwcq;->k:Ljava/lang/Object;

    check-cast v6, Lymt;

    check-cast v1, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lufz;->dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, p0, Lwcq;->d:Ljava/lang/Object;

    iget-object v3, v0, Lvxo;->d:Ljava/lang/String;

    check-cast v2, Lwds;

    invoke-virtual {v2, v3, v1}, Lwds;->f(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_14
    iget v1, p1, Lvxq;->c:I

    invoke-static {v1}, Lvxk;->b(I)Lvxk;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, Lvxk;->a:Lvxk;

    :cond_15
    sget-object v2, Lvxk;->c:Lvxk;

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    sget-object v2, Lvxk;->b:Lvxk;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lvxq;

    iget v2, v2, Lvxk;->h:I

    iput v2, v3, Lvxq;->c:I

    iget v2, v3, Lvxq;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lvxq;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxq;

    invoke-interface {v1, v0, p1}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p1

    new-instance v0, Lttc;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lttc;-><init>(I)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_16
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p0, Lwcf;

    check-cast v0, Lwbt;

    invoke-virtual {p0, v0}, Lwcf;->i(Lwbt;)V

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p0, Lwcf;

    check-cast v0, Lwbt;

    invoke-virtual {p0, v0}, Lwcf;->i(Lwbt;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p1, Lwda;

    iget-object v0, p1, Lwda;->b:Lvxe;

    iget-object v1, v0, Lvxe;->b:Lvxd;

    if-nez v1, :cond_17

    sget-object v1, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_17
    iget-object p0, p0, Lwbv;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvxd;

    iget v4, v2, Lvxd;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lvxd;->a:I

    iput-boolean v3, v2, Lvxd;->g:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxd;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lvxe;->b:Lvxd;

    iget v1, v2, Lvxe;->a:I

    or-int/2addr v1, v3

    iput v1, v2, Lvxe;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lvxe;

    iget-object p1, p1, Lwda;->a:Lvxl;

    check-cast p0, Lwca;

    iget-object v1, p0, Lwca;->e:Lwbj;

    invoke-interface {v1, p1, v0}, Lwbj;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object p1

    new-instance v0, Lvho;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvho;-><init>(I)V

    iget-object p0, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_8

    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    check-cast p0, Lwda;

    iget-object p0, p0, Lwda;->b:Lvxe;

    check-cast p1, Lwca;

    invoke-virtual {p1, p0}, Lwca;->c(Lvxe;)Lzvp;

    move-result-object p0

    goto :goto_8

    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbv;->a:Ljava/lang/Object;

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->m:Lvww;

    invoke-interface {v0}, Lvww;->T()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lwbv;->b:Ljava/lang/Object;

    iget-object v0, p1, Lwca;->c:Lwea;

    const/16 v1, 0x408

    invoke-interface {v0, v1}, Lwea;->l(I)V

    iget-object p1, p1, Lwca;->d:Lwbi;

    iget-object v0, p1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lwbj;->d()Lzvp;

    move-result-object v0

    new-instance v1, Lwas;

    const/16 v2, 0xa

    invoke-direct {v1, p1, p0, v2}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lyir;->b(Lzud;)Lzud;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    goto :goto_8

    :cond_18
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_8

    :pswitch_13
    check-cast p1, Lwbh;

    sget-object v0, Lwbh;->b:Lwbh;

    if-ne p1, v0, :cond_19

    iget-object p1, p0, Lwbv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwbv;->a:Ljava/lang/Object;

    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lvxe;->c:Ljava/lang/String;

    iget v3, p1, Lvxe;->e:I

    iget-wide v4, p1, Lvxe;->r:J

    iget-object v6, p1, Lvxe;->s:Ljava/lang/String;

    check-cast p0, Lwca;

    iget-object v0, p0, Lwca;->c:Lwea;

    const/16 v1, 0x40a

    invoke-interface/range {v0 .. v6}, Lwea;->m(ILjava/lang/String;IJLjava/lang/String;)V

    :cond_19
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_8

    :goto_7
    :try_start_0
    check-cast v0, Lxom;

    iput-object p0, v0, Lxom;->h:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_8
    return-object p0

    :goto_9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
