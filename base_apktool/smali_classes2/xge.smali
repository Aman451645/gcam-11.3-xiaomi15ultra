.class public final Lxge;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lxof;

.field private static final d:Lyjg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    sget-object v1, Lxfb;->DEFAULT_INSTANCE:Lxfb;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxge;->d:Lyjg;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxge;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lxge;->c:Lxof;

    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    move v4, v1

    move v3, v2

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_1

    aget-object v5, v0, v3

    if-eqz v4, :cond_0

    invoke-static {v5}, Lxge;->a(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public static b(Lxdr;)Lxoo;
    .locals 9

    invoke-static {}, Lxod;->a()Lxoc;

    move-result-object v0

    sget-object v1, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lxmm;

    iget-object v2, p0, Lxdr;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string v2, "phenotype"

    invoke-virtual {v1, v2}, Lxmm;->c(Ljava/lang/String;)V

    const-string v2, "all_accounts.pb"

    invoke-virtual {v1, v2}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxoc;->e(Landroid/net/Uri;)V

    sget-object v1, Lxfb;->DEFAULT_INSTANCE:Lxfb;

    invoke-virtual {v0, v1}, Lxoc;->d(Labps;)V

    sget-object v1, Lxge;->d:Lyjg;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lxoc;->a:Lymt;

    invoke-virtual {v0}, Lxoc;->c()V

    invoke-virtual {v0}, Lxoc;->a()Lxod;

    move-result-object v0

    sget-object v1, Lxge;->c:Lxof;

    if-nez v1, :cond_1

    sget-object v2, Lxge;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lxge;->c:Lxof;

    if-nez v1, :cond_0

    sget-object v6, Lxor;->a:Lxor;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lxdr;->c()Lzvw;

    move-result-object v4

    iget-object p0, p0, Lxdr;->e:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lablo;

    sget-object p0, Lxol;->a:Lxop;

    invoke-static {p0, v7}, Lxzh;->F(Lxop;Ljava/util/HashMap;)V

    new-instance v3, Lxof;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lxof;-><init>(Ljava/util/concurrent/Executor;Lablo;Lxor;Ljava/util/Map;Lxot;)V

    sput-object v3, Lxge;->c:Lxof;

    move-object v1, v3

    :cond_0
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Lxof;->a(Lxod;)Lxoo;

    move-result-object p0

    return-object p0
.end method
