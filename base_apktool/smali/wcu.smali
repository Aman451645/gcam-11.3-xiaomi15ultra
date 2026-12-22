.class public final Lwcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwbj;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lvyy;

.field private final d:Lymt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvyy;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcu;->b:Landroid/content/Context;

    iput-object p2, p0, Lwcu;->c:Lvyy;

    iput-object p3, p0, Lwcu;->d:Lymt;

    iput-object p4, p0, Lwcu;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lvxe;)Lzvp;
    .locals 4

    sget v0, Lwed;->a:I

    invoke-static {}, Lufz;->ea()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p1, Lvxe;->j:J

    add-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lrji;->T(Lvxe;J)Lvxe;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lwcu;->m(Ljava/util/List;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 3

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    iget-object v1, p0, Lwcu;->d:Lymt;

    const-string v2, "gms_icing_mdd_groups"

    invoke-static {v0, v2, v1}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v2, "gms_icing_mdd_group_key_properties"

    invoke-static {v0, v2, v1}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p0}, Lwcu;->k()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 4

    invoke-virtual {p0}, Lwcu;->d()Lzvp;

    move-result-object v0

    new-instance v1, Lvxx;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v3, Lyim;

    invoke-direct {v3, v2, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget v1, Lztx;->c:I

    iget-object p0, p0, Lwcu;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lztv;

    invoke-direct {v1, v0, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final d()Lzvp;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwcu;->b:Landroid/content/Context;

    const-string v2, "gms_icing_mdd_groups"

    iget-object v3, p0, Lwcu;->d:Lymt;

    invoke-static {v2, v3}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lufz;->dE(Ljava/lang/String;)Lvxl;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lwez; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Failed to deserialize groupKey:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p0, Lwcu;->c:Lvyy;

    invoke-interface {v5}, Lvyy;->a()V

    if-nez v3, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    :cond_0
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    new-instance p0, Lzvl;

    invoke-direct {p0, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Lzvp;
    .locals 2

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {v0, p0}, Lufz;->dF(Landroid/content/Context;Lymt;)Ljava/io/File;

    move-result-object p0

    :try_start_0
    new-instance v0, Lzgs;

    invoke-direct {v0, p0}, Lzgs;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lzek;->j()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    const-class v0, Lvxe;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lufz;->dD(Ljava/nio/ByteBuffer;Ljava/lang/Class;Labpy;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "FileGroupsMetadataUtil"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: IOException occurred while reading file groups."

    invoke-static {p0, v1, v0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget p0, Lwed;->a:I

    sget-object p0, Lyyw;->a:Lyuu;

    :cond_0
    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_1
    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public final f()Lzvp;
    .locals 0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final g(Lvxl;)Lzvp;
    .locals 2

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    const-string v1, "gms_icing_mdd_groups"

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {v1, p0}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    const-class v0, Lvxe;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0, v0}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v1
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    check-cast v1, Lvxe;

    if-nez v1, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_1
    new-instance p0, Lzvl;

    invoke-direct {p0, v1}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final h(Lvxl;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "gms_icing_mdd_group_key_properties"

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {v0, v1, p0}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lvxm;->DEFAULT_INSTANCE:Lvxm;

    const-class v0, Lvxm;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lufz;->dw(Landroid/content/SharedPreferences;Ljava/lang/String;Labpy;)Labps;

    move-result-object p0

    check-cast p0, Lvxm;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lvxl;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "gms_icing_mdd_groups"

    invoke-static {v0, v1, p0}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1}, Lufz;->dA(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    const-string v1, "gms_icing_mdd_groups"

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {v1, p0}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxl;

    iget-object v1, v0, Lvxl;->b:Ljava/lang/String;

    iget-object v1, v0, Lvxl;->c:Ljava/lang/String;

    sget v1, Lwed;->a:I

    invoke-static {v0}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k()Lzvp;
    .locals 0

    invoke-virtual {p0}, Lwcu;->n()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final l(Lvxl;Lvxe;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "gms_icing_mdd_groups"

    invoke-static {v0, v1, p0}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lufz;->dB(Landroid/content/SharedPreferences;Ljava/lang/String;Labps;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/util/List;)Lzvp;
    .locals 4

    invoke-virtual {p0}, Lwcu;->n()Ljava/io/File;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Lufz;->dC(Ljava/lang/Iterable;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, p1}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    const-string v2, "ByteBuffer is not heap-backed, cannot write using stream."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/FileOutputStream;->write([BII)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, p1}, Lzvl;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "IOException occurred while writing file groups."

    invoke-static {p0}, Lwed;->b(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "File %s not found while writing."

    invoke-static {p1, p0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v1
.end method

.method final n()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lwcu;->b:Landroid/content/Context;

    iget-object p0, p0, Lwcu;->d:Lymt;

    invoke-static {v0, p0}, Lufz;->dF(Landroid/content/Context;Lymt;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
