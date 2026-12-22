.class public final Lrql;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "LENS_SUGGESTION"

    goto :goto_0

    :cond_1
    const-string p0, "DEFAULT"

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Lzek;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-static {v1, v0}, Lrql;->x(Landroid/util/Size;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, p1

    :cond_2
    return-object p0
.end method

.method public static c(Landroid/util/Size;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Lzek;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0}, Lrql;->x(Landroid/util/Size;Ljava/util/Set;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static d(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, Lynx;

    const-string v1, "Unknown video aspect ratio "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return v0
.end method

.method public static e(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Lynx;

    const-string v1, "Unknown aspect ratio "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static f(I)Lval;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lval;->c:Lval;

    goto :goto_0

    :cond_0
    sget-object p0, Lval;->a:Lval;

    goto :goto_0

    :cond_1
    sget-object p0, Lval;->b:Lval;

    :goto_0
    return-object p0
.end method

.method public static final g(Ltfg;ZLrcs;Ladxj;)V
    .locals 2

    iget-object v0, p2, Lrcs;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ltfh;->a()I

    move-result v1

    if-eqz p1, :cond_0

    iget p1, p2, Lrcs;->a:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    const-string p2, "color"

    invoke-virtual {p0, v0, p2, v1, p1}, Ltfg;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lrcs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lrcs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static i(Luvs;Lvko;Luwc;Ljava/util/function/Predicate;Lpse;)Lpsu;
    .locals 3

    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object v0

    iput-object p4, v0, Lpsu;->a:Lpse;

    const v1, 0x7f13006d

    invoke-virtual {v0, v1}, Lpsu;->h(I)V

    const v1, 0x7f130064

    invoke-virtual {v0, v1}, Lpsu;->c(I)V

    new-instance v1, Loef;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Loef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lpsu;->d:Ljava/util/function/Predicate;

    new-instance p1, Lpdg;

    invoke-direct {p1, p0, p3, p4}, Lpdg;-><init>(Luvs;Ljava/util/function/Predicate;Lpse;)V

    iput-object p1, v0, Lpsu;->f:Ljava/util/function/Consumer;

    iput-object p3, v0, Lpsu;->c:Ljava/util/function/Predicate;

    iput-object p2, v0, Lpsu;->b:Luwc;

    return-object v0
.end method

.method public static j(Lksv;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lrql;->y(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkrh;->a:Lkqh;

    const-string p0, "-fi"

    goto :goto_0

    :cond_0
    const-string p0, "-v1"

    :goto_0
    return-object p0
.end method

.method public static synthetic k(Ljava/util/Set;Looh;)Lj$/util/Optional;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loou;

    iget-boolean v0, v0, Loou;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/CharSequence;I)J
    .locals 8

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    move v0, v1

    :cond_0
    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    cmp-long v6, v3, v1

    if-ltz v6, :cond_2

    const-wide v6, 0xfffffffffffffffL

    cmp-long v6, v3, v6

    if-gtz v6, :cond_2

    if-nez v6, :cond_1

    const/16 v6, 0xf

    if-gt v5, v6, :cond_2

    :cond_1
    const/4 v6, 0x4

    shl-long/2addr v3, v6

    int-to-long v5, v5

    add-long/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Too large for unsigned long: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-wide v3

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "empty string"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Lksv;Lqiq;)Z
    .locals 1

    sget-object v0, Lkph;->ap:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lqiq;->d:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lqiq;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static o(Lrtd;Labok;)V
    .locals 2

    new-instance v0, Ljvv;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lrtd;->a(Lynq;)V

    return-void
.end method

.method public static declared-synchronized p(Lksv;)V
    .locals 3

    const-class v0, Lrql;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lkqt;->t:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    const-string v2, "Key %s must be set to a value >=0"

    invoke-static {p0, v2, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static final q(Luwc;Lpsh;)V
    .locals 1

    sget-object v0, Lpsm;->ax:Lpsm;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    sget-object v0, Lpse;->m:Lpse;

    invoke-interface {p1, p0, v0}, Lpsh;->q(ZLpse;)V

    return-void
.end method

.method public static final r(ZLuwc;Lpsh;Lnlh;Lj$/util/Optional;)V
    .locals 1

    if-nez p0, :cond_0

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lpsm;->ay:Lpsm;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lrql;->q(Luwc;Lpsh;)V

    new-instance p0, Ljcj;

    const/16 p1, 0x9

    invoke-direct {p0, p3, p1}, Ljcj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Loam;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Loam;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static s(Luun;Lnys;Lnzw;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lnys;->d(Lnzw;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgxj;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lgxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static t(Luun;Lnzh;Lnzw;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lnzh;->l(Lnzw;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgxj;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lgxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic u(Landroid/media/MediaFormat;Landroid/os/Handler;Lwoa;Luul;Laaip;Lksv;Lvbh;Lpqw;)Lpax;
    .locals 7

    invoke-static {p5}, Lrql;->y(Lksv;)Z

    move-result p7

    if-eqz p7, :cond_0

    sget-object p1, Lkrh;->a:Lkqh;

    new-instance p1, Lpbd;

    invoke-direct {p1, p0, p2}, Lpbd;-><init>(Landroid/media/MediaFormat;Lwoa;)V

    goto :goto_0

    :cond_0
    new-instance p7, Lwqg;

    invoke-direct {p7, p2}, Lwqg;-><init>(Lwoa;)V

    new-instance v3, Lqpl;

    invoke-direct {v3, p4, p7}, Lqpl;-><init>(Laaip;Lwqg;)V

    new-instance v0, Lpbc;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lpbc;-><init>(Landroid/media/MediaFormat;Landroid/os/Handler;Lqpn;Lwoa;Lksv;Lvbh;)V

    new-instance p0, Lmsd;

    const/16 p1, 0x12

    invoke-direct {p0, p7, p1}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    move-object p1, v0

    :goto_0
    new-instance p0, Lpbm;

    invoke-direct {p0, p1}, Lpbm;-><init>(Lpax;)V

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    return-object p0
.end method

.method public static v(Lpse;Luwc;Lpqw;ZLoni;Lrgt;Lmux;Luwc;Lppk;Llwi;Lksv;Luvs;Luvs;Luvs;Lnzh;)Lpsu;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v2, Lpse;->s:Lpse;

    if-ne v1, v2, :cond_0

    sget-object v2, Lkrg;->p:Lkqi;

    const-string v3, "micro_tutorial_dismiss"

    goto :goto_0

    :cond_0
    sget-object v2, Lkrg;->q:Lkqi;

    const-string v3, "motion_tutorial_dismiss"

    :goto_0
    move-object v11, v2

    move-object v12, v3

    move-object/from16 v2, p6

    iget-object v6, v2, Lmux;->b:Luvs;

    sget-object v2, Lrgo;->G:Lrhg;

    invoke-virtual {v0, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v14

    sget-object v2, Lrgo;->I:Lrhg;

    invoke-virtual {v0, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v15

    move-object/from16 v0, p9

    iget-object v0, v0, Llwi;->d:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    sget-object v0, Lkqt;->a:Lkqi;

    new-instance v13, Llau;

    const/16 v0, 0xa

    invoke-direct {v13, v0}, Llau;-><init>(I)V

    new-instance v0, Lokp;

    move-object/from16 v10, p7

    move-object/from16 v5, p8

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object v9, v1

    move-object v3, v14

    move-object v2, v15

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v10}, Lokp;-><init>(Luvs;Luvs;Luvs;Luvs;Lppk;Luvs;Luvs;Luvs;Lpse;Luwc;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    new-instance v0, Lokq;

    move-object/from16 v3, p1

    move-object/from16 v9, p4

    move-object/from16 v16, p8

    move-object/from16 v7, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v10, p13

    move-object/from16 v20, p14

    move-object/from16 v21, v1

    move-object v8, v11

    move-object v5, v12

    move-object/from16 v19, v13

    move-object/from16 v1, p0

    move-object/from16 v13, p7

    move-object v12, v4

    move-object v11, v6

    move-object/from16 v4, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v20}, Lokq;-><init>(Lpse;Ljava/util/concurrent/atomic/AtomicReference;Luwc;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Luvs;Luvs;Luwc;Luvs;Luvs;Lppk;Luvs;Luvs;Ljava/util/function/Predicate;Lnzh;)V

    new-instance v1, Lokr;

    move-object/from16 v22, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v20}, Lokr;-><init>(Lpse;Ljava/util/concurrent/atomic/AtomicReference;Luwc;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Luvs;Luvs;Luwc;Luvs;Luvs;Lppk;Luvs;Luvs;Ljava/util/function/Predicate;Lnzh;)V

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object v3

    iput-object v1, v3, Lpsu;->a:Lpse;

    move-object/from16 v1, p1

    iput-object v1, v3, Lpsu;->b:Luwc;

    iput-object v0, v3, Lpsu;->c:Ljava/util/function/Predicate;

    move-object/from16 v0, v21

    iput-object v0, v3, Lpsu;->d:Ljava/util/function/Predicate;

    move-object/from16 v0, v22

    iput-object v0, v3, Lpsu;->f:Ljava/util/function/Consumer;

    iput-object v2, v3, Lpsu;->g:Ljava/util/function/Consumer;

    return-object v3
.end method

.method public static w(Lpsh;Luwc;Lpse;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Lppk;Luvs;Luvs;Ljava/util/function/Predicate;Lnzh;)V
    .locals 13

    move-object/from16 v10, p9

    invoke-interface {p0}, Lpsh;->J()Luul;

    move-result-object v12

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpsm;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Loks;

    invoke-direct {v0, v10, v11, p1}, Loks;-><init>(Luvs;Ljava/util/concurrent/atomic/AtomicReference;Luwc;)V

    move-object/from16 v2, p19

    invoke-virtual {v2, v0}, Lnzh;->l(Lnzw;)V

    new-instance v0, Lokt;

    move-object v2, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lokt;-><init>(Lpsm;Lpsh;Lpse;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v12, v0}, Luul;->e(Lvav;)V

    const/16 v0, 0x8

    new-array v0, v0, [Luvs;

    const/4 v3, 0x0

    aput-object p10, v0, v3

    const/4 v3, 0x1

    aput-object p11, v0, v3

    const/4 v3, 0x2

    aput-object p12, v0, v3

    const/4 v3, 0x3

    aput-object p13, v0, v3

    const/4 v3, 0x4

    aput-object p14, v0, v3

    const/4 v3, 0x5

    aput-object p15, v0, v3

    const/4 v3, 0x6

    aput-object p16, v0, v3

    const/4 v3, 0x7

    aput-object p17, v0, v3

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v3, Loku;

    move-object/from16 v5, p18

    invoke-direct {v3, v5, p0, p2}, Loku;-><init>(Ljava/util/function/Predicate;Lpsh;Lpse;)V

    invoke-interface {v0, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v12, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lokv;

    move-object/from16 p8, p0

    move-object/from16 p5, p1

    move-object/from16 p4, p2

    move-object/from16 p3, v0

    move-object/from16 p7, v5

    move-object/from16 p6, v11

    invoke-direct/range {p3 .. p8}, Lokv;-><init>(Lpse;Luwc;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/Predicate;Lpsh;)V

    move-object/from16 p0, p3

    invoke-interface {v10, p0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v12, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private static x(Landroid/util/Size;Ljava/util/Set;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static y(Lksv;)Z
    .locals 1

    sget-object v0, Lkrh;->G:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkrh;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized l()Lomx;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Requesting mash trimmer but no start point yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
