.class public final synthetic Lkzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lioa;Laagc;Lrec;I)V
    .locals 0

    iput p4, p0, Lkzw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkzw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkzw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkzz;Lkzy;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkzw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkzw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkzw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxhc;Laexg;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lkzw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkzw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkzw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkzw;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lkzw;->c:Ljava/lang/Object;

    iget-object v3, p0, Lkzw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkzw;->b:Ljava/lang/Object;

    :try_start_0
    check-cast v3, Laexg;

    iget-object v3, v3, Laexg;->c:Ljava/lang/Object;

    invoke-static {v3}, Lzxz;->a(Ljava/lang/Object;)V

    invoke-static {v0}, Lzxz;->a(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.build.data.Properties"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v3, Landroid/content/pm/PackageManager;

    const v5, 0xc0280

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p0, Lzxz;->a:Lzxy;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.google.android.build.data.properties"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lzxz;->a:Lzxy;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    :try_start_1
    check-cast p0, Lxhc;

    invoke-virtual {p0}, Lxhc;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    sget-object v1, Laboe;->a:Laboe;

    sget-object v2, Lzxy;->DEFAULT_INSTANCE:Lzxy;

    invoke-static {v2, p0, v1}, Labop;->x(Labop;Ljava/io/InputStream;Laboe;)Labop;

    move-result-object p0

    check-cast p0, Lzxy;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object p0, Lzxz;->a:Lzxy;

    :goto_0
    iget-wide v1, p0, Lzxy;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Failed to resolve target AndroidBuildData"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhenotypeResourceReader"

    const-string v2, "Failed to read baseline CL for package "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lkzw;->b:Ljava/lang/Object;

    check-cast v0, Lioa;

    iget-object v0, v0, Lioa;->o:Lrew;

    iget-object v1, p0, Lkzw;->c:Ljava/lang/Object;

    const-string v3, "jpg"

    invoke-virtual {v0, v3, v2}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v0

    check-cast v1, Laagc;

    iget-object v1, v1, Laagc;->b:Lzxs;

    iget-boolean v1, v1, Lzxs;->a:Z

    iget-object p0, p0, Lkzw;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    sget-object v1, Logd;->b:Logd;

    check-cast p0, Lrec;

    iput-object v1, p0, Lrec;->i:Logd;

    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object p0

    invoke-virtual {v0, p0}, Lret;->c(Lqrg;)V

    goto :goto_1

    :cond_4
    sget-object v1, Logd;->c:Logd;

    check-cast p0, Lrec;

    iput-object v1, p0, Lrec;->i:Logd;

    :goto_1
    invoke-static {}, Lqrv;->c()Lqrg;

    move-result-object p0

    invoke-virtual {v0, p0}, Lret;->c(Lqrg;)V

    move-object p0, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lkzw;->c:Ljava/lang/Object;

    new-instance v2, Lkzv;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lkzv;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkzw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkzw;->a:Ljava/lang/Object;

    check-cast p0, Lkzz;

    invoke-virtual {p0, v0, v1, v2}, Lkzz;->a(Lkzy;ZLkzx;)Landroid/database/Cursor;

    move-result-object p0

    :goto_2
    return-object p0
.end method
