.class public final synthetic Lwfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwfq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwfq;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Ladhd;

    iget-object v0, p0, Ladhd;->c:Landroid/content/Intent;

    iget-object v3, p0, Ladhd;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Laary;

    invoke-virtual {p0}, Laary;->b()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Lablu;

    iget-object p0, p0, Lablu;->f:Ljava/lang/String;

    sget-object v0, Luej;->a:Luej;

    invoke-virtual {v0, p0}, Luej;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Lxoi;

    iget-object v0, p0, Lxoi;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lxoi;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lxoi;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to remove migrated SharedPreferences keys: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Lxnh;

    iget-object v0, p0, Lxnh;->a:Landroid/net/Uri;

    iget-object p0, p0, Lxnh;->e:Lablo;

    invoke-virtual {p0, v0}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_4
    sget v0, Lxkb;->a:I

    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_5
    sget v0, Lxkb;->a:I

    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v2

    :pswitch_7
    sget-object v0, Lxmn;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    new-instance v0, Lxmm;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string v1, "clienttracing"

    invoke-virtual {v0, v1}, Lxmm;->c(Ljava/lang/String;)V

    const-string v1, "diskstore.pb"

    invoke-virtual {v0, v1}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3357c991    # -8.8191864E7f

    if-eq v2, v3, :cond_1

    const p0, 0x2ff57c

    if-ne v2, p0, :cond_2

    const-string p0, "file"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lxzh;->H(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :cond_1
    const-string v2, "android"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Lxzh;->I(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance p0, Lxmx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Couldn\'t convert URI to path: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lxmx;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxk;

    sget-object v1, Lvxk;->a:Lvxk;

    if-eq v0, v1, :cond_3

    sget-object v1, Lvxk;->b:Lvxk;

    if-eq v0, v1, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_9
    iget-object p0, p0, Lwfq;->a:Ljava/lang/Object;

    const-string v0, "Failed to add file groups"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lvvw;->b(Ljava/util/Collection;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v5, Ladbt;

    invoke-virtual {v4}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v6

    iget-object v7, p0, Ladhd;->d:Landroid/os/UserHandle;

    if-eqz v6, :cond_6

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    move v8, v1

    :goto_3
    const-string v9, "Required property \'bindIntent\' unset"

    invoke-static {v8, v9}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v8, Ladfr;

    invoke-direct {v8, v6, v7}, Ladfr;-><init>(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object v6, Ladhd;->b:Ladap;

    invoke-direct {v5, v8, v6}, Ladbt;-><init>(Ljava/net/SocketAddress;Ladap;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ladap;->a:Ladap;

    new-instance v3, Ladfk;

    invoke-direct {v3, v2, v0}, Ladfk;-><init>(Ladfi;Ljava/lang/Object;)V

    iget-object p0, p0, Ladhd;->h:Ladej;

    sget-object v0, Lyzb;->b:Lyvb;

    invoke-virtual {p0, v0}, Ladej;->a(Ljava/util/Map;)Ladeg;

    move-result-object p0

    new-instance v2, Ladei;

    invoke-direct {v2, v3, v1, p0}, Ladei;-><init>(Ladfk;Ladap;Ladeg;)V

    :cond_8
    :goto_4
    return-object v2

    :cond_9
    sget-object p0, Ladfi;->j:Ladfi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Service not found for intent "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance v0, Ladfj;

    invoke-direct {v0, p0, v2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
