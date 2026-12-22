.class public final synthetic Lwbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwbp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwbp;->$cid:I

    const-string v1, "%s: Unable to read sharedFile from ProtoDataStore."

    const-string v2, "%s Failed to deserialize file key %s, remove and continue."

    const-string v3, "Failed to commit migration metadata to disk"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "ProtoDataStoreSharedFilesMetadata"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvxr;

    sget v0, Lwed;->a:I

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    iget-object v3, p1, Lvxr;->a:Labpp;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    return-object v5

    :pswitch_1
    check-cast p1, Ljava/io/IOException;

    invoke-static {v3}, Lwed;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Migration to ChecksumOnly failed."

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Lwcf;

    iget-object p0, p0, Lwcf;->b:Lvyy;

    invoke-interface {p0}, Lvyy;->a()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v5

    :pswitch_2
    check-cast p1, Lvxr;

    sget v0, Lwed;->a:I

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    iget-object v3, p1, Lvxr;->a:Labpp;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    move-object v6, p0

    check-cast v6, Lwcf;

    iget-object v6, v6, Lwcf;->a:Landroid/content/Context;

    move-object v8, p0

    check-cast v8, Lwcf;

    iget-object v8, v8, Lwcf;->b:Lvyy;

    invoke-static {v4, v6, v8}, Lwhu;->f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;

    move-result-object v6
    :try_end_0
    .catch Lwfb; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lvxr;->a:Labpp;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvxq;

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    invoke-virtual {v0, v4}, Labok;->G(Ljava/lang/String;)V

    if-nez v8, :cond_1

    invoke-static {v1, v7}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lwhu;->h(Lvxo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, Labok;->F(Ljava/lang/String;Lvxq;)V

    goto :goto_0

    :catch_0
    invoke-static {v2, v7, v4}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    check-cast v6, Lwcf;

    iget-object v6, v6, Lwcf;->b:Lvyy;

    invoke-interface {v6}, Lvyy;->a()V

    invoke-virtual {v0, v4}, Labok;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxr;

    return-object v5

    :pswitch_3
    check-cast p1, Lvxr;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Labok;->G(Ljava/lang/String;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxr;

    return-object v5

    :pswitch_4
    check-cast p1, Lyvb;

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxq;

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/io/IOException;

    invoke-static {v3}, Lwed;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Migration to DownloadTransform failed."

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Lwcf;

    iget-object p0, p0, Lwcf;->b:Lvyy;

    invoke-interface {p0}, Lvyy;->a()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    iget-object v5, p0, Lwbp;->a:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    check-cast p1, Lvxj;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    iget-object p1, p1, Lvxj;->a:Labpp;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lufz;->dE(Ljava/lang/String;)Lvxl;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxe;

    new-instance v4, Lwda;

    invoke-direct {v4, v3, v1}, Lwda;-><init>(Lvxl;Lvxe;)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lwez; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v0, v2}, Labok;->E(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to deserialized file group key: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxj;

    return-object v5

    :pswitch_8
    check-cast p1, Lvxj;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Labok;->E(Ljava/lang/String;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxj;

    return-object v5

    :pswitch_9
    check-cast p1, Lvxj;

    iget-object p1, p1, Lvxj;->a:Labpp;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxe;

    return-object v5

    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    iget-object v5, p0, Lwbp;->a:Ljava/lang/Object;

    return-object v5

    :pswitch_b
    check-cast p1, Lvxj;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxl;

    iget-object v1, v0, Lvxl;->b:Ljava/lang/String;

    iget-object v1, v0, Lvxl;->c:Ljava/lang/String;

    sget v1, Lwed;->a:I

    invoke-static {v0}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Labok;->E(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxj;

    return-object v5

    :pswitch_c
    check-cast p1, Lvxj;

    iget-object p1, p1, Lvxj;->b:Labpp;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxm;

    return-object v5

    :pswitch_d
    check-cast p1, Lvxj;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxj;

    iget-object v1, v0, Lvxj;->c:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Labop;->G(Labpe;)Labpe;

    move-result-object v1

    iput-object v1, v0, Lvxj;->c:Labpe;

    :cond_5
    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    iget-object v0, v0, Lvxj;->c:Labpe;

    invoke-static {p0, v0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxj;

    return-object v5

    :pswitch_e
    check-cast p1, Lvxe;

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    invoke-virtual {p0, p1}, Lwca;->c(Lvxe;)Lzvp;

    move-result-object v5

    return-object v5

    :pswitch_f
    check-cast p1, Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v4}, Lyux;-><init>(I)V

    invoke-virtual {p1}, Lyvb;->iR()Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v2, Lvxc;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v2, Lvxc;->j:Labxm;

    if-nez v3, :cond_7

    sget-object v3, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_7
    iget-object v4, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast v4, Lwca;

    iget-object v4, v4, Lwca;->m:Lvww;

    invoke-interface {v4}, Lvww;->C()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, Labxm;->a:Labpe;

    invoke-interface {v4}, Labpe;->size()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v3}, Lxny;->a(Labxm;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Lyux;->g(Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v8}, Lyux;->e(Z)Lyvb;

    move-result-object v5

    return-object v5

    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    sget-boolean p1, Lwca;->a:Z

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mdd_migrated_to_offroad"

    invoke-interface {p0, p1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v5

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    move v6, v8

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lvkh;

    invoke-direct {v0, v4}, Lvkh;-><init>(I)V

    new-instance v1, Loez;

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object p0

    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyvb;

    goto :goto_5

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lwbp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_e

    :cond_d
    move v6, v8

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_2
    move-object v6, p0

    check-cast v6, Lwcf;

    iget-object v6, v6, Lwcf;->a:Landroid/content/Context;

    move-object v8, p0

    check-cast v8, Lwcf;

    iget-object v8, v8, Lwcf;->b:Lvyy;

    invoke-static {v4, v6, v8}, Lwhu;->f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;

    move-result-object v6
    :try_end_2
    .catch Lwfb; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lvxr;->a:Labpp;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvxq;

    if-nez v8, :cond_f

    move-object v8, v5

    :cond_f
    invoke-virtual {v0, v4}, Labok;->G(Ljava/lang/String;)V

    if-nez v8, :cond_10

    invoke-static {v1, v7}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-static {v6}, Lwhu;->i(Lvxo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, Labok;->F(Ljava/lang/String;Lvxq;)V

    goto :goto_4

    :catch_2
    invoke-static {v2, v7, v4}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    check-cast v6, Lwcf;

    iget-object v6, v6, Lwcf;->b:Lvyy;

    invoke-interface {v6}, Lvyy;->a()V

    invoke-virtual {v0, v4}, Labok;->G(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvxr;

    :goto_5
    return-object v5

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
