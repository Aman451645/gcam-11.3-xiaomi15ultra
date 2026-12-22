.class public final synthetic Lwfm;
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


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lablo;Lvxc;Lvxe;I)V
    .locals 0

    iput p6, p0, Lwfm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwfm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwfm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwfm;->a:Ljava/lang/Object;

    iput-object p5, p0, Lwfm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwfo;Lzvp;Lvxs;Lzvp;Lymt;I)V
    .locals 0

    .line 16
    iput p6, p0, Lwfm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwfm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwfm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwfm;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwfm;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 11

    const-string v1, ""

    const-string v0, "AndroidSharingUtil"

    iget v2, p0, Lwfm;->$cid:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lwfm;->e:Ljava/lang/Object;

    iget-object v3, p0, Lwfm;->a:Ljava/lang/Object;

    iget-object v4, p0, Lwfm;->b:Ljava/lang/Object;

    iget-object v5, p0, Lwfm;->d:Ljava/lang/Object;

    iget-object p0, p0, Lwfm;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    :try_start_0
    check-cast p0, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5}, Lufz;->dP(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    check-cast v4, Lablo;

    invoke-virtual {v4, p0}, Lablo;->j(Landroid/net/Uri;)Z

    move-result p0
    :try_end_0
    .catch Lxmz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lxmx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    check-cast v3, Lvxc;

    iget-object p0, v3, Lvxc;->b:Ljava/lang/String;

    check-cast v2, Lvxe;

    iget-object v1, v2, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Failed to check existence in the shared storage for file %s, file group %s"

    invoke-static {v0, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lvxc;->b:Ljava/lang/String;

    iget-object v0, v2, Lvxe;->c:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error while checking if file %s, group %s, exists in the shared blob storage."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x13

    goto :goto_0

    :catch_1
    check-cast v3, Lvxc;

    iget-object p0, v3, Lvxc;->b:Ljava/lang/String;

    check-cast v2, Lvxe;

    iget-object v1, v2, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Malformed lease uri file %s, file group %s"

    invoke-static {v0, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lvxc;->b:Ljava/lang/String;

    iget-object v0, v2, Lvxe;->c:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Malformed blob Uri for file %s, group %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x11

    :goto_0
    move v10, v6

    move v6, p0

    move p0, v10

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Lxmz;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxmz;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v3, Lvxc;

    iget-object p0, v3, Lvxc;->b:Ljava/lang/String;

    check-cast v2, Lvxe;

    iget-object p0, v2, Lvxe;->c:Ljava/lang/String;

    sget p0, Lwed;->a:I

    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x18

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance p0, Lweu;

    invoke-direct {p0, v6, v1}, Lweu;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Lwfm;->b:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwk;

    iget-object v1, p0, Lwfm;->d:Ljava/lang/Object;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, Lwfm;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwfo;

    iget-boolean v1, v2, Lwfo;->e:Z

    iget-object v4, p0, Lwfm;->c:Ljava/lang/Object;

    const-class v3, Ljava/lang/Exception;

    const/16 v5, 0xc

    if-eqz v1, :cond_3

    iget-object p0, p0, Lwfm;->e:Ljava/lang/Object;

    iget-object v1, v2, Lwfo;->d:Lymt;

    move-object v7, v3

    new-instance v3, Labfb;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v1, v6, v8}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-virtual {v3, v0}, Labfb;->e(Lvwk;)Lzvp;

    move-result-object v0

    sget-object v1, Lvwm;->af:Lvwm;

    new-instance v8, Lwcn;

    invoke-direct {v8, v1, v5}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v2, Lwfo;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v7, v8, v9}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lvyk;

    move-object v5, p0

    check-cast v5, Lymt;

    const/16 v7, 0x8

    invoke-direct/range {v1 .. v7}, Lvyk;-><init>(Lwfo;Labfb;Lvxs;Lymt;Ljava/util/List;I)V

    invoke-static {v0, v1, v9}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object v7, v3

    iget-object p0, v2, Lwfo;->d:Lymt;

    invoke-static {v4, v0, p0, v6}, Labfb;->f(Lvxs;Lvwk;Lymt;Ljava/util/List;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    sget-object v0, Lvwm;->ai:Lvwm;

    new-instance v1, Lwcn;

    invoke-direct {v1, v0, v5}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lwfo;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v7, v1, v0}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_2
    return-object p0
.end method
