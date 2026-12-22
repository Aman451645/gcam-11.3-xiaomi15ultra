.class public Lrdx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field private static final d:Lynq;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lksv;

.field private final e:Ljava/io/File;

.field private final f:Ljava/io/File;

.field private final g:Lrey;

.field private final h:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rdx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrdx;->a:Lzbb;

    new-instance v0, Lufu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lufu;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    sput-object v0, Lrdx;->d:Lynq;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lrey;Lksv;Lrtd;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    const-string v1, "inflight"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lrdx;->e:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "inflight-mars"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lrdx;->f:Ljava/io/File;

    iput-object p2, p0, Lrdx;->g:Lrey;

    iput-object p3, p0, Lrdx;->c:Lksv;

    iput-object p4, p0, Lrdx;->h:Lrtd;

    iput-object p5, p0, Lrdx;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lreq;)Lrfc;
    .locals 6

    invoke-interface {p1}, Lreq;->s()Lrfi;

    move-result-object v0

    sget-object v1, Lrfi;->b:Lrfi;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrdx;->f:Ljava/io/File;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrdx;->e:Ljava/io/File;

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-interface {p1}, Lreq;->g()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "medres-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lrdw;

    invoke-direct {v0, p0, v1, p1}, Lrdw;-><init>(Lrdx;Ljava/io/File;Lreq;)V

    invoke-interface {p1, v0}, Lreq;->E(Lrfc;)V

    return-object v0
.end method

.method public final b(Z)V
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "Failed to delete fallback file %s"

    const-string v7, "RESTORED"

    if-eqz p1, :cond_0

    iget-object v0, v1, Lrdx;->f:Ljava/io/File;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lrdx;->e:Ljava/io/File;

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_7

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    array-length v0, v11

    if-ge v12, v0, :cond_7

    aget-object v13, v11, v12

    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-nez v0, :cond_1

    sget-object v0, Lrdx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x1861

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to restore empty file: %s"

    invoke-interface {v0, v3, v13}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    sget-object v3, Lrdx;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0x1862

    invoke-static {v2, v13, v4, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    :try_start_2
    sget-object v0, Lrdx;->d:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v17, 0x3e8

    div-long v8, v8, v17

    sget-object v0, Lkqt;->a:Lkqi;

    move v0, v3

    iget-object v3, v1, Lrdx;->g:Lrey;

    if-eqz p1, :cond_2

    sget-object v6, Lrfi;->b:Lrfi;

    goto :goto_2

    :cond_2
    sget-object v6, Lrfi;->a:Lrfi;

    :goto_2
    sget-object v10, Lmkb;->a:Lmkb;

    move-wide/from16 v17, v8

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    move-object v8, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-wide/from16 v19, v15

    move-wide/from16 v14, v17

    invoke-virtual/range {v3 .. v10}, Lrey;->d(JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Z)Lrew;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v4, "jpg"

    invoke-virtual {v3, v4, v0}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v6, v4, Lret;->b:Lvps;

    invoke-interface {v6}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, v8}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    cmp-long v9, v9, v19

    if-eqz v9, :cond_3

    :try_start_7
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v4}, Lret;->d()V

    invoke-virtual {v3}, Lrew;->g()V

    sget-object v5, Lrdx;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v8, 0x185d

    invoke-interface {v5, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v8, "Restored %s"

    invoke-interface {v6}, Lvps;->c()Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v1, Lrdx;->h:Lrtd;

    sget-object v6, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzjl;

    const/16 v9, 0x2c

    iput v9, v8, Lzjl;->e:I

    iget v9, v8, Lzjl;->a:I

    or-int/2addr v9, v0

    iput v9, v8, Lzjl;->a:I

    sget-object v8, Lzne;->DEFAULT_INSTANCE:Lzne;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzne;

    iget v10, v9, Lzne;->a:I

    or-int/2addr v10, v0

    iput v10, v9, Lzne;->a:I

    iput-wide v14, v9, Lzne;->b:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzne;

    iput v0, v9, Lzne;->c:I

    iget v0, v9, Lzne;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v9, Lzne;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v0, v6, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Lzne;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lzjl;->O:Lzne;

    iget v8, v0, Lzjl;->b:I

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    iput v8, v0, Lzjl;->b:I

    invoke-virtual {v5, v6}, Lrtd;->i(Labok;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v3, Lrdx;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0x185e

    invoke-static {v2, v13, v4, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_3
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Copy returned 0 bytes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_b
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_2
    move-exception v0

    move-object v14, v4

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_f
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unknown fallback file format: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_4
    move-exception v0

    const/4 v3, 0x0

    :goto_6
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_5

    :try_start_10
    invoke-virtual {v14}, Lret;->b()V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lrew;->c()V

    :cond_6
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_11
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    sget-object v3, Lrdx;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0x185f

    invoke-static {v2, v13, v4, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_7
    return-void
.end method
