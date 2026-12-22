.class public Lmbw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Lemc;

.field private final B:Lpjc;

.field public final b:Lrbv;

.field public final c:Lacse;

.field public final d:Lksq;

.field public final e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

.field public final f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field public final g:Lacse;

.field public final h:Landroid/app/Activity;

.field public final i:Lksp;

.field public final j:Luvk;

.field public k:Lzvp;

.field public l:Lrbr;

.field public m:Lj$/util/Optional;

.field public final n:Lrgt;

.field private final o:Landroid/content/Context;

.field private final p:Lsft;

.field private final q:Lrei;

.field private final r:Lthz;

.field private final s:Lset;

.field private final t:Luun;

.field private final u:Lijb;

.field private final v:Luvs;

.field private final w:Lj$/util/Optional;

.field private final x:Lski;

.field private final y:Lrtd;

.field private final z:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mbw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmbw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrbv;Lacse;Lsft;Lksq;Lemc;Lrei;Lrtd;Lrtd;Landroid/app/Activity;Luun;Lthz;Lszz;Lset;Lacse;Lpjc;Lijb;Lrgt;Luvs;Lksv;Lksp;Lj$/util/Optional;Lski;)V
    .locals 5

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lmbw;->j:Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v3

    iput-object v3, p0, Lmbw;->k:Lzvp;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, p0, Lmbw;->m:Lj$/util/Optional;

    iput-object p1, p0, Lmbw;->o:Landroid/content/Context;

    iput-object p2, p0, Lmbw;->b:Lrbv;

    iput-object p3, p0, Lmbw;->c:Lacse;

    iput-object p4, p0, Lmbw;->p:Lsft;

    iput-object p5, p0, Lmbw;->d:Lksq;

    iput-object p6, p0, Lmbw;->A:Lemc;

    iput-object p7, p0, Lmbw;->q:Lrei;

    iput-object p8, p0, Lmbw;->y:Lrtd;

    iput-object p9, p0, Lmbw;->z:Lrtd;

    move-object/from16 p1, p11

    iput-object p1, p0, Lmbw;->t:Luun;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmbw;->u:Lijb;

    iput-object p10, p0, Lmbw;->h:Landroid/app/Activity;

    iput-object v0, p0, Lmbw;->r:Lthz;

    iget-object p1, v1, Lszz;->n:Lpqw;

    const p2, 0x7f0a0206

    invoke-virtual {p1, p2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    iput-object p1, p0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    iget-object p2, v1, Lszz;->g:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput-object p2, p0, Lmbw;->f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    move-object/from16 p2, p14

    iput-object p2, p0, Lmbw;->s:Lset;

    move-object/from16 p2, p15

    iput-object p2, p0, Lmbw;->g:Lacse;

    move-object/from16 p2, p16

    iput-object p2, p0, Lmbw;->B:Lpjc;

    move-object/from16 p2, p18

    iput-object p2, p0, Lmbw;->n:Lrgt;

    iput-object v2, p1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Luvs;

    move-object/from16 p2, p20

    iput-object p2, p1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->j:Lksv;

    iput-object v0, p1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->i:Lthz;

    iput-object v2, p0, Lmbw;->v:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmbw;->i:Lksp;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmbw;->w:Lj$/util/Optional;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmbw;->x:Lski;

    return-void
.end method

.method public static final f(Liww;)[J
    .locals 9

    invoke-interface {p0}, Liww;->a()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Liww;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liwx;

    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v3

    invoke-interface {v3}, Liwy;->f()Lyuu;

    move-result-object v3

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-interface {v1}, Liwy;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    new-array v3, v1, [J

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    return-object v3
.end method

.method private final h()Lzvp;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmbw;->k:Lzvp;

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, v0, Lmbw;->c:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixc;

    invoke-interface {v1}, Lixc;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liwx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v6

    invoke-interface {v6}, Liwy;->k()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v6

    invoke-interface {v6}, Liwy;->e()Lrfe;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Null ShotId encountered for item: %s"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lmbw;->q:Lrei;

    iget-object v7, v7, Lrei;->a:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    sget-object v3, Lmbw;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x94b

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "No filmstrip item with thumbnail found"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    :goto_0
    if-nez v4, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Filmstrip item adapter is empty"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v0, Lmbw;->n:Lrgt;

    sget-object v6, Lrgo;->bb:Lrhc;

    invoke-virtual {v3, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_4

    iget-object v7, v0, Lmbw;->b:Lrbv;

    invoke-virtual {v7}, Lrbv;->a()Z

    move-result v7

    if-nez v7, :cond_4

    new-array v1, v6, [J

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lmbw;->f(Liww;)[J

    move-result-object v1

    :goto_1
    iget-object v7, v0, Lmbw;->b:Lrbv;

    iget-object v8, v0, Lmbw;->h:Landroid/app/Activity;

    invoke-virtual {v7}, Lrbv;->a()Z

    move-result v7

    invoke-virtual {v8}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result v8

    invoke-static {v7, v3, v8, v1}, Lfvt;->dc(ZZZ[J)Landroid/content/Intent;

    move-result-object v1

    iget-object v7, v0, Lmbw;->y:Lrtd;

    iget-wide v7, v7, Lrtd;->f:J

    const-string v9, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX"

    const/16 v10, 0xa

    invoke-static {v2, v9, v10}, Lxzh;->al(ZLjava/lang/String;I)V

    const-wide/16 v11, 0x0

    cmp-long v9, v7, v11

    if-nez v9, :cond_5

    const-string v7, "0"

    goto :goto_3

    :cond_5
    if-lez v9, :cond_6

    invoke-static {v7, v8, v10}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    ushr-long v13, v7, v2

    const-wide/16 v15, 0x5

    div-long/2addr v13, v15

    const-wide/16 v15, 0xa

    mul-long v17, v13, v15

    sub-long v7, v7, v17

    const/16 v9, 0x40

    new-array v9, v9, [C

    long-to-int v7, v7

    invoke-static {v7, v10}, Ljava/lang/Character;->forDigit(II)C

    move-result v7

    const/16 v8, 0x3f

    aput-char v7, v9, v8

    :goto_2
    cmp-long v7, v13, v11

    if-lez v7, :cond_7

    add-int/lit8 v8, v8, -0x1

    rem-long v11, v13, v15

    long-to-int v7, v11

    invoke-static {v7, v10}, Ljava/lang/Character;->forDigit(II)C

    move-result v7

    aput-char v7, v9, v8

    div-long/2addr v13, v15

    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    rsub-int/lit8 v7, v8, 0x40

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v8, v7}, Ljava/lang/String;-><init>([CII)V

    move-object v7, v11

    :goto_3
    const-string v8, "external_session_id"

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4}, Liwx;->c()Lofx;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v8, Lrfh;->a:Lrfh;

    goto :goto_4

    :cond_8
    iget-boolean v9, v8, Lofx;->f:Z

    if-eqz v9, :cond_9

    sget-object v8, Lrfh;->f:Lrfh;

    goto :goto_4

    :cond_9
    iget-boolean v9, v8, Lofx;->g:Z

    if-eqz v9, :cond_a

    sget-object v8, Lrfh;->g:Lrfh;

    goto :goto_4

    :cond_a
    iget v9, v8, Lofx;->e:I

    if-lez v9, :cond_b

    iget v9, v8, Lofx;->b:I

    if-lez v9, :cond_b

    iget v9, v8, Lofx;->c:I

    if-lez v9, :cond_b

    iget-object v8, v8, Lofx;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    sget-object v8, Lrfh;->j:Lrfh;

    goto :goto_4

    :cond_b
    sget-object v8, Lrfh;->a:Lrfh;

    :goto_4
    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v9

    if-nez v3, :cond_d

    invoke-interface {v9}, Liwy;->k()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v9}, Liwy;->e()Lrfe;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lmbw;->q:Lrei;

    invoke-interface {v9}, Liwy;->e()Lrfe;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lrei;->b:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrez;

    if-eqz v3, :cond_c

    iget-object v8, v3, Lrez;->c:Lrfh;

    iget-object v3, v3, Lrez;->b:Landroid/net/Uri;

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v3

    invoke-interface {v3}, Liwy;->c()Landroid/net/Uri;

    move-result-object v3

    :goto_5
    sget-object v9, Lvqn;->c:Lvqn;

    iget-object v9, v9, Lvqn;->m:Ljava/lang/String;

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    const-string v11, "content"

    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    iget-object v11, v0, Lmbw;->d:Lksq;

    iget-object v11, v11, Lksq;->e:Ljava/lang/String;

    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v11, "processing"

    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v9, "processing_uri_intent_extra"

    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_6

    :cond_d
    invoke-interface {v9}, Liwy;->c()Landroid/net/Uri;

    move-result-object v3

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v2

    const-string v12, "Item is no longer in progress but data doesn\'t have a valid URI."

    invoke-static {v11, v12}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-interface {v9}, Liwy;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_6
    iget-object v3, v0, Lmbw;->r:Lthz;

    invoke-virtual {v3}, Lthz;->a()Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_7

    :cond_f
    move v3, v6

    :goto_7
    sget-object v9, Lznm;->DEFAULT_INSTANCE:Lznm;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lznm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lznm;->a:I

    or-int/2addr v12, v2

    iput v12, v11, Lznm;->a:I

    iput-object v7, v11, Lznm;->b:Ljava/lang/String;

    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v4

    invoke-interface {v4}, Liwy;->k()Z

    move-result v4

    invoke-virtual {v9}, Labok;->n()V

    iget-object v7, v9, Labok;->b:Labop;

    check-cast v7, Lznm;

    iget v11, v7, Lznm;->a:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v7, Lznm;->a:I

    iput-boolean v4, v7, Lznm;->c:Z

    invoke-virtual {v8}, Lrfh;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    iput v6, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    const/16 v6, 0x20

    iput v6, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto :goto_8

    :pswitch_2
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    iput v10, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto :goto_8

    :pswitch_3
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    const/16 v6, 0x14

    iput v6, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto :goto_8

    :pswitch_4
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    const/16 v6, 0x1f

    iput v6, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto :goto_8

    :pswitch_5
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    const/4 v6, 0x3

    iput v6, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto :goto_8

    :pswitch_6
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    iput v12, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    goto :goto_8

    :pswitch_7
    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    iput v2, v4, Lznm;->d:I

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lznm;->a:I

    :goto_8
    if-eqz v5, :cond_10

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    iget v6, v4, Lznm;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lznm;->a:I

    iput-object v5, v4, Lznm;->e:Ljava/lang/String;

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lznm;

    iget v5, v4, Lznm;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lznm;->a:I

    iput v3, v4, Lznm;->f:I

    :cond_11
    iget-object v3, v0, Lmbw;->z:Lrtd;

    sget-object v4, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzjl;

    const/16 v6, 0x1e

    iput v6, v5, Lzjl;->e:I

    iget v6, v5, Lzjl;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lzjl;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzjl;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lznm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lzjl;->C:Lznm;

    iget v6, v5, Lzjl;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Lzjl;->b:I

    invoke-virtual {v3, v4}, Lrtd;->i(Labok;)V

    :try_start_0
    iget-object v2, v0, Lmbw;->f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object v3, v0, Lmbw;->s:Lset;

    invoke-interface {v3}, Lset;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lmbw;->e(Landroid/content/Intent;Landroid/view/View;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 3

    iget-object v0, p0, Lmbw;->k:Lzvp;

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lmbw;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixc;

    invoke-interface {v1}, Lixc;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lmbw;->h()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixc;

    invoke-interface {v0}, Lixc;->q()Lzvp;

    move-result-object v0

    new-instance v1, Licy;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmbw;->t:Luun;

    invoke-static {v0, v1, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 6

    invoke-static {}, Luun;->a()V

    invoke-virtual {p0}, Lmbw;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lmbw;->r:Lthz;

    invoke-virtual {v0}, Lthz;->a()Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x1040000

    const/4 v4, 0x6

    const v5, 0x7f140624

    if-nez v1, :cond_0

    sget-object p1, Lmbw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x962

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Cannot find Photos package info. Canceling."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lmbw;->B:Lpjc;

    new-instance p1, Lxuv;

    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0, v5}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1306e0

    invoke-virtual {p1, v0}, Lxuv;->x(I)V

    const v0, 0x7f1306df

    invoke-virtual {p1, v0}, Lxuv;->p(I)V

    new-instance v0, Lihc;

    invoke-direct {v0, p0, v4}, Lihc;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f1306f3

    invoke-virtual {p1, p0, v0}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v3, v2}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldc;->c()Ldd;

    return-void

    :cond_0
    invoke-virtual {v0}, Lthz;->c()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lmbw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x961

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Photos is disabled. Canceling."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lmbw;->B:Lpjc;

    new-instance p1, Lxuv;

    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0, v5}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1306dd

    invoke-virtual {p1, v0}, Lxuv;->x(I)V

    const v0, 0x7f1306dc

    invoke-virtual {p1, v0}, Lxuv;->p(I)V

    new-instance v0, Lihc;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lihc;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f13089e

    invoke-virtual {p1, p0, v0}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v3, v2}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldc;->c()Ldd;

    return-void

    :cond_1
    invoke-virtual {v0}, Lthz;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lmbw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x960

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Photos is suspended. Canceling."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lmbw;->o:Landroid/content/Context;

    invoke-static {p1}, Lfvt;->dd(Landroid/content/Context;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lmbw;->A:Lemc;

    invoke-virtual {p0, p1}, Lemc;->x(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmbw;->h:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementsUseOverlay(Z)V

    iget-object v0, p0, Lmbw;->x:Lski;

    invoke-interface {v0, v1}, Lski;->b(Z)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lmbw;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lmbw;->w:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "SnapReviewFilmstripProvider is empty"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgu;

    check-cast p1, Lmhf;

    iget v2, p1, Lmhf;->b:I

    invoke-virtual {v0, v2}, Lmgu;->a(I)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmbw;->m:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "SnapReviewFilmstripItemView is null"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v2, p0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    iget-object v1, p0, Lmbw;->m:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e()V

    iget-object v1, p1, Lmhf;->a:Landroid/graphics/Bitmap;

    new-instance v3, Lmbu;

    invoke-direct {v3, p0, v0, p1}, Lmbu;-><init>(Lmbw;Lzwb;Lmhf;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c(Landroid/graphics/Bitmap;Lixb;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lmbw;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxzh;->av(Z)V

    iget-object p1, p0, Lmbw;->b:Lrbv;

    invoke-virtual {p1}, Lrbv;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmbw;->c:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixc;

    invoke-interface {p1}, Lixc;->n()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "FilmstripDataAdapter is empty in secure activity"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p1

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmbw;->s:Lset;

    invoke-interface {p1}, Lset;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lmbw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x967

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Thumbnail is null when startLaunchingPhotos. Launch Photos Anyway."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p1, Lmbs;

    invoke-direct {p1, p0, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmbw;->t:Luun;

    invoke-static {p1, v0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    goto :goto_1

    :cond_7
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v2, p0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    iget-object v1, p0, Lmbw;->f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e()V

    new-instance v1, Lmbt;

    invoke-direct {v1, p0, v0}, Lmbt;-><init>(Lmbw;Lzwb;)V

    invoke-virtual {v2, p1, v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c(Landroid/graphics/Bitmap;Lixb;)V

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p1

    new-instance v0, Licy;

    invoke-direct {v0, p0, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    const-class v2, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p1, v2, v0, v1}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    new-instance v0, Licy;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Licy;-><init>(Ljava/lang/Object;I)V

    const-class v2, Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    iput-object p1, p0, Lmbw;->k:Lzvp;

    iget-object p1, p0, Lmbw;->j:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lmbw;->k:Lzvp;

    new-instance v0, Llts;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Llts;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmbw;->t:Luun;

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_8
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lmbw;->k:Lzvp;

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmbw;->k:Lzvp;

    invoke-static {p0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lmbw;->b:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    iget-object v1, p0, Lmbw;->h:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result v1

    const/4 v2, 0x0

    new-array v2, v2, [J

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lfvt;->dc(ZZZ[J)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lxhd;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, Lmbw;->l:Lrbr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrbr;->w()V

    :cond_0
    iget-object v1, p0, Lmbw;->f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object v2, p0, Lmbw;->s:Lset;

    invoke-interface {v2}, Lset;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lmbw;->e(Landroid/content/Intent;Landroid/view/View;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Intent;Landroid/view/View;Landroid/graphics/Bitmap;)Z
    .locals 5

    iget-object v0, p0, Lmbw;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmbw;->s:Lset;

    invoke-interface {v0}, Lset;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "photos_review_launch_timestamp"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    const-string v0, "shared_element_return_transition"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lmbw;->h:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070c55

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const-string v4, "return_transition_thumbnail_diameter"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v3, p0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmbw;->v:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskq;

    iget-object v3, v3, Lskq;->a:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "photos_review_foldable_hinge_rect"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    :try_start_0
    iget-object v3, p0, Lmbw;->r:Lthz;

    const-string v4, "6.12"

    invoke-virtual {v3, v4}, Lthz;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_2

    new-instance v3, Lmbv;

    invoke-direct {v3, p3}, Lmbv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    const-string p3, "use_shared_element_snapshot_for_thumbnail"

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string p3, "photos:filmstrip_transition_view"

    invoke-static {v0, p2, p3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object p3

    iget-object v0, p0, Lmbw;->A:Lemc;

    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p1, v1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lmbw;->A:Lemc;

    iget-object p3, p3, Lemc;->a:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    check-cast p3, Landroid/app/Activity;

    const p1, 0x7f010038

    invoke-virtual {p3, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p1, p0, Lmbw;->p:Lsft;

    invoke-virtual {p1}, Lrrn;->e()V

    iget-object p0, p0, Lmbw;->u:Lijb;

    sget-object p1, Lzhr;->c:Lzhr;

    iput-object p1, p0, Lijb;->c:Lzhr;

    move v1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p3, Lmbw;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    const-string v0, "Error starting activity. Aborting."

    const/16 v2, 0x955

    invoke-static {v0, v2, p3, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return v1

    :cond_4
    iget-object p0, p0, Lmbw;->g:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbr;

    invoke-virtual {p0}, Lmbr;->r()V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Photos is disabled."

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic g()Lzvp;
    .locals 3

    iget-object v0, p0, Lmbw;->k:Lzvp;

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Photos Launch was already cancelled."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmbw;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixc;

    invoke-interface {v0}, Lixc;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmbw;->h()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmbw;->n:Lrgt;

    sget-object v1, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lmbw;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lmbw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to launch empty Photos vault."

    const/16 v2, 0x952

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "filmstrip item was null"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
