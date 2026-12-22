.class public final synthetic Llsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llsa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llsa;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.libraries.phenotype.registration.PhenotypeMetadataHolderService"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Lxhc;

    iget-object v4, p0, Lxhc;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lxhc;->f:Laexg;

    iget-object v4, v4, Laexg;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/PackageManager;

    const v5, 0xc0280

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_0
    move-object v5, v4

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lxgl;

    return-object p0

    :pswitch_1
    sget-object v0, Laczo;->a:Laczo;

    invoke-virtual {v0}, Laczo;->b()Laczp;

    move-result-object v0

    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, p0}, Laczp;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Lwxj;

    invoke-virtual {p0}, Lwxj;->b()Lwxi;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Lwwz;

    iget-object p0, p0, Lwwz;->e:Lvsw;

    invoke-virtual {p0}, Lvsw;->a()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Lwuy;

    iget-object p0, p0, Lwuy;->a:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    sget-object v0, Lwpn;->a:[F

    const/4 v0, 0x2

    new-array v3, v0, [Lwqk;

    sget-object v4, Lwpn;->a:[F

    invoke-static {v4, v0}, Lwqk;->b([FI)Lwqk;

    move-result-object v4

    aput-object v4, v3, v2

    sget-object v2, Lwpn;->b:[F

    invoke-static {v2, v0}, Lwqk;->b([FI)Lwqk;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {p0, v3}, Lwqi;->e(Lwoa;[Lwqk;)Lwqi;

    move-result-object p0

    new-instance v0, Lwsc;

    invoke-direct {v0, p0}, Lwsc;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Luwe;

    iget-object p0, p0, Luwe;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    sget-object v0, Luja;->a:Lrrw;

    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    new-instance v0, Lujf;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Lujf;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_b
    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v3, 0x67

    iput v3, v2, Lzjl;->e:I

    iget v3, v2, Lzjl;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Lzjl;->a:I

    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    check-cast p0, Lzif;

    iget-wide v1, p0, Lzif;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    iget v4, v3, Lzjl;->b:I

    const/high16 v5, 0x100000

    or-int/2addr v4, v5

    iput v4, v3, Lzjl;->b:I

    iput-wide v1, v3, Lzjl;->Q:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object p0, v1, Lzjl;->aR:Lzif;

    iget p0, v1, Lzjl;->d:I

    const/high16 v2, 0x20000

    or-int/2addr p0, v2

    iput p0, v1, Lzjl;->d:I

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    sget-object v0, Lkqt;->S:Lkqh;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Llsa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzjl;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    if-nez v5, :cond_1

    iget-object v5, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_0

    iget-object v5, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    iget-object v5, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    sget-object p0, Lyzb;->b:Lyvb;

    return-object p0

    :cond_3
    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    new-instance v3, Laar;

    invoke-direct {v3}, Laar;-><init>()V

    iget-object v4, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "com.google.android.gms.phenotype.registration.binarypb:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "com.google.android.gms.phenotype.heterodyne_info.binarypb:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v7, :cond_5

    if-eqz v8, :cond_4

    :cond_5
    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_4

    const/16 v9, 0x3a

    invoke-static {v9}, Lynl;->b(C)Lynl;

    move-result-object v9

    invoke-virtual {v9, v6}, Lynl;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-static {v6, v1}, Lzek;->Q(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget v1, v0, Lacq;->f:I

    invoke-static {v1}, Lyvb;->g(I)Lyux;

    move-result-object v1

    invoke-virtual {v0}, Laar;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lxhb;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lacq;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, p0, v5, v4, v7}, Lxhb;-><init>(Lxhc;Ljava/lang/String;II)V

    invoke-virtual {v1, v5, v6}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v2}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
