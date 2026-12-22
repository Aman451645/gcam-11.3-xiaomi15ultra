.class public final synthetic Lwcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 11

    iget v0, p0, Lwcn;->$cid:I

    const-string v1, "DownloaderCallbackImpl"

    const-string v2, "SharedFileManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_0
    check-cast p1, Lxeh;

    invoke-static {p1}, Lxgs;->b(Lxeh;)Lxgt;

    move-result-object p1

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lxgs;

    invoke-virtual {p0, p1}, Lxgs;->d(Lxgt;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxgt;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lxgs;

    invoke-virtual {p0, p1}, Lxgs;->d(Lxgt;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxgt;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lxgs;

    invoke-virtual {p0, p1}, Lxgs;->d(Lxgt;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyuu;

    invoke-virtual {p1}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_0
    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwyk;

    iget-object v1, v0, Lwyk;->g:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laenw;

    sget-object v2, Laenv;->DEFAULT_INSTANCE:Laenv;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {p1}, Lyuu;->size()I

    move-result v7

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laenv;

    iget v9, v8, Laenv;->a:I

    or-int/2addr v9, v5

    iput v9, v8, Laenv;->a:I

    iput v7, v8, Laenv;->d:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Laenv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Laenv;->c:Laenw;

    iget v7, v5, Laenv;->a:I

    or-int/2addr v7, v6

    iput v7, v5, Laenv;->a:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move v7, v4

    :goto_0
    iget-object v8, v1, Laenw;->a:Labov;

    invoke-interface {v8}, Labov;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v8, v1, Laenw;->a:Labov;

    invoke-interface {v8, v7}, Labov;->d(I)I

    move-result v8

    invoke-static {v8}, Labgf;->a(I)I

    move-result v8

    if-nez v8, :cond_1

    move v8, v6

    :cond_1
    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laenu;

    iget v8, v7, Laenu;->c:I

    invoke-static {v8}, Labgf;->a(I)I

    move-result v8

    if-nez v8, :cond_3

    move v8, v6

    :cond_3
    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laenv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laenv;->b:Labpe;

    invoke-interface {v9}, Labpe;->c()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v9}, Labop;->G(Labpe;)Labpe;

    move-result-object v9

    iput-object v9, v8, Laenv;->b:Labpe;

    :cond_4
    iget-object v8, v8, Laenv;->b:Labpe;

    invoke-interface {v8, v7}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laenv;

    iget-object v2, v0, Lwyk;->a:Lwww;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v4

    sget-object v5, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Laeqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Laeqd;->l:Laenv;

    iget v1, v6, Laeqd;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v1, v7

    iput v1, v6, Laeqd;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeqd;

    invoke-virtual {v4, v1}, Lwws;->g(Laeqd;)V

    invoke-virtual {v4}, Lwws;->a()Lwwt;

    move-result-object v1

    invoke-virtual {v2, v1}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object v1

    new-instance v2, Lmfu;

    const/16 v4, 0x14

    invoke-direct {v2, p0, p1, v4, v3}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v0, Lwyk;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lwuh;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lwuj;

    invoke-virtual {p0, p1}, Lwuj;->a(Lwuh;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    :try_start_0
    move-object p1, p0

    check-cast p1, Lwrm;

    iget-object p1, p1, Lwrm;->b:Lzvp;

    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->c:Lzvp;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lwrm;

    iget-object v1, v1, Lwrm;->d:Lzvp;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lwrm;

    iget-object v2, v2, Lwrm;->a:Lzvp;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabu;

    iget-object v5, v2, Laabu;->b:Ljava/lang/Object;

    new-instance v5, Landroid/media/MediaMuxer;

    iget-object v2, v2, Laabu;->a:Ljava/lang/Object;

    check-cast v2, Lymz;

    iget-object v2, v2, Lymz;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/FileDescriptor;

    invoke-direct {v5, v2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_7
    invoke-virtual {v0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v5, p1, v0}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_8
    invoke-static {v5}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    move-object v3, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    const-string v0, "MuxerImpl"

    const-string v1, "Error trying to construct MediaMuxer."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast p0, Lwrm;

    iget-boolean v0, p0, Lwrm;->i:Z

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    iput-boolean v6, p0, Lwrm;->i:Z

    :cond_9
    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Labfb;

    invoke-virtual {p0, p1}, Labfb;->d(Ljava/util/List;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    iput-object p1, v0, Lackl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    iput-object p0, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lvwk;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    :try_start_2
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvwk;

    sget-object v2, Labqb;->a:Labqb;

    iput-object v2, v1, Lvwk;->b:Labpe;

    iget-object p1, p1, Lvwk;->b:Labpe;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvwi;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lvwi;

    iput-object v3, v6, Lvwi;->b:Lvwf;

    iget v7, v6, Lvwi;->a:I

    and-int/lit8 v7, v7, -0x3

    iput v7, v6, Lvwi;->a:I

    iget-object v6, v1, Lvwi;->b:Lvwf;

    if-nez v6, :cond_a

    sget-object v6, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    :cond_a
    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lvwf;

    iput-object v2, v7, Lvwf;->e:Labpe;

    iget-object v1, v1, Lvwi;->b:Lvwf;

    if-nez v1, :cond_b

    sget-object v1, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    :cond_b
    iget-object v1, v1, Lvwf;->e:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvwe;

    iget v8, v7, Lvwe;->a:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    and-int/2addr v8, v5

    const-string v9, "asset"

    if-eqz v8, :cond_c

    :try_start_3
    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v9, v7, Lvwe;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    goto :goto_5

    :cond_c
    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v9, "mdd"

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    move-object v9, p0

    check-cast v9, Lwfo;

    iget-object v9, v9, Lwfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    move-object v9, p0

    check-cast v9, Lwfo;

    iget-object v9, v9, Lwfo;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v9, v7, Lvwe;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    :goto_5
    invoke-virtual {v7}, Labop;->q()Labok;

    move-result-object v7

    check-cast v7, Labom;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labom;->b:Labop;

    check-cast v9, Lvwe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lvwe;->a:I

    or-int/2addr v10, v5

    iput v10, v9, Lvwe;->a:I

    iput-object v8, v9, Lvwe;->c:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lvwe;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lvwf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lvwf;->b()V

    iget-object v8, v8, Lvwf;->e:Labpe;

    invoke-interface {v8, v7}, Labpe;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lvwi;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lvwf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lvwi;->b:Lvwf;

    iget v6, v1, Lvwi;->a:I

    or-int/2addr v6, v5

    iput v6, v1, Lvwi;->a:I

    invoke-virtual {v0, v4}, Labok;->aG(Labok;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvwk;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lvwm;->ad:Lvwm;

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    iput-object p0, v0, Lackl;->b:Ljava/lang/Object;

    iput-object p1, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lvxn;

    iget-object v0, p1, Lvxn;->e:Lvxp;

    if-nez v0, :cond_f

    sget-object v0, Lvxp;->DEFAULT_INSTANCE:Lvxp;

    :cond_f
    iget v0, v0, Lvxp;->a:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    iget-object p0, p1, Lvxn;->e:Lvxp;

    if-nez p0, :cond_10

    sget-object p0, Lvxp;->DEFAULT_INSTANCE:Lvxp;

    :cond_10
    if-nez p0, :cond_11

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_11
    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    return-object p0

    :cond_12
    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    new-instance p1, Lwcw;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lwcw;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, Lwem;

    iget-object v1, v0, Lwem;->a:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lwem;->c:Lxoo;

    invoke-virtual {v0, p1, v1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p1

    new-instance v0, Lvxx;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p1, Lwej;

    invoke-direct {p1, v5}, Lwej;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lwdy;

    invoke-virtual {p0, p1}, Lwdy;->e(Ljava/util/Map;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :pswitch_c
    check-cast p1, Lvxq;

    if-nez p1, :cond_13

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    const-string p1, "%s: Shared file not found, newFileKey = %s"

    invoke-static {p1, v1, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->w:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/io/IOException;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lvwn;

    invoke-virtual {p0, p1}, Lvwn;->addSuppressed(Ljava/lang/Throwable;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    const-string p1, "%s: Unable to write back download info for file entry with %s"

    invoke-static {p1, v1, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->I:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_7

    :cond_14
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_7

    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_7

    :pswitch_11
    check-cast p1, Ljava/io/IOException;

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    check-cast p0, Lvwn;

    invoke-virtual {p0, p1}, Lvwn;->addSuppressed(Ljava/lang/Throwable;)V

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    const-string p1, "%s: Unable to modify file subscription for key %s"

    invoke-static {p1, v2, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_7

    :cond_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_7

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p0, p0, Lwcn;->a:Ljava/lang/Object;

    const-string p1, "%s: Unable to write back subscription for file entry with %s"

    invoke-static {p1, v2, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_7

    :cond_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_7

    :goto_6
    :try_start_4
    move-object p1, p0

    check-cast p1, Lxnh;

    iget-object p1, p1, Lxnh;->e:Lablo;

    check-cast p0, Lxnh;

    iget-object p0, p0, Lxnh;->a:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lablo;->h(Landroid/net/Uri;)V

    sget-object p0, Lzvl;->a:Lzvp;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_7
    return-object p0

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
