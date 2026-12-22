.class public final synthetic Lvyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lablo;Landroid/net/Uri;Lvxc;Lvxe;I)V
    .locals 0

    iput p7, p0, Lvyn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvyn;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvyn;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvyn;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvyn;->b:Ljava/lang/Object;

    iput-object p6, p0, Lvyn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvyo;Lvwp;Ldvo;Ldvt;Ljava/lang/Throwable;Lvzz;I)V
    .locals 0

    .line 18
    iput p7, p0, Lvyn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvyn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvyn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvyn;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvyn;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvyn;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvyo;Lvwp;Lvvt;Ldvo;Ldvt;Lvzz;I)V
    .locals 0

    .line 19
    iput p7, p0, Lvyn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvyn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvyn;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvyn;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvyn;->d:Ljava/lang/Object;

    iput-object p6, p0, Lvyn;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 10

    const-string v0, ""

    const-string v1, "AndroidSharingUtil"

    iget v2, p0, Lvyn;->$cid:I

    const v3, 0x108008a

    const-string v4, "status"

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    iget-object v7, p0, Lvyn;->a:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eq v2, v8, :cond_6

    iget-object v2, p0, Lvyn;->b:Ljava/lang/Object;

    iget-object v3, p0, Lvyn;->d:Ljava/lang/Object;

    iget-object v4, p0, Lvyn;->f:Ljava/lang/Object;

    iget-object v5, p0, Lvyn;->e:Ljava/lang/Object;

    iget-object p0, p0, Lvyn;->c:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5}, Lufz;->dP(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v5, Lxnp;

    invoke-direct {v5}, Lxnp;-><init>()V

    move-object v8, v4

    check-cast v8, Lablo;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v8, v3, v5}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;
    :try_end_0
    .catch Lxmz; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lxmw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lxmx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Lxnr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast v4, Lablo;

    invoke-virtual {v4, p0, v5}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3, p0}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    if-eqz v3, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lxmz; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lxmw; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lxmx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_2

    :catchall_0
    move-exception v4

    if-eqz p0, :cond_1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v3, :cond_2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
    :try_end_8
    .catch Lxmz; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lxmw; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lxmx; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    check-cast v2, Lvxc;

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    check-cast v7, Lvxe;

    iget-object v0, v7, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Failed to copy to the blobstore after download for file %s, file group %s"

    invoke-static {v0, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    iget-object v0, v7, Lvxe;->c:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error while copying file %s, group %s, to the shared blob storage"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x16

    goto :goto_2

    :catch_1
    check-cast v2, Lvxc;

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    check-cast v7, Lvxe;

    iget-object v0, v7, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Malformed lease uri file %s, file group %s"

    invoke-static {v0, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    iget-object v0, v7, Lvxe;->c:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Malformed blob Uri for file %s, group %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x11

    goto :goto_2

    :catch_2
    check-cast v2, Lvxc;

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    check-cast v7, Lvxe;

    iget-object v0, v7, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Failed to share after download for file %s, file group %s due to LimitExceededException"

    invoke-static {v0, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    iget-object v0, v7, Lvxe;->c:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "System limit exceeded for file %s, group %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x19

    goto :goto_2

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lxmz;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lxmz;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_3
    check-cast v2, Lvxc;

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    check-cast v7, Lvxe;

    iget-object p0, v7, Lvxe;->c:Ljava/lang/String;

    sget p0, Lwed;->a:I

    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x18

    :cond_4
    :goto_2
    if-nez v6, :cond_5

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_5
    new-instance p0, Lweu;

    invoke-direct {p0, v6, v0}, Lweu;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    check-cast v7, Lvwp;

    iget-object v0, v7, Lvwp;->h:Lymt;

    iget-object v1, p0, Lvyn;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_9
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lvvt;

    invoke-interface {v0, v2}, Lvwq;->a(Lvvt;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    check-cast v1, Lvvt;

    iget-object v1, v1, Lvvt;->b:Ljava/lang/String;

    const-string v2, "DownloadListener"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: Delegate onComplete failed for group %s, showing failure notification."

    invoke-static {v0, v2, v1}, Lwed;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v6

    :goto_4
    iget-object v0, p0, Lvyn;->f:Ljava/lang/Object;

    iget v1, v7, Lvwp;->k:I

    if-ne v1, v5, :cond_9

    iget-object v1, p0, Lvyn;->d:Ljava/lang/Object;

    iget-object v2, p0, Lvyn;->c:Ljava/lang/Object;

    check-cast v2, Ldvo;

    iget-object v9, v2, Ldvo;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_8

    iput-object v4, v2, Ldvo;->n:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lvyo;

    iget-object v4, v4, Lvyo;->i:Lvyr;

    iget-object v8, v4, Lvyr;->a:Landroid/content/Context;

    invoke-static {v8}, Lufz;->ed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ldvo;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5, v6}, Ldvo;->d(IZ)V

    invoke-virtual {v2, v3}, Ldvo;->h(I)V

    invoke-virtual {v2, v6, v6, v6}, Ldvo;->g(IIZ)V

    iget-object v3, v7, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v5

    iget-object v4, v4, Lvyr;->j:Lvyt;

    invoke-interface {v4, v3, v5}, Lvyt;->g(Ljava/lang/String;Landroid/app/Notification;)Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v2

    check-cast v1, Ldvt;

    invoke-virtual {v1, v3, v2}, Ldvt;->b(ILandroid/app/Notification;)V

    goto :goto_5

    :cond_8
    move-object v3, v0

    check-cast v3, Lvyo;

    iget-object v3, v3, Lvyo;->i:Lvyr;

    iget-object v4, v7, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v2

    iget-object v3, v3, Lvyr;->j:Lvyt;

    invoke-interface {v3, v4, v2}, Lvyt;->f(Ljava/lang/String;Landroid/app/Notification;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ldvt;

    invoke-virtual {v1, v2}, Ldvt;->a(I)V

    :cond_9
    :goto_5
    iget-object p0, p0, Lvyn;->e:Ljava/lang/Object;

    check-cast v0, Lvyo;

    iget-object v0, v0, Lvyo;->i:Lvyr;

    iget-object v1, v0, Lvyr;->g:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfi;

    iget-object v2, v7, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwfi;->e(Ljava/lang/String;)V

    check-cast p0, Lvzz;

    iget-object v0, v0, Lvyr;->l:Laene;

    iget-object p0, p0, Lvzz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Laene;->e(Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object v0, p0, Lvyn;->b:Ljava/lang/Object;

    check-cast v0, Lvwp;

    iget v1, v0, Lvwp;->k:I

    iget-object v2, p0, Lvyn;->a:Ljava/lang/Object;

    if-ne v1, v5, :cond_b

    iget-object v1, p0, Lvyn;->c:Ljava/lang/Object;

    check-cast v1, Ldvo;

    iget-object v7, v1, Ldvo;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iput-object v4, v1, Ldvo;->n:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Lvyo;

    iget-object v4, v4, Lvyo;->i:Lvyr;

    iget-object v7, v4, Lvyr;->a:Landroid/content/Context;

    invoke-static {v7}, Lufz;->ed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ldvo;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5, v6}, Ldvo;->d(IZ)V

    invoke-virtual {v1, v3}, Ldvo;->h(I)V

    invoke-virtual {v1, v6, v6, v6}, Ldvo;->g(IIZ)V

    iget-object v3, v0, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v5

    iget-object v4, v4, Lvyr;->j:Lvyt;

    invoke-interface {v4, v3, v5}, Lvyt;->g(Ljava/lang/String;Landroid/app/Notification;)Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lvyn;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v1

    check-cast v4, Ldvt;

    invoke-virtual {v4, v3, v1}, Ldvt;->b(ILandroid/app/Notification;)V

    :cond_b
    iget-object v1, v0, Lvwp;->h:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lvyn;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, Ljava/lang/Throwable;

    invoke-interface {v1, v3}, Lvwq;->b(Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lvyn;->f:Ljava/lang/Object;

    check-cast v2, Lvyo;

    iget-object v1, v2, Lvyo;->i:Lvyr;

    iget-object v2, v1, Lvyr;->g:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfi;

    iget-object v0, v0, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lwfi;->e(Ljava/lang/String;)V

    check-cast p0, Lvzz;

    iget-object v0, v1, Lvyr;->l:Laene;

    iget-object p0, p0, Lvzz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Laene;->e(Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0
.end method
