.class public final Lvim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    iput p3, p0, Lvim;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvim;->a:Lacst;

    iput-object p2, p0, Lvim;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lacst;I)V
    .locals 0

    .line 10
    iput p3, p0, Lvim;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvim;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvim;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lvim;->$cid:I

    const/4 v2, 0x0

    const-string v3, "mdd_pds_config"

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lnwe;

    invoke-virtual {v1}, Lnwe;->b()Lymt;

    move-result-object v1

    new-instance v2, Ljvv;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxoo;

    new-instance v1, Ltxk;

    invoke-direct {v1, v0, v2}, Ltxk;-><init>(Landroid/content/Context;[B)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v0}, Lxmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lxmm;->c(Ljava/lang/String;)V

    const-string v0, "DiagSharedFiles"

    invoke-static {v0, v1}, Lufz;->dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v0}, Lxmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lxmm;->c(Ljava/lang/String;)V

    const-string v0, "DestSharedFiles"

    invoke-static {v0, v1}, Lufz;->dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v0}, Lxmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lxmm;->c(Ljava/lang/String;)V

    const-string v0, "DiagFileGroups"

    invoke-static {v0, v1}, Lufz;->dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v0}, Lxmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lxmm;->c(Ljava/lang/String;)V

    const-string v0, "DestFileGroups"

    invoke-static {v0, v1}, Lufz;->dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lvim;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lwdh;

    iget-object v1, v0, Lwdh;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lvim;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lablo;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lqeb;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4, v2}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :goto_0
    move-object v1, v3

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvww;

    new-instance v1, Lwfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvr;

    new-instance v1, Lwfi;

    invoke-direct {v1, v0}, Lwfi;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lvim;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvoo;

    iget-boolean v1, v1, Lvoo;->c:Z

    const-string v1, "MediaFsQModule"

    const-string v2, "Returning Q MediaFs implementation"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lvqt;

    invoke-virtual {v0}, Lvqt;->b()Lvqs;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxj;

    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v2, Lvqq;

    invoke-direct {v2, v1, v0}, Lvqq;-><init>(Lqxj;Lvbr;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lvmd;

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lvmd;

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    iget-object v0, v0, Lvim;->a:Lacst;

    check-cast v0, Lnmj;

    invoke-virtual {v0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object v0

    check-cast v1, Lvbf;

    invoke-virtual {v1}, Lvbf;->b()Lvbh;

    move-result-object v1

    new-instance v2, Lvlv;

    invoke-direct {v2, v0, v1}, Lvlv;-><init>(Landroid/hardware/SensorManager;Lvbh;)V

    goto :goto_3

    :pswitch_e
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    iget-object v0, v0, Lvim;->a:Lacst;

    check-cast v0, Lnmj;

    invoke-virtual {v0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object v0

    check-cast v1, Lvbf;

    invoke-virtual {v1}, Lvbf;->b()Lvbh;

    move-result-object v1

    new-instance v2, Lvlu;

    invoke-direct {v2, v0, v1}, Lvlu;-><init>(Landroid/hardware/SensorManager;Lvbh;)V

    goto :goto_3

    :pswitch_f
    iget-object v1, v0, Lvim;->a:Lacst;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lvmw;

    invoke-virtual {v0}, Lvmw;->b()Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    check-cast v1, Lvbf;

    invoke-virtual {v1}, Lvbf;->b()Lvbh;

    move-result-object v1

    new-instance v2, Lvkw;

    invoke-direct {v2, v0, v1}, Lvkw;-><init>(Landroid/hardware/camera2/CameraManager;Lvbh;)V

    goto :goto_3

    :pswitch_10
    iget-object v1, v0, Lvim;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrq;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v0, Lvfy;

    invoke-virtual {v0}, Lvfy;->b()Lvkn;

    move-result-object v0

    new-instance v1, Lufz;

    invoke-direct {v1, v0}, Lufz;-><init>(Lvkn;)V

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc;

    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lvqi;

    invoke-direct {v2, v1, v0}, Lvqi;-><init>(Lxc;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_12
    iget-object v1, v0, Lvim;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvnj;

    iget-object v0, v0, Lvim;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfx;

    new-instance v2, Lwde;

    invoke-direct {v2, v1, v0}, Lwde;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v1, v2

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lvim;->b:Ljava/lang/Object;

    check-cast v1, Lvga;

    invoke-virtual {v1}, Lvga;->b()Lvef;

    move-result-object v1

    iget-object v0, v0, Lvim;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v1, Lvef;->c:Lvey;

    iget-object v3, v3, Lvey;->b:Lyuu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvex;

    iget-object v5, v4, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, v4, Lvex;->b:Ljava/lang/Object;

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget-object v3, v1, Lvef;->h:Lyvx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvex;

    iget-object v5, v4, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, v4, Lvex;->b:Ljava/lang/Object;

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    iget-object v3, v1, Lvef;->a:Lvkq;

    new-instance v4, Lpj;

    iget-object v3, v3, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpo;->b(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lvef;->n:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lver;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lver;->b:Lyuu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v6}, Lyuu;->C(I)Lzaq;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    new-instance v10, Lwxc;

    new-instance v11, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v11, v12, v9}, Landroid/util/Size;-><init>(II)V

    iget v12, v0, Lver;->a:I

    const/16 v19, 0x0

    const/16 v20, 0xffc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lwo;->G(Landroid/util/Size;ILjava/lang/String;Lri;Lrg;Lrk;Lrl;Ljava/util/List;Lqu;I)Lqb;

    move-result-object v9

    invoke-direct {v10, v9, v12}, Lwxc;-><init>(Lqb;I)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object v2, v8

    :cond_5
    iget-object v0, v1, Lvef;->b:Lvew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvew;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    if-eq v0, v6, :cond_6

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_6
    move v8, v6

    const/4 v10, 0x0

    const v11, 0x3ff34

    const/4 v9, 0x0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v2

    invoke-direct/range {v3 .. v11}, Lpj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/Map;I)V

    goto/16 :goto_0

    return-object v1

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
