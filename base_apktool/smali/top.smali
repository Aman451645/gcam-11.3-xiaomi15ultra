.class public Ltop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyj;
.implements Ltmt;
.implements Lupg;
.implements Lnzw;
.implements Lnzk;
.implements Lnzu;
.implements Lnzs;
.implements Lnzq;
.implements Lnzv;
.implements Lnzn;


# static fields
.field private static final Y:[J

.field public static final a:Lzbb;

.field public static b:Z

.field public static c:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Ljava/lang/Object;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:Ltms;

.field public L:J

.field public M:I

.field public N:Z

.field public O:I

.field public P:Z

.field volatile Q:Z

.field public R:Ljava/lang/Runnable;

.field S:Ljava/lang/Runnable;

.field public T:Lvav;

.field public U:Ljava/io/OutputStream;

.field final V:Lrpn;

.field public final W:Lkow;

.field public X:Luqk;

.field private final Z:Landroid/app/Activity;

.field private final aA:Lrhp;

.field private final aa:Ljava/lang/Object;

.field private final ab:Ltos;

.field private final ac:Landroid/content/Context;

.field private final ad:Lszh;

.field private final ae:Ljcu;

.field private final af:Lymt;

.field private final ag:Lopb;

.field private final ah:Luvs;

.field private final ai:Lpsh;

.field private final aj:Luwc;

.field private final ak:Luwc;

.field private final al:Lsdw;

.field private final am:Luvs;

.field private final an:Lrbv;

.field private ao:Z

.field private ap:J

.field private aq:I

.field private ar:J

.field private as:Ljava/lang/String;

.field private at:Landroid/content/Intent;

.field private au:Landroid/os/HandlerThread;

.field private av:Landroid/os/Handler;

.field private final aw:Lvol;

.field private final ax:Lrpz;

.field private final ay:Lksv;

.field private final az:Ljvj;

.field public final d:Ltoo;

.field public final e:Ltnx;

.field public final f:Lvbr;

.field public final g:Luwc;

.field public final h:Luul;

.field public final i:Ljuz;

.field public final j:Lswj;

.field public final k:Lsis;

.field public final l:Luwc;

.field public final m:Lymt;

.field public final n:Ltng;

.field public final o:Luvs;

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Lyuu;

.field public final r:Luvs;

.field public final s:Luvs;

.field public final t:Luwc;

.field public final u:Luwc;

.field public final v:Luow;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "top"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltop;->a:Lzbb;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Ltop;->Y:[J

    const/4 v0, 0x0

    sput-boolean v0, Ltop;->b:Z

    sput-boolean v0, Ltop;->c:Z

    return-void

    :array_0
    .array-data 8
        0x0
        0x190
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lvol;Ltnx;Luwc;Lrpz;Lrhp;Ltos;Ljuz;Lszh;Lswj;Ljcu;Lsis;Luwc;Luwc;Lymt;Ltng;Lvbr;Lrbv;Lyuu;Lopb;Luvs;Luvs;Lksv;Lpsh;Luvs;Luvs;Luwc;Luwc;Lkow;Luwc;Lsdw;Lymt;Ljava/util/concurrent/Executor;Ljvj;Luvs;Luac;Luow;Lzwb;Lrxa;)V
    .locals 10

    move-object/from16 v1, p8

    move-object/from16 v2, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ltoo;

    invoke-direct {v3}, Ltoo;-><init>()V

    iput-object v3, p0, Ltop;->d:Ltoo;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Ltop;->aa:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, p0, Ltop;->y:Z

    iput-boolean v3, p0, Ltop;->z:Z

    iput-boolean v3, p0, Ltop;->A:Z

    iput-boolean v3, p0, Ltop;->B:Z

    iput-boolean v3, p0, Ltop;->C:Z

    iput-boolean v3, p0, Ltop;->E:Z

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ltop;->F:Ljava/lang/Object;

    iput-boolean v3, p0, Ltop;->G:Z

    iput-boolean v3, p0, Ltop;->ao:Z

    iput-boolean v3, p0, Ltop;->H:Z

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Ltop;->ap:J

    iput v3, p0, Ltop;->aq:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ltop;->J:J

    iput-wide v4, p0, Ltop;->ar:J

    sget-object v6, Ltms;->a:Ltms;

    iput-object v6, p0, Ltop;->K:Ltms;

    iput-wide v4, p0, Ltop;->L:J

    const/16 v4, 0x180

    iput v4, p0, Ltop;->M:I

    iput-boolean v3, p0, Ltop;->N:Z

    iput v4, p0, Ltop;->O:I

    iput-boolean v3, p0, Ltop;->P:Z

    iput-boolean v3, p0, Ltop;->Q:Z

    new-instance v4, Ltom;

    invoke-direct {v4, p0}, Ltom;-><init>(Ltop;)V

    iput-object v4, p0, Ltop;->V:Lrpn;

    iput-object p1, p0, Ltop;->Z:Landroid/app/Activity;

    iput-object p3, p0, Ltop;->aw:Lvol;

    iput-object p4, p0, Ltop;->e:Ltnx;

    move-object/from16 p1, p6

    iput-object p1, p0, Ltop;->ax:Lrpz;

    move-object/from16 p1, p7

    iput-object p1, p0, Ltop;->aA:Lrhp;

    iput-object v1, p0, Ltop;->ab:Ltos;

    move-object/from16 p1, p22

    iput-object p1, p0, Ltop;->ah:Luvs;

    move-object/from16 p1, p23

    iput-object p1, p0, Ltop;->r:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltop;->f:Lvbr;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltop;->an:Lrbv;

    iput-object p2, p0, Ltop;->ac:Landroid/content/Context;

    iput-object p5, p0, Ltop;->g:Luwc;

    move-object/from16 p1, p9

    iput-object p1, p0, Ltop;->i:Ljuz;

    move-object/from16 p1, p10

    iput-object p1, p0, Ltop;->ad:Lszh;

    iput-object v2, p0, Ltop;->j:Lswj;

    move-object/from16 p1, p12

    iput-object p1, p0, Ltop;->ae:Ljcu;

    move-object/from16 p1, p13

    iput-object p1, p0, Ltop;->k:Lsis;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltop;->aj:Luwc;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltop;->l:Luwc;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltop;->m:Lymt;

    move-object/from16 p1, p33

    iput-object p1, p0, Ltop;->af:Lymt;

    move-object/from16 p2, p17

    iput-object p2, p0, Ltop;->n:Ltng;

    move-object/from16 p2, p27

    iput-object p2, p0, Ltop;->o:Luvs;

    move-object/from16 p2, p34

    iput-object p2, p0, Ltop;->p:Ljava/util/concurrent/Executor;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    iput-object p2, p0, Ltop;->h:Luul;

    move-object/from16 v4, p20

    iput-object v4, p0, Ltop;->q:Lyuu;

    move-object/from16 v4, p21

    iput-object v4, p0, Ltop;->ag:Lopb;

    move-object/from16 v4, p24

    iput-object v4, p0, Ltop;->ay:Lksv;

    move-object/from16 v4, p28

    iput-object v4, p0, Ltop;->t:Luwc;

    move-object/from16 v4, p31

    iput-object v4, p0, Ltop;->u:Luwc;

    move-object/from16 v4, p29

    iput-object v4, p0, Ltop;->ak:Luwc;

    move-object/from16 v4, p32

    iput-object v4, p0, Ltop;->al:Lsdw;

    move-object/from16 v4, p25

    iput-object v4, p0, Ltop;->ai:Lpsh;

    move-object/from16 v4, p26

    iput-object v4, p0, Ltop;->s:Luvs;

    move-object/from16 v4, p30

    iput-object v4, p0, Ltop;->W:Lkow;

    move-object/from16 v4, p35

    iput-object v4, p0, Ltop;->az:Ljvj;

    move-object/from16 v4, p36

    iput-object v4, p0, Ltop;->am:Luvs;

    move-object/from16 v4, p38

    iput-object v4, p0, Ltop;->v:Luow;

    move-object/from16 v4, p39

    invoke-virtual {v4, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object v4, Ltyy;->a:Ltyy;

    new-array v4, v3, [Luac;

    sget-object v5, Lunq;->a:Ljava/util/concurrent/Executor;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v8, p37

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lubr;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v8, Lubr;->d:Lubr;

    const-string v9, "Must guarantee manager is non-null before using getInstance"

    if-eqz v8, :cond_2

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Luaz;

    invoke-direct {v4, v6}, Luaz;-><init>(Ljava/lang/Iterable;)V

    iget-object v6, v8, Lubr;->q:Landroid/os/Handler;

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v4, v4, Luaz;->c:Ltxk;

    iget-object v4, v4, Ltxk;->a:Ljava/lang/Object;

    new-instance v6, Ltyw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v4, Lunm;

    invoke-virtual {v4, v5, v6}, Lunm;->c(Ljava/util/concurrent/Executor;Lunl;)Lunm;

    move-result-object v4

    new-instance v5, Ltok;

    invoke-direct {v5, p0, p4, v3}, Ltok;-><init>(Ltop;Ltnx;I)V

    invoke-virtual {v4, v5}, Lunm;->n(Luni;)V

    new-instance v5, Ltoi;

    invoke-direct {v5, p0, v8}, Ltoi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lunm;->j(Lunh;)V

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltnt;

    new-instance v5, Lton;

    invoke-direct {v5, p0, v1, p4}, Lton;-><init>(Ltop;Ltos;Ltnx;)V

    iput-object v5, v4, Ltnn;->l:Lton;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltnt;

    iget-boolean v0, p1, Ltnn;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltnn;->d:Landroid/content/IntentFilter;

    const-string v4, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p1, Ltnn;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "wifip2p"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object v0, p1, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v0, p1, Ltnn;->e:Luun;

    iget-object v4, p1, Ltnn;->f:Lnzh;

    invoke-static {v0, v4, p1}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ltnn;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1e09

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Wifi casting is not enabled, skip observing activities"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-object p1, v1, Ltos;->l:Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzqy;

    sget-object v0, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iget v0, p1, Lzqy;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Lzqy;->a:I

    iput-boolean v7, p1, Lzqy;->i:Z

    new-instance p1, Lwdd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "casting"

    invoke-virtual {p1, v0}, Lwdd;->d(Ljava/lang/String;)V

    new-instance v0, Ldxm;

    invoke-direct {v0, p0, v8}, Ldxm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    sget-object v0, Lrwz;->e:Lrwz;

    invoke-virtual {p1, v0}, Lwdd;->g(Lrwz;)V

    new-instance v0, Ltol;

    invoke-direct {v0, p0, v3}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v0, Ltol;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lwdd;->a()Lrxd;

    move-result-object p1

    move-object/from16 v0, p40

    invoke-interface {v0, p1}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object p1

    invoke-virtual {p2, p1}, Luul;->e(Lvav;)V

    :cond_1
    invoke-interface {v2, p0}, Lswj;->W(Ltmt;)V

    return-void

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method private final ac()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltop;->ab:Ltos;

    iget-object p0, p0, Ltos;->b:Ltor;

    invoke-virtual {p0}, Ltor;->b()V

    :cond_0
    return-void
.end method

.method private final ad()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final ae()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ltop;->as:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltop;->ap:J

    return-void
.end method

.method private final af()V
    .locals 1

    iget-object v0, p0, Ltop;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ltop;->ag()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final ag()V
    .locals 3

    iget-object v0, p0, Ltop;->U:Ljava/io/OutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Ltop;->U:Ljava/io/OutputStream;

    :cond_0
    iget-object v0, p0, Ltop;->X:Luqk;

    if-eqz v0, :cond_1

    iget-object v2, p0, Ltop;->v:Luow;

    invoke-virtual {v2, v0}, Luow;->b(Luqk;)V

    iput-object v1, p0, Ltop;->X:Luqk;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->G:Z

    return-void
.end method

.method private final ah(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltop;->e:Ltnx;

    invoke-virtual {p1}, Ltnx;->b()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltop;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ltop;->Q:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ltop;->G:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ltop;->X:Luqk;

    if-nez v1, :cond_1

    iget-object v1, p0, Ltop;->U:Ljava/io/OutputStream;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltop;->G:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltop;->v:Luow;

    invoke-virtual {v0, p1}, Luow;->c(Ljava/lang/String;)Lunm;

    move-result-object p1

    new-instance v0, Ltof;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lunm;->n(Luni;)V

    new-instance v0, Ltoi;

    invoke-direct {v0, p0, v1}, Ltoi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lunm;->j(Lunh;)V

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v0

    :cond_2
    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method private final ai(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ltop;->ae()V

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltso;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final aj()V
    .locals 1

    iget-boolean v0, p0, Ltop;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltop;->W:Lkow;

    invoke-virtual {v0}, Lkow;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->E:Z

    :cond_0
    return-void
.end method

.method private final ak()V
    .locals 3

    iget-object v0, p0, Ltop;->S:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final al()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltop;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final am()V
    .locals 4

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop;->ah:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "/exit_jupiter"

    goto :goto_0

    :cond_0
    const-string v0, "/enter_jupiter"

    :goto_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lstw;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private final an(Ljava/lang/String;J)V
    .locals 7

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lexy;

    const/16 v6, 0xc

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final ao()V
    .locals 4

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0}, Ltop;->Z()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-string v0, "onPause"

    goto :goto_0

    :cond_0
    const-string v0, "onResume"

    :goto_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lstw;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private final ap(Z)V
    .locals 0

    iget-object p0, p0, Ltop;->an:Lrbv;

    invoke-virtual {p0}, Lrbv;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sput-boolean p1, Ltop;->c:Z

    goto :goto_0

    :cond_0
    sput-boolean p1, Ltop;->b:Z

    :goto_0
    return-void
.end method

.method private final aq(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gtz p1, :cond_0

    iget-object v0, p0, Ltop;->k:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltop;->j:Lswj;

    invoke-interface {p0}, Lswj;->L()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ltop;->P:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltop;->j:Lswj;

    invoke-interface {p0}, Lswj;->L()V

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_4

    iget-object v0, p0, Ltop;->al:Lsdw;

    invoke-virtual {v0}, Lsdw;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lsdw;->g()V

    :cond_2
    if-lez p1, :cond_3

    iget-object v0, p0, Ltop;->l:Luwc;

    invoke-static {p1}, Lrgc;->a(I)Lrgc;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Ltop;->aA:Lrhp;

    sget-object v0, Lzjv;->b:Lzjv;

    invoke-virtual {p1, v0}, Lrhp;->e(Lzjv;)V

    iget-object p1, p0, Ltop;->j:Lswj;

    sget-object v0, Lrgc;->a:Lrgc;

    invoke-interface {p1}, Lswj;->aW()V

    invoke-interface {p1}, Lswj;->M()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lswj;->R(Z)V

    invoke-interface {p1}, Lswj;->L()V

    iget-object p0, p0, Ltop;->ai:Lpsh;

    invoke-interface {p0}, Lpsh;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lpsh;->G()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Lpsh;->M(I)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iput-boolean p1, p0, Ltop;->C:Z

    iget-boolean p1, p0, Ltop;->H:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ltol;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final B(J)V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltop;->N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->P:Z

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lexz;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, p2, v2}, Lexz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final C(J)V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltoj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ltoj;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x96

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ltop;->N:Z

    if-eqz p1, :cond_1

    move p1, v0

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnil;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F(Ljava/lang/String;J)V
    .locals 5

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->k:Ltfc;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "/video_state_recording"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop;->am:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljft;->a:Ljft;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljft;->b:Ljft;

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltop;->az:Ljvj;

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljvj;->e(Ltfc;)Ljrk;

    move-result-object v0

    invoke-interface {v0}, Ljrk;->m()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1ebd

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Incorrect recording state. Ignore caching the state."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0, v2}, Ltop;->Y(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, p2, p3}, Ltop;->an(Ljava/lang/String;J)V

    :cond_3
    if-nez v0, :cond_6

    const-string v0, "/video_state_paused"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltop;->as:Ljava/lang/String;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-wide p2, p0, Ltop;->ap:J

    :cond_5
    iput-object p1, p0, Ltop;->as:Ljava/lang/String;

    :cond_6
    const-string p2, "/video_state_stopped"

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Ltop;->ae()V

    :cond_7
    return-void
.end method

.method public final G(F)Landroid/graphics/Bitmap;
    .locals 12

    :try_start_0
    iget-object v0, p0, Ltop;->f:Lvbr;

    const-string v1, "GetPreviewForWear"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ltop;->aw:Lvol;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvol;->a(Z)Lvat;

    move-result-object v3

    invoke-virtual {v3}, Lvat;->a()I

    move-result v3

    iget-object v4, p0, Ltop;->ah:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, Lvol;->a(Z)Lvat;

    move-result-object v4

    sget-object v6, Lvat;->b:Lvat;

    invoke-virtual {v4, v6}, Lvat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v2}, Lvol;->a(Z)Lvat;

    move-result-object v1

    sget-object v4, Lvat;->d:Lvat;

    invoke-virtual {v1, v4}, Lvat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    add-int/lit16 v3, v3, 0xb4

    rem-int/lit16 v3, v3, 0x168

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, p0, Ltop;->r:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    or-int/2addr v4, v1

    iget v1, p0, Ltop;->M:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int v1, v1

    iget v6, p0, Ltop;->O:I

    int-to-float v6, v6

    div-float/2addr v6, p1

    float-to-int v6, v6

    iget-object v7, p0, Ltop;->K:Ltms;

    invoke-interface {v7, v1, v6}, Ltms;->a(II)Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    move v2, v3

    move v5, v4

    :goto_1
    invoke-static {v1, v2, v5}, Lszh;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p1

    :cond_3
    invoke-interface {v0}, Lvbr;->g()V

    return-object v1

    :cond_4
    :try_start_1
    iget-object v0, p0, Ltop;->ad:Lszh;

    iget v1, p0, Ltop;->M:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int v1, v1

    iget v6, p0, Ltop;->O:I

    int-to-float v6, v6

    div-float/2addr v6, p1

    float-to-int p1, v6

    iget-object v6, v0, Lszh;->d:Lvbr;

    const-string v7, "getBitmapFromSurfaceView"

    invoke-interface {v6, v7}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v7, v0, Lszh;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, v0, Lszh;->i:Lsze;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lsze;->a()Landroid/view/SurfaceView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHeight()I

    move-result v10

    iget-object v11, v0, Lszh;->h:Lpuq;

    invoke-virtual {v11}, Lpuq;->b()Lvat;

    move-result-object v11

    invoke-static {v9, v10, v11, v5}, Lszh;->b(IILvat;I)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    int-to-float v1, v1

    div-float/2addr v10, v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, p1

    float-to-int p1, v9

    iget-object v9, v0, Lszh;->e:Lthb;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v9, v8, p1}, Lthb;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    invoke-interface {v6}, Lvbr;->g()V

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_5

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_5
    move v2, v3

    move v5, v4

    :goto_2
    :try_start_3
    iget-object v0, v0, Lszh;->d:Lvbr;

    const-string v1, "getScreenshot#flipAndRotate"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {p1, v2, v5}, Lszh;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_6
    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x1e85

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Error when viewfinder.getScreenshot"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    const-wide/16 v0, 0x3c

    invoke-virtual {p0, v0, v1}, Ltop;->O(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 p1, 0x0

    :cond_6
    move-object v1, p1

    :goto_4
    iget-object p0, p0, Ltop;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-object v1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Ltop;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final declared-synchronized H()Landroid/os/Handler;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltop;->av:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "WRSListenerV2BG"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltop;->au:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iget-object v0, p0, Ltop;->au:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ltop;->av:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final I()Ltfc;
    .locals 0

    iget-object p0, p0, Ltop;->aj:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v0, "extra_wear_node_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final K()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-nez v0, :cond_0

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e79

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Skip sending device name since camera is not visible on WCA"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltop;->af:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e78

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Skip sending device name since no controller"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltnt;

    iget-object v0, v0, Ltnn;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e77

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Skip sending device name since it is empty"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltop;->e:Ltnx;

    sget-object v1, Ltmw;->DEFAULT_INSTANCE:Ltmw;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lj$/util/Base64$Encoder;->encode([B)[B

    move-result-object v0

    invoke-static {v0}, Labns;->u([B)Labns;

    move-result-object v0

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Ltmw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Ltmw;->a:Labns;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltmw;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    const-string v1, "/device_info"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    :goto_0
    return-void
.end method

.method final L()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop;->ay:Lksv;

    sget-object v1, Lksl;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lszk;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lszk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final M(Landroid/graphics/Bitmap;Z)V
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Ltop;->y:Z

    const/16 v2, 0x41

    const/16 v3, 0x1e

    if-eq v0, p2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v1, :cond_1

    if-ne v4, v3, :cond_2

    const/16 v2, 0x14

    goto :goto_1

    :cond_1
    move v2, v4

    :cond_2
    :goto_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v3, p0, Ltop;->y:Z

    if-eqz v3, :cond_3

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_2
    invoke-virtual {p1, v3, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Ltop;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Error when compressBitmap"

    const/16 v4, 0x1e7d

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_4
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e7c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Compress bitmap failed!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object p1, Ltmz;->DEFAULT_INSTANCE:Ltmz;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-static {v2}, Labns;->u([B)Labns;

    move-result-object v1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Ltmz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltmz;->a:Labns;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Ltmz;

    iput-wide v1, v3, Ltmz;->b:J

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Ltmz;

    if-eq v0, p2, :cond_6

    const-string v1, "/image"

    goto :goto_5

    :cond_6
    const-string v1, "/preview"

    :goto_5
    xor-int/lit8 v2, p2, 0x1

    invoke-virtual {p0, v2}, Ltop;->Y(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    if-eqz p2, :cond_8

    iget-object v2, p0, Ltop;->F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v3, p0, Ltop;->U:Ljava/io/OutputStream;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    :try_start_6
    array-length v5, p1

    ushr-int/lit8 v6, v5, 0x18

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p0, Ltop;->U:Ljava/io/OutputStream;

    ushr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p0, Ltop;->U:Ljava/io/OutputStream;

    ushr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p0, Ltop;->U:Ljava/io/OutputStream;

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p0, Ltop;->U:Ljava/io/OutputStream;

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object v3, p0, Ltop;->U:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_7
    sget-object v3, Ltop;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1e7a

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Write to preview channel failed, resetting channel"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-direct {p0}, Ltop;->ag()V

    :cond_7
    move v0, v4

    :goto_6
    monitor-exit v2

    if-nez v0, :cond_9

    goto :goto_8

    :goto_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_8
    iget-object v0, p0, Ltop;->e:Ltnx;

    invoke-virtual {v0, v1, p1}, Ltnx;->f(Ljava/lang/String;[B)V

    if-eqz p2, :cond_9

    iget-boolean p1, p0, Ltop;->Q:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ltop;->J()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop;->ah(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final N()V
    .locals 8

    iget-object v0, p0, Ltop;->d:Ltoo;

    invoke-virtual {v0}, Ltoo;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v0, v0, Ltoo;->a:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Ltop;->B:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Ltop;->D:Z

    if-nez v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Ltop;->G(F)Landroid/graphics/Bitmap;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x7

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x28

    invoke-virtual {v1, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, p0, Ltop;->af:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    iget-object v3, p0, Ltop;->d:Ltoo;

    iput-boolean v0, v3, Ltoo;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltnt;

    iget-object v2, v0, Ltnt;->v:Landroid/os/Handler;

    if-nez v2, :cond_0

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1e57

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Missing socket handler"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ltnt;->r:Ljava/net/Socket;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ltnt;->v:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lstw;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v6, v5}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-boolean v0, v3, Ltoo;->d:Z

    if-nez v0, :cond_2

    iget-wide v2, p0, Ltop;->ar:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ltop;->ar:J
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_6
    sget-object v2, Ltop;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x1e81

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error while sending bitmap"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltop;->d:Ltoo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ltoo;->b:Z

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Ltop;->O(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_8
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    sget-object v5, Ltop;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x1e82

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Error while compressing bitmap"

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltop;->av:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v5, Ltke;

    invoke-direct {v5, p0, v4}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_2
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_3
    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e80

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Got null frame"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltop;->av:Landroid/os/Handler;

    if-eqz v0, :cond_4

    new-instance v1, Ltke;

    invoke-direct {v1, p0, v4}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_3
    return-void
.end method

.method public final O(J)V
    .locals 3

    iget-object v0, p0, Ltop;->R:Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltop;->Y(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ltop;->B:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ltop;->D:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method final P()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop;->i:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop;->t:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method final Q()V
    .locals 2

    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1eba

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "send configuration to wear"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-direct {p0}, Ltop;->am()V

    invoke-virtual {p0}, Ltop;->U()V

    invoke-direct {p0}, Ltop;->ad()V

    invoke-virtual {p0}, Ltop;->L()V

    invoke-virtual {p0}, Ltop;->S()V

    const/4 v0, 0x0

    iput v0, p0, Ltop;->aq:I

    iget-object v0, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop;->at:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Ltop;->at:Landroid/content/Intent;

    invoke-virtual {p0}, Ltop;->aa()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop;->ab:Ltos;

    iget-object v0, v0, Ltos;->l:Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzqy;

    sget-object v1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    const/4 v1, 0x2

    iput v1, v0, Lzqy;->f:I

    iget v1, v0, Lzqy;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lzqy;->a:I

    iget-object p0, p0, Ltop;->ac:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltop;->Y:[J

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ltop;->q:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 4

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop;->r:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "/exit_uranus"

    goto :goto_0

    :cond_0
    const-string v0, "/enter_uranus"

    :goto_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lstw;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Ltop;->W()V

    return-void
.end method

.method public final W()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ltop;->aq:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltop;->aq:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method final X(Z)V
    .locals 2

    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ebe

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "update wear configuration."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-direct {p0}, Ltop;->ao()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltop;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltop;->o()V

    :goto_0
    return-void
.end method

.method public final Y(Z)Z
    .locals 3

    iget-object v0, p0, Ltop;->aa:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ltop;->Z()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Ltop;->H:Z

    if-eqz p0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final Z()Z
    .locals 0

    iget-object p0, p0, Ltop;->an:Lrbv;

    invoke-virtual {p0}, Lrbv;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ltop;->c:Z

    goto :goto_0

    :cond_0
    sget-boolean p0, Ltop;->b:Z

    :goto_0
    return p0
.end method

.method public final a(Ltms;)Lvav;
    .locals 2

    iput-object p1, p0, Ltop;->K:Ltms;

    new-instance v0, Ltoh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final aa()Z
    .locals 2

    iget-object p0, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "extra_launch_fom_wear"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final ab()Z
    .locals 1

    iget-boolean v0, p0, Ltop;->P:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltop;->N:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltop;->q:Lyuu;

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object p0

    invoke-virtual {p0}, Ltfc;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->P:Z

    iget-boolean v1, p0, Ltop;->N:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ltop;->H:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltop;->u:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ltop;->t:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lgpj;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ltop;->i()V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->z:Z

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->s()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->A:Z

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop;->n:Ltng;

    iget v0, v0, Ltng;->b:I

    sget-object v1, Ltnh;->c:Ltnh;

    iget v1, v1, Ltnh;->h:I

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    const-string v0, "/mode_unsupported"

    invoke-direct {p0, v0}, Ltop;->ai(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltop;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ik(Lusk;)V
    .locals 10

    iget-object v0, p1, Lusk;->b:Ljava/lang/String;

    const-string v1, "/sending_time"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Lusk;->a:I

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "Error when parsing count down time"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v2, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v1, "/enable_channel_client"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v8, p0, Ltop;->Q:Z

    iget-object p1, p1, Lusk;->d:Ljava/lang/String;

    invoke-direct {p0, p1}, Ltop;->ah(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string p1, "/flip_camera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0, v7}, Ltop;->Y(Z)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Ltop;->ae:Ljcu;

    invoke-virtual {p0}, Ljcu;->y()V

    return-void

    :sswitch_2
    const-string v1, "onResume"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v8, p0, Ltop;->H:Z

    invoke-virtual {p0}, Ltop;->Z()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ltop;->ak:Luwc;

    iget-object v1, p0, Ltop;->n:Ltng;

    invoke-virtual {v1}, Ltng;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ltop;->e:Ltnx;

    iget-object p1, p1, Lusk;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ltnx;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ltop;->B:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Ltop;->ao()V

    invoke-direct {p0}, Ltop;->am()V

    invoke-virtual {p0}, Ltop;->U()V

    invoke-virtual {p0}, Ltop;->P()V

    invoke-virtual {p0}, Ltop;->R()V

    invoke-direct {p0}, Ltop;->ad()V

    invoke-direct {p0}, Ltop;->al()V

    invoke-virtual {p0}, Ltop;->S()V

    invoke-virtual {p0}, Ltop;->V()V

    invoke-virtual {p0, v5, v6}, Ltop;->O(J)V

    invoke-direct {p0}, Ltop;->ac()V

    invoke-virtual {p0}, Ltop;->K()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ltop;->i()V

    return-void

    :sswitch_3
    const-string p1, "/snapshot"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-direct {p0, v7}, Ltop;->aq(I)V

    return-void

    :sswitch_4
    const-string p1, "/enable_cuttleface"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v8, p0, Ltop;->N:Z

    invoke-direct {p0}, Ltop;->al()V

    invoke-virtual {p0, v5, v6}, Ltop;->O(J)V

    return-void

    :sswitch_5
    const-string v1, "/zoom_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    iget-object p1, p1, Lusk;->c:[B

    sget-object v0, Laboe;->a:Laboe;

    sget-object v1, Ltnf;->DEFAULT_INSTANCE:Ltnf;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltnf;

    iget p1, p1, Ltnf;->a:F

    invoke-virtual {p0, v7}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Ltop;->aj()V

    iget v0, p0, Ltop;->aq:I

    add-int/2addr v0, v8

    iput v0, p0, Ltop;->aq:I

    iget-object v0, p0, Ltop;->ay:Lksv;

    sget-object v1, Lksn;->m:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltop;->W:Lkow;

    iget-boolean v1, v0, Lkow;->b:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lkow;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmz;

    iget-object v1, v1, Lkmz;->b:Lknd;

    invoke-virtual {v1}, Lknd;->i()Ltbi;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Ltcl;->f:Ltcl;

    invoke-virtual {v1, p1, v4, v2}, Lknd;->x(FLjava/lang/Float;Ltcl;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltop;->g:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Ltop;->ak()V
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Error when get zoom value"

    const/16 v1, 0x1ea0

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :sswitch_6
    const-string p1, "/log_lost_connection"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Ltop;->ab:Ltos;

    iget p1, p0, Ltos;->d:I

    add-int/2addr p1, v8

    iput p1, p0, Ltos;->d:I

    return-void

    :sswitch_7
    const-string v1, "/play_sound_from_wear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p1, Lusk;->c:[B

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x40b6eaf9

    if-eq p1, v1, :cond_6

    const v1, 0x21f052e5

    if-eq p1, v1, :cond_5

    const v1, 0x4f1e2498

    if-ne p1, v1, :cond_7

    const-string p1, "TIMER_START_SOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f120088

    goto :goto_1

    :cond_5
    const-string p1, "TIMER_INCREMENT_SOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f120087

    goto :goto_1

    :cond_6
    const-string p1, "TIMER_FINAL_SECOND_SOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f120086

    :goto_1
    iget-object p0, p0, Ltop;->ax:Lrpz;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1, v0, v8}, Lrpz;->d(IFI)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :sswitch_8
    const-string p1, "/enable_viewfinder_optimization"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v8, p0, Ltop;->y:Z

    return-void

    :sswitch_9
    const-string p1, "/enter_ambient"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Ltop;->ab:Ltos;

    iget-object v0, p1, Ltos;->c:Ltor;

    invoke-virtual {v0}, Ltor;->b()V

    iget-wide v0, p1, Ltos;->i:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_8

    iget-wide v0, p1, Ltos;->h:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    iget-wide v3, p1, Ltos;->i:J

    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Ltos;->h:J

    :cond_8
    iget-object p1, p0, Ltop;->d:Ltoo;

    iput-boolean v8, p1, Ltoo;->d:Z

    iget-boolean p1, p1, Ltoo;->e:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0, v5, v6}, Ltop;->O(J)V

    return-void

    :sswitch_a
    const-string v1, "/device_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_1
    iget-object p1, p1, Lusk;->c:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ltmw;->DEFAULT_INSTANCE:Ltmw;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltmw;

    iget-object v0, p0, Ltop;->ab:Ltos;

    iget-object v0, v0, Ltos;->l:Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzqy;

    sget-object v1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iget v1, v0, Lzqy;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lzqy;->a:I

    iput-boolean v8, v0, Lzqy;->k:Z

    iget-object p0, p0, Ltop;->af:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v1

    iget-object v2, p1, Ltmw;->a:Labns;

    invoke-virtual {v2}, Labns;->B()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Base64$Decoder;->decode([B)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v2

    iget-object p1, p1, Ltmw;->b:Labns;

    invoke-virtual {p1}, Labns;->B()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lj$/util/Base64$Decoder;->decode([B)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltnt;

    iget-object v2, p1, Ltnt;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v0, p1, Ltnt;->o:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltnt;

    iget-object p1, p0, Ltnt;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iput-object v1, p0, Ltnt;->p:Ljava/lang/String;

    iget-object p1, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz p1, :cond_14

    iget-object p1, p0, Ltnt;->u:Landroid/os/HandlerThread;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, "wca-server-socket"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltnt;->u:Landroid/os/HandlerThread;

    iget-object p1, p0, Ltnt;->u:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iget-object p1, p0, Ltnt;->u:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltnt;->v:Landroid/os/Handler;

    :cond_b
    iget-object p1, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz p1, :cond_c

    iget-object v0, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz v0, :cond_c

    new-instance v2, Ltno;

    invoke-direct {v2, p0}, Ltno;-><init>(Ltnt;)V

    invoke-virtual {p1, v0, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    :cond_c
    iget-object p1, p0, Ltnt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/MacAddress;->fromString(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v1

    new-instance v2, Ltnr;

    invoke-direct {v2, p0}, Ltnr;-><init>(Ltnt;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->addExternalApprover(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/MacAddress;Landroid/net/wifi/p2p/WifiP2pManager$ExternalApproverRequestListener;)V
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Error while parsing device info."

    const/16 v1, 0x1ea9

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :sswitch_b
    const-string p1, "/launch_from_notification"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Ltop;->ab:Ltos;

    iget-object p0, p0, Ltos;->l:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzqy;

    sget-object p1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iput v8, p0, Lzqy;->f:I

    iget p1, p0, Lzqy;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lzqy;->a:I

    return-void

    :sswitch_c
    const-string v1, "/zoom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_2
    iget-object p1, p1, Lusk;->c:[B

    sget-object v0, Laboe;->a:Laboe;

    sget-object v1, Ltnd;->DEFAULT_INSTANCE:Ltnd;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltnd;

    iget p1, p1, Ltnd;->a:F

    invoke-virtual {p0, v7}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Ltop;->aj()V

    iget-object v0, p0, Ltop;->W:Lkow;

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_d

    const p1, 0x3f8147ae    # 1.01f

    goto :goto_2

    :cond_d
    const p1, 0x3f7d70a4    # 0.99f

    :goto_2
    invoke-virtual {v0, p1}, Lkow;->b(F)V

    invoke-direct {p0}, Ltop;->ak()V
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Error when get zoom delta"

    const/16 v1, 0x1ea1

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :sswitch_d
    const-string p1, "/leave_ambient"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Ltop;->ab:Ltos;

    iget-object v0, p1, Ltos;->c:Ltor;

    iget-boolean v1, v0, Ltor;->c:Z

    if-nez v1, :cond_e

    iget-object v0, v0, Ltor;->d:Lvbh;

    const-string v1, "onSessionStop failed because session is not started!"

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iput-boolean v7, v0, Ltor;->c:Z

    iget-wide v1, v0, Ltor;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, v0, Ltor;->a:J

    sub-long/2addr v3, v8

    add-long/2addr v1, v3

    iput-wide v1, v0, Ltor;->b:J

    iget-object v0, v0, Ltor;->d:Lvbh;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSessionStop, elapseTimeMs = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    :goto_3
    iget-wide v0, p1, Ltos;->i:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_f

    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/InstantSource;->instant()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p1, Ltos;->i:J

    :cond_f
    iget-object p0, p0, Ltop;->d:Ltoo;

    iput-boolean v7, p0, Ltoo;->d:Z

    return-void

    :sswitch_e
    const-string v1, "/count_down_setting_from_wear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_3
    iget-object p1, p1, Lusk;->c:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ltmv;->DEFAULT_INSTANCE:Ltmv;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltmv;

    iget p1, p1, Ltmv;->a:I
    :try_end_3
    .catch Labpk; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1eac

    invoke-static {v3, v1, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move p1, v7

    :goto_4
    iget-object v0, p0, Ltop;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgc;

    iget v1, v1, Lrgc;->g:I

    if-eq v1, p1, :cond_14

    iget-object v1, p0, Ltop;->j:Lswj;

    invoke-interface {v1}, Lswj;->aQ()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {p1}, Lrgc;->a(I)Lrgc;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ltop;->ai:Lpsh;

    sget-object p1, Lpse;->u:Lpse;

    invoke-interface {p0, v7, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :sswitch_f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_4
    iget-object p1, p1, Lusk;->c:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ltmz;->DEFAULT_INSTANCE:Ltmz;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltmz;

    iget-wide v0, p1, Ltmz;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_4
    .catch Labpk; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Error when get WearImageBundle"

    const/16 v2, 0x1eab

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_5
    if-eqz v4, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ltop;->L:J

    iput-boolean v8, p0, Ltop;->x:Z

    invoke-virtual {p0, v5, v6}, Ltop;->O(J)V

    iget-object p1, p0, Ltop;->ab:Ltos;

    iget-wide v0, p0, Ltop;->L:J

    iget-wide v2, p1, Ltos;->e:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Ltos;->e:J

    iget-wide v0, p1, Ltos;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Ltos;->f:J

    return-void

    :sswitch_10
    const-string v1, "/switch_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_5
    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Lusk;->c:[B

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ltfc;->a(Ljava/lang/String;)Ltfc;

    move-result-object p1

    iget-object v0, p0, Ltop;->ag:Lopb;

    invoke-interface {v0, p1}, Lopb;->b(Ltfc;)V

    sget-object v0, Ltfc;->j:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Ltop;->N:Z

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Ltop;->P:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Ltop;->t:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ltop;->u:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :catch_5
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Error when parsing target mode"

    const/16 v1, 0x1ea5

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :sswitch_11
    const-string p1, "/check_status"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-direct {p0}, Ltop;->ao()V

    invoke-direct {p0}, Ltop;->am()V

    invoke-virtual {p0}, Ltop;->U()V

    iget-boolean p1, p0, Ltop;->C:Z

    invoke-virtual {p0, p1}, Ltop;->A(Z)V

    invoke-direct {p0}, Ltop;->ad()V

    invoke-virtual {p0}, Ltop;->L()V

    invoke-direct {p0}, Ltop;->al()V

    invoke-virtual {p0}, Ltop;->S()V

    invoke-virtual {p0}, Ltop;->T()V

    iget-object p1, p0, Ltop;->as:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Ltop;->as:Ljava/lang/String;

    iget-wide v0, p0, Ltop;->ap:J

    invoke-direct {p0, p1, v0, v1}, Ltop;->an(Ljava/lang/String;J)V

    return-void

    :sswitch_12
    const-string v1, "/count_down_from_phone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_6
    iget-object p1, p1, Lusk;->c:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ltmv;->DEFAULT_INSTANCE:Ltmv;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltmv;

    iget p1, p1, Ltmv;->a:I

    invoke-direct {p0, p1}, Ltop;->aq(I)V
    :try_end_6
    .catch Labpk; {:try_start_6 .. :try_end_6} :catch_6

    return-void

    :catch_6
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1ea4

    invoke-static {v3, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :sswitch_13
    const-string v1, "/wear_configuration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p1, Lusk;->c:[B

    if-eqz p1, :cond_14

    :try_start_7
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ltnc;->DEFAULT_INSTANCE:Ltnc;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltnc;

    iget-object p0, p0, Ltop;->ab:Ltos;

    iput-object p1, p0, Ltos;->g:Ltnc;
    :try_end_7
    .catch Labpk; {:try_start_7 .. :try_end_7} :catch_7

    return-void

    :catch_7
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Error parsing wear configuration."

    const/16 v1, 0x1ea6

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :sswitch_14
    const-string v1, "onPause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v7, p0, Ltop;->H:Z

    iget-object v0, p0, Ltop;->n:Ltng;

    iget v0, v0, Ltng;->b:I

    sget-object v1, Ltnh;->c:Ltnh;

    iget v1, v1, Ltnh;->h:I

    if-lt v0, v1, :cond_11

    :try_start_8
    iget-object p1, p1, Lusk;->c:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ltna;->DEFAULT_INSTANCE:Ltna;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltna;

    if-eqz p1, :cond_10

    iget-boolean p1, p1, Ltna;->a:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_10
    iget-object p1, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_8
    .catch Labpk; {:try_start_8 .. :try_end_8} :catch_8

    return-void

    :catch_8
    move-exception p1

    sget-object v0, Ltop;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Error when get pause status"

    const/16 v2, 0x1e99

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_11
    iget-object p0, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :sswitch_15
    const-string p1, "onDestroy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v7, p0, Ltop;->H:Z

    return-void

    :sswitch_16
    const-string p1, "/switch_to_hollywood"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->j:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Ltop;->ag:Lopb;

    invoke-interface {p1, v0}, Lopb;->b(Ltfc;)V

    :cond_12
    iget-object p0, p0, Ltop;->t:Luwc;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_17
    const-string v1, "/support_feature_version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_9
    iget-object v0, p0, Ltop;->n:Ltng;

    iget-object p1, p1, Lusk;->c:[B

    if-eqz p1, :cond_13

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v1

    sget-object v2, Ltnb;->DEFAULT_INSTANCE:Ltnb;

    invoke-static {v2, p1, v1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Ltnb;

    iget p1, p1, Ltnb;->a:I

    iput p1, v0, Ltng;->b:I

    :cond_13
    iget-object p0, p0, Ltop;->ak:Luwc;

    invoke-virtual {v0}, Ltng;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget p0, v0, Ltng;->b:I

    sget-object p0, Ltng;->a:Ltnb;

    iget p0, p0, Ltnb;->a:I
    :try_end_9
    .catch Labpk; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_6

    :catch_9
    move-exception p0

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Fail to parse version!"

    const/16 v1, 0x1ea3

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_6

    :sswitch_18
    const-string v1, "/start-activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v8, p0, Ltop;->H:Z

    invoke-virtual {p0}, Ltop;->T()V

    iget-object p0, p0, Ltop;->e:Ltnx;

    iget-object p1, p1, Lusk;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltnx;->d(Ljava/lang/String;)V

    goto :goto_6

    :sswitch_19
    const-string v1, "/wear_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p1, Lusk;->c:[B

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const-string p1, "x"

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    aget-object v0, p1, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ltop;->M:I

    aget-object p1, p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltop;->O:I

    :cond_14
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ba86a8e -> :sswitch_19
        -0x5ff4fdf7 -> :sswitch_18
        -0x5ed684f0 -> :sswitch_17
        -0x5bf15fe9 -> :sswitch_16
        -0x53865ee5 -> :sswitch_15
        -0x4fe204a9 -> :sswitch_14
        -0x4a67b15b -> :sswitch_13
        -0x3b9eeba9 -> :sswitch_12
        -0x308a1f48 -> :sswitch_11
        -0x177a07c1 -> :sswitch_10
        -0x1522f5bf -> :sswitch_f
        -0x101675b9 -> :sswitch_e
        -0x506babf -> :sswitch_d
        0x2cf7482 -> :sswitch_c
        0x868e903 -> :sswitch_b
        0xda1e168 -> :sswitch_a
        0x16354c62 -> :sswitch_9
        0x24257754 -> :sswitch_8
        0x2dcf8368 -> :sswitch_7
        0x3b0b3b4f -> :sswitch_6
        0x441b7f74 -> :sswitch_5
        0x46d35c35 -> :sswitch_4
        0x498b36f3 -> :sswitch_3
        0x57429eec -> :sswitch_2
        0x5e3737a8 -> :sswitch_1
        0x7b1ecff4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->P:Z

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltop;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltop;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lszk;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lszk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->z:Z

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->A:Z

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Ltop;->ab:Ltos;

    iget-wide v1, p0, Ltop;->ar:J

    iput-wide v1, v0, Ltos;->j:J

    iget-object v1, v0, Ltos;->b:Ltor;

    invoke-virtual {v1}, Ltor;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget-object v0, v0, Ltos;->a:Lvbh;

    const-string v1, "Session is not started. No need to send usage log."

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-wide v2, v0, Ltos;->h:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    iget-object v6, v0, Ltos;->l:Labok;

    const-wide/16 v7, 0x3e8

    div-long/2addr v2, v7

    long-to-int v2, v2

    if-gtz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v0, Ltos;->a:Lvbh;

    const-string v7, "Total WiFi casting session in seconds = "

    invoke-static {v2, v7}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lvbh;->f(Ljava/lang/String;)V

    iget-wide v7, v0, Ltos;->j:J

    int-to-long v2, v2

    div-long/2addr v7, v2

    long-to-int v2, v7

    :goto_0
    invoke-virtual {v6}, Labok;->n()V

    iget-object v3, v6, Labok;->b:Labop;

    check-cast v3, Lzqy;

    sget-object v6, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iget v6, v3, Lzqy;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v3, Lzqy;->a:I

    iput v2, v3, Lzqy;->m:I

    :cond_2
    iget-object v2, v0, Ltos;->l:Labok;

    invoke-virtual {v1}, Ltor;->a()J

    move-result-wide v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lzqy;

    sget-object v3, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iget v3, v1, Lzqy;->a:I

    const/4 v8, 0x1

    or-int/2addr v3, v8

    iput v3, v1, Lzqy;->a:I

    iput-wide v6, v1, Lzqy;->b:J

    iget-object v1, v0, Ltos;->c:Ltor;

    invoke-virtual {v1}, Ltor;->a()J

    move-result-wide v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lzqy;

    iget v3, v1, Lzqy;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lzqy;->a:I

    iput-wide v6, v1, Lzqy;->c:J

    iget v1, v0, Ltos;->d:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqy;

    iget v6, v3, Lzqy;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lzqy;->a:I

    iput v1, v3, Lzqy;->d:I

    iget-object v1, v0, Ltos;->g:Ltnc;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ltnc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lzqy;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v3, Lzqy;->a:I

    iput-object v1, v3, Lzqy;->h:Ljava/lang/String;

    iget-object v1, v0, Ltos;->g:Ltnc;

    iget-object v1, v1, Ltnc;->b:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lzqy;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v3, Lzqy;->a:I

    iput-object v1, v3, Lzqy;->g:Ljava/lang/String;

    :cond_3
    iget-wide v6, v0, Ltos;->f:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_4

    iget-wide v9, v0, Ltos;->e:J

    div-long/2addr v9, v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lzqy;

    iget v3, v1, Lzqy;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Lzqy;->a:I

    long-to-int v3, v9

    iput v3, v1, Lzqy;->e:I

    :cond_4
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzqy;

    iget-object v2, v0, Ltos;->k:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzjl;

    const/16 v7, 0x2a

    iput v7, v6, Lzjl;->e:I

    iget v7, v6, Lzjl;->a:I

    or-int/2addr v7, v8

    iput v7, v6, Lzjl;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lzjl;->N:Lzqy;

    iget v7, v6, Lzjl;->b:I

    const/high16 v9, 0x10000

    or-int/2addr v7, v9

    iput v7, v6, Lzjl;->b:I

    invoke-virtual {v2, v3}, Lrtd;->i(Labok;)V

    iget-object v2, v0, Ltos;->a:Lvbh;

    iget-wide v6, v1, Lzqy;->b:J

    iget-wide v9, v1, Lzqy;->c:J

    iget v3, v1, Lzqy;->f:I

    invoke-static {v3}, La;->ai(I)I

    move-result v3

    if-eqz v3, :cond_5

    move v8, v3

    :cond_5
    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget v8, v1, Lzqy;->d:I

    iget-wide v11, v0, Ltos;->f:J

    cmp-long v0, v11, v4

    if-lez v0, :cond_6

    iget v0, v1, Lzqy;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ", LatencyAveragePreviewMs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, ""

    :goto_1
    iget v1, v1, Lzqy;->m:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendUsageLog done, SessionDurationMs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", SessionAmbientDurationMs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", LaunchType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", FailureLostConnectionTimes="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", WiFiCastingFps = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbh;->f(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltop;->e:Ltnx;

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Ltnx;->e(Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, Ltop;->ao:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Ltop;->e:Ltnx;

    invoke-virtual {v0, p0}, Ltnx;->c(Lupg;)V

    :cond_8
    iget-object v0, p0, Ltop;->au:Landroid/os/HandlerThread;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, Ltop;->au:Landroid/os/HandlerThread;

    iput-object v0, p0, Ltop;->av:Landroid/os/Handler;

    :cond_9
    iget-object p0, p0, Ltop;->h:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    const-string v0, "/mode_exit"

    invoke-direct {p0, v0}, Ltop;->ai(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Ltop;->Z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ltke;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Ltop;->ak:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltop;->B:Z

    iput-boolean v1, p0, Ltop;->D:Z

    invoke-direct {p0, v1}, Ltop;->ap(Z)V

    iput-boolean v1, p0, Ltop;->P:Z

    iput-boolean v1, p0, Ltop;->Q:Z

    iput v1, p0, Ltop;->I:I

    invoke-virtual {p0, v1}, Ltop;->X(Z)V

    invoke-direct {p0}, Ltop;->ae()V

    invoke-direct {p0}, Ltop;->af()V

    iget-object v1, p0, Ltop;->ab:Ltos;

    iget-wide v2, v1, Ltos;->i:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-wide v2, v1, Ltos;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Ltos;->i:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, v1, Ltos;->h:J

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop;->e:Ltnx;

    invoke-virtual {v0, p0}, Ltnx;->c(Lupg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->ao:Z

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltop;->ap(Z)V

    invoke-virtual {p0, v0}, Ltop;->X(Z)V

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltke;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/check_status"

    invoke-virtual {p0, v0}, Ltnx;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object v0

    invoke-virtual {v0}, Ltfc;->name()Ljava/lang/String;

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltop;->n:Ltng;

    iget v1, v0, Ltng;->b:I

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltng;->a(Ltfc;)I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Ltop;->K()V

    invoke-virtual {p0}, Ltop;->I()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltop;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->j()V

    :cond_0
    invoke-direct {p0}, Ltop;->al()V

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltop;->i()V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ltop;->O(J)V

    invoke-direct {p0}, Ltop;->ac()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-boolean v0, p0, Ltop;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->Q()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-direct {p0}, Ltop;->af()V

    iget-object v0, p0, Ltop;->T:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltop;->T:Lvav;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltop;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->D:Z

    invoke-virtual {p0}, Ltop;->s()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->D:Z

    invoke-virtual {p0}, Ltop;->i()V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltop;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->D:Z

    invoke-virtual {p0}, Ltop;->s()V

    :cond_0
    return-void
.end method

.method public final y(Landroid/graphics/Bitmap;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltvu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Ltvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 3

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lgpj;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
