.class public final synthetic Lwet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lvxc;

.field public final synthetic e:Lvxe;

.field public final synthetic f:Lablo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JLablo;Lvxc;Lvxe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwet;->a:Landroid/content/Context;

    iput-object p2, p0, Lwet;->b:Ljava/lang/String;

    iput-wide p3, p0, Lwet;->c:J

    iput-object p5, p0, Lwet;->f:Lablo;

    iput-object p6, p0, Lwet;->d:Lvxc;

    iput-object p7, p0, Lwet;->e:Lvxe;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 9

    const-string v0, ""

    const-string v1, "AndroidSharingUtil"

    iget-object v2, p0, Lwet;->a:Landroid/content/Context;

    iget-object v3, p0, Lwet;->b:Ljava/lang/String;

    iget-wide v4, p0, Lwet;->c:J

    iget-object v6, p0, Lwet;->f:Lablo;

    iget-object v7, p0, Lwet;->d:Lvxc;

    iget-object p0, p0, Lwet;->e:Lvxe;

    :try_start_0
    sget v8, Lxms;->a:I

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v8, ".lease"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v4, v5}, Lxio;->a(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lxnr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2, v3}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/OutputStream;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Lxmz; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lxmx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lxmw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    iget-object v0, v7, Lvxc;->b:Ljava/lang/String;

    iget-object v2, p0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Failed to acquire lease for file %s, file group %s"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lvxc;->b:Ljava/lang/String;

    iget-object p0, p0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error while acquiring lease for file %s, group %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x14

    goto :goto_0

    :catch_1
    iget-object v0, v7, Lvxc;->b:Ljava/lang/String;

    iget-object v2, p0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Failed to share after download for file %s, file group %s due to LimitExceededException"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lvxc;->b:Ljava/lang/String;

    iget-object p0, p0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "System limit exceeded for file %s, group %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x19

    goto :goto_0

    :catch_2
    iget-object v0, v7, Lvxc;->b:Ljava/lang/String;

    iget-object v2, p0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Malformed lease uri file %s, file group %s"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lvxc;->b:Ljava/lang/String;

    iget-object p0, p0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Malformed lease Uri for file %s, group %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12

    goto :goto_0

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Lxmz;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lxmz;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, v7, Lvxc;->b:Ljava/lang/String;

    iget-object p0, p0, Lvxe;->c:Ljava/lang/String;

    sget p0, Lwed;->a:I

    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x18

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_2
    new-instance p0, Lweu;

    invoke-direct {p0, v3, v0}, Lweu;-><init>(ILjava/lang/String;)V

    throw p0
.end method
