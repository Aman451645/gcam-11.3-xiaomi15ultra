.class public final synthetic Lwao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lohg;Lrus;Ljava/io/InputStream;Lret;Lymt;Lrsl;I)V
    .locals 0

    iput p7, p0, Lwao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwao;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwao;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwao;->a:Ljava/lang/Object;

    iput-object p4, p0, Lwao;->c:Ljava/lang/Object;

    iput-object p5, p0, Lwao;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwao;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Ljava/util/Map;Lvxc;Lvxl;Lvxo;Lvxe;I)V
    .locals 0

    .line 18
    iput p7, p0, Lwao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwao;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwao;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwao;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwao;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwao;->b:Ljava/lang/Object;

    iput-object p6, p0, Lwao;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Lvxl;Lvxe;Lvxc;Lvxo;Lvxg;I)V
    .locals 0

    .line 19
    iput p7, p0, Lwao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwao;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwao;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwao;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwao;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwao;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwao;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Lzvp;Lvxl;Lyvb;Lzud;Laclr;I)V
    .locals 0

    .line 20
    iput p7, p0, Lwao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwao;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwao;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwao;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwao;->b:Ljava/lang/Object;

    iput-object p5, p0, Lwao;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwao;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwcq;Lvxc;Lvxl;Lvxo;Lvxg;Lvwv;I)V
    .locals 0

    .line 21
    iput p7, p0, Lwao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwao;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwao;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwao;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwao;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwao;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwao;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lwao;->$cid:I

    const/4 v2, 0x3

    const-string v3, "inlinefile"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_d

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lvxq;

    iget-object v2, v0, Lwao;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    check-cast v2, Lvxc;

    iget-object v0, v2, Lvxc;->b:Ljava/lang/String;

    const-string v1, "%s: Start import called on file that doesn\'t exist. Id = %s"

    const-string v2, "SharedFileManager"

    invoke-static {v1, v2, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwcr;

    invoke-direct {v0}, Lwcr;-><init>()V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v1

    sget-object v2, Lvwm;->w:Lvwm;

    iput-object v2, v1, Lackl;->d:Ljava/lang/Object;

    iput-object v0, v1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_0
    iget v3, v1, Lvxq;->c:I

    invoke-static {v3}, Lvxk;->b(I)Lvxk;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lvxk;->a:Lvxk;

    :cond_1
    sget-object v4, Lvxk;->e:Lvxk;

    if-ne v3, v4, :cond_2

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v5

    move-object v9, v2

    check-cast v9, Lvxc;

    iget v2, v9, Lvxc;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_3

    iget-object v1, v1, Lvxq;->b:Ljava/lang/String;

    iget-object v2, v9, Lvxc;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lrji;->ac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lvxq;->b:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lwao;->d:Ljava/lang/Object;

    iget-object v2, v0, Lwao;->f:Ljava/lang/Object;

    iget-object v3, v0, Lwao;->e:Ljava/lang/Object;

    iget-object v4, v0, Lwao;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwao;->a:Ljava/lang/Object;

    check-cast v0, Lwcq;

    iget-object v6, v0, Lwcq;->j:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lvxl;

    invoke-interface {v6, v8}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v4

    new-instance v6, Lttc;

    const/16 v10, 0x11

    invoke-direct {v6, v10}, Lttc;-><init>(I)V

    iget-object v12, v0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v4, v6, v12}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v13

    move-object v4, v3

    new-instance v3, Lwco;

    move-object v6, v4

    check-cast v6, Lvxo;

    move-object v10, v2

    check-cast v10, Lvxg;

    move-object v11, v1

    check-cast v11, Lvwv;

    move-object v4, v0

    invoke-direct/range {v3 .. v11}, Lwco;-><init>(Lwcq;Labok;Lvxo;Ljava/lang/String;Lvxl;Lvxc;Lvxg;Lvwv;)V

    invoke-static {v13, v3, v12}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lvxk;

    sget-object v2, Lvxk;->e:Lvxk;

    invoke-virtual {v1, v2}, Lvxk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_5
    iget-object v1, v0, Lwao;->d:Ljava/lang/Object;

    iget-object v2, v0, Lwao;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lvxc;

    iget-object v1, v6, Lvxc;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v6, Lvxc;->b:Ljava/lang/String;

    const-string v1, "%s:Attempt to import file without inline file source. Id = %s"

    const-string v2, "FileGroupManager"

    invoke-static {v1, v2, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    sget-object v1, Lvwm;->T:Lvwm;

    iput-object v1, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v0, Lwao;->c:Ljava/lang/Object;

    iget-object v4, v0, Lwao;->e:Ljava/lang/Object;

    check-cast v1, Lvxe;

    iget-object v1, v1, Lvxe;->l:Lvxg;

    if-nez v1, :cond_7

    sget-object v1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_7
    move-object v9, v1

    iget-object v1, v6, Lvxc;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lvwv;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    sget-object v1, Lvwm;->Q:Lvwm;

    iput-object v1, v0, Lackl;->d:Ljava/lang/Object;

    const-string v1, "Importing an inline file requires inlinefile scheme"

    iput-object v1, v0, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v4, Lwbi;

    iget-object v1, v4, Lwbi;->e:Ljava/lang/Object;

    iget-object v2, v0, Lwao;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwao;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lwcq;

    iget-object v1, v5, Lwcq;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lvxo;

    invoke-interface {v1, v8}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v1

    new-instance v4, Lwao;

    move-object v7, v0

    check-cast v7, Lvxl;

    const/4 v11, 0x4

    invoke-direct/range {v4 .. v11}, Lwao;-><init>(Lwcq;Lvxc;Lvxl;Lvxo;Lvxg;Lvwv;I)V

    iget-object v0, v5, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v0, Lwao;->a:Ljava/lang/Object;

    move-object/from16 v9, p1

    check-cast v9, Lvxe;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwda;

    iget-object v1, v1, Lwda;->a:Lvxl;

    iget-boolean v1, v1, Lvxl;->e:Z

    xor-int/lit8 v2, v1, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v9, Lvxe;->n:Labpe;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    iget-object v6, v0, Lwao;->d:Ljava/lang/Object;

    iget-object v7, v0, Lwao;->c:Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvxc;

    iget-object v10, v8, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget v10, v9, Lvxe;->i:I

    invoke-static {v10}, La;->ai(I)I

    move-result v10

    if-nez v10, :cond_b

    move v10, v5

    :cond_b
    iget-object v11, v0, Lwao;->b:Ljava/lang/Object;

    invoke-static {v8, v10}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v10

    check-cast v7, Lwbi;

    iget-object v12, v7, Lwbi;->e:Ljava/lang/Object;

    check-cast v12, Lwcq;

    invoke-virtual {v12, v10}, Lwcq;->d(Lvxo;)Lzvp;

    move-result-object v15

    move-object v12, v6

    new-instance v6, Lwao;

    move-object/from16 v29, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v12

    move-object/from16 v12, v29

    check-cast v10, Lvxl;

    const/4 v13, 0x3

    invoke-direct/range {v6 .. v13}, Lwao;-><init>(Lwbi;Ljava/util/Map;Lvxc;Lvxl;Lvxo;Lvxe;I)V

    invoke-virtual {v7, v15, v6}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v12

    goto :goto_2

    :cond_c
    move-object v10, v6

    iget-object v3, v0, Lwao;->f:Ljava/lang/Object;

    iget-object v11, v0, Lwao;->e:Ljava/lang/Object;

    invoke-static {v4}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v6, Lwam;

    check-cast v3, Laclr;

    check-cast v7, Lwbi;

    move-object v8, v10

    check-cast v8, Lvxl;

    const/4 v13, 0x1

    move v10, v2

    move-object v12, v3

    invoke-direct/range {v6 .. v13}, Lwam;-><init>(Lwbi;Lvxl;Lvxe;ZLzud;Laclr;I)V

    iget-object v2, v7, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v6, Lwau;

    const/4 v12, 0x0

    move v11, v1

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, Lwau;-><init>(Lwbi;Ljava/util/List;Lvxl;Lvxe;ZI)V

    invoke-virtual {v7, v0, v6}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v8, p1

    check-cast v8, Lohk;

    sget-boolean v1, Loie;->a:Z

    iget-object v1, v0, Lwao;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v2, v8, Lohk;->q:Lzwb;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lxzh;->av(Z)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v0, Lwao;->d:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v7, v2, Lohg;->a:Lohl;

    iget-object v2, v7, Lohl;->f:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v8, Lohk;->a:Lrfe;

    check-cast v2, Lpau;

    invoke-virtual {v2, v3}, Lpau;->c(Lrfe;)V

    :cond_e
    :try_start_1
    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v0, Lwao;->f:Ljava/lang/Object;

    iget-object v1, v0, Lwao;->e:Ljava/lang/Object;

    iget-object v2, v0, Lwao;->c:Ljava/lang/Object;

    iget-object v0, v0, Lwao;->b:Ljava/lang/Object;

    new-instance v9, Laciy;

    check-cast v0, Lrus;

    move-object v5, v2

    check-cast v5, Lret;

    move-object v2, v1

    check-cast v2, Lymt;

    move-object v1, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Lrus;Lymt;Lrsl;[BLret;)V

    iget-object v1, v8, Lohk;->a:Lrfe;

    iget-boolean v2, v8, Lohk;->t:Z

    if-nez v2, :cond_f

    iget-object v2, v7, Lohl;->m:Landroid/os/Handler;

    new-instance v6, Loif;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    const-wide/16 v3, 0x3a98

    invoke-virtual {v2, v6, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v3, v8, Lohk;->g:Lpci;

    invoke-static {v3, v1, v2}, Lohl;->d(Lpci;Lrfe;Landroid/os/Handler;)V

    :cond_f
    iget-object v1, v8, Lohk;->i:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_10

    iget-wide v2, v8, Lohk;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v8, Lohk;->s:Lwkh;

    invoke-interface {v1}, Lwkh;->b()Lzvp;

    move-result-object v1

    new-instance v2, Lohi;

    invoke-direct {v2, v7, v8, v0}, Lohi;-><init>(Lohl;Lohk;Laciy;)V

    iget-object v0, v7, Lohl;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object v0, v8, Lohk;->r:Lzwb;

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lohl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error occurred fetching jpeg bytes in finishMicrovideo"

    const/16 v3, 0x105f

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, Lohl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Location info found for a non-long shot"

    const/16 v3, 0x1060

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lwao;->f:Ljava/lang/Object;

    iget-object v9, v0, Lwao;->d:Ljava/lang/Object;

    iget-object v8, v0, Lwao;->c:Ljava/lang/Object;

    iget-object v6, v0, Lwao;->b:Ljava/lang/Object;

    iget-object v7, v0, Lwao;->a:Ljava/lang/Object;

    :try_start_2
    move-object v10, v7

    check-cast v10, Lwbi;

    iget-object v10, v10, Lwbi;->e:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Lvxe;

    iget v11, v11, Lvxe;->e:I

    move-object v12, v8

    check-cast v12, Lvxe;

    iget-wide v12, v12, Lvxe;->r:J

    move-object v14, v8

    check-cast v14, Lvxe;

    iget-object v14, v14, Lvxe;->s:Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Lvxe;

    iget v15, v15, Lvxe;->o:I

    move/from16 v16, v2

    move-object v2, v8

    check-cast v2, Lvxe;

    iget-object v2, v2, Lvxe;->p:Labpe;

    move-object v4, v8

    check-cast v4, Lvxe;

    iget-object v4, v4, Lvxe;->h:Labnf;

    if-nez v4, :cond_12

    sget-object v4, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_12
    move-object/from16 v27, v4

    move-object v4, v9

    check-cast v4, Lvxc;

    iget-object v4, v4, Lvxc;->c:Ljava/lang/String;

    sget v4, Lwed;->a:I

    move-object v4, v9

    check-cast v4, Lvxc;

    iget-object v4, v4, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v0, Lwao;->e:Ljava/lang/Object;

    if-eqz v3, :cond_13

    :try_start_3
    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v1

    sget-object v2, Lvwm;->Q:Lvwm;

    iput-object v2, v1, Lackl;->d:Ljava/lang/Object;

    const-string v2, "downloading a file with an inlinefile scheme is not supported, use importFiles instead."

    iput-object v2, v1, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lackl;->a()Lvwn;

    move-result-object v1

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v1

    move-object/from16 v28, v7

    goto/16 :goto_4

    :cond_13
    move-object v3, v0

    check-cast v3, Lvxo;

    move-object v4, v10

    check-cast v4, Lwcq;

    invoke-virtual {v4, v3}, Lwcq;->g(Lvxo;)Lzvp;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lvxo;

    iget v4, v4, Lvxo;->e:I

    invoke-static {v4}, La;->ai(I)I

    move-result v4

    if-nez v4, :cond_14

    move v4, v5

    :cond_14
    move-object v5, v10

    check-cast v5, Lwcq;

    iget-object v5, v5, Lwcq;->a:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object v1, v10

    check-cast v1, Lwcq;

    iget-object v1, v1, Lwcq;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v1}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v1

    iget v1, v1, Lwbt;->d:I

    sget-object v5, Lwbt;->c:Lwbt;

    iget v5, v5, Lwbt;->d:I

    move-object/from16 v26, v2

    const/16 p0, 0x0

    const/4 v2, 0x0

    if-lt v1, v5, :cond_15

    move-object v1, v10

    check-cast v1, Lwcq;

    iget-object v1, v1, Lwcq;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_15

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzg;

    invoke-interface {v1}, Lvzg;->b()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_15

    move-object v1, v9

    check-cast v1, Lvxc;

    iget-object v1, v1, Lvxc;->k:Labpe;

    move-object v5, v10

    check-cast v5, Lwcq;

    invoke-virtual {v5, v1, v2, v4}, Lwcq;->i(Ljava/util/List;II)Lzvp;

    move-result-object v1

    goto :goto_3

    :cond_15
    invoke-static/range {p0 .. p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    :goto_3
    const/4 v4, 0x2

    new-array v5, v4, [Lzvp;

    aput-object v3, v5, v2

    const/16 v18, 0x1

    aput-object v1, v5, v18

    invoke-static {v5}, Lufz;->dM([Lzvp;)Ltxk;

    move-result-object v4

    new-instance v5, Llco;

    move/from16 p1, v2

    move-object v2, v9

    check-cast v2, Lvxc;

    move-object/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v5, v3, v1, v2, v6}, Llco;-><init>(Lzvp;Lzvp;Lvxc;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {v4, v5, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    new-instance v5, Lwch;

    move-object v6, v0

    check-cast v6, Labop;

    move-object/from16 v21, v1

    move-object v1, v10

    check-cast v1, Lwcq;

    move-object/from16 v22, v3

    move-object v3, v9

    check-cast v3, Labop;

    move-object/from16 v28, v7

    const/4 v7, 0x4

    invoke-direct {v5, v1, v6, v3, v7}, Lwch;-><init>(Lwcq;Labop;Labop;I)V

    move-object v1, v10

    check-cast v1, Lwcq;

    iget-object v1, v1, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v4, v5, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v3

    new-array v5, v7, [Lzvp;

    aput-object v22, v5, p1

    const/16 v18, 0x1

    aput-object v21, v5, v18

    const/16 v17, 0x2

    aput-object v4, v5, v17

    aput-object v3, v5, v16

    invoke-static {v5}, Lufz;->dM([Lzvp;)Ltxk;

    move-result-object v5

    new-instance v6, Lwck;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v2}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v2

    move-object/from16 v5, v20

    move/from16 v20, v11

    new-instance v11, Lwcl;

    move-object/from16 v6, v19

    move-object/from16 v19, v0

    check-cast v19, Lvxo;

    move-object/from16 v23, v14

    move-object/from16 v14, v21

    move-wide/from16 v29, v12

    move-object/from16 v13, v22

    move-wide/from16 v21, v29

    move-object v12, v10

    check-cast v12, Lwcq;

    move-object/from16 v18, v5

    check-cast v18, Lvxl;

    move-object/from16 v17, v9

    check-cast v17, Lvxc;

    move-object/from16 v24, v6

    check-cast v24, Lvxg;

    move-object/from16 v16, v3

    move/from16 v25, v15

    move-object v15, v4

    invoke-direct/range {v11 .. v27}, Lwcl;-><init>(Lwcq;Lzvp;Lzvp;Lzvp;Lzvp;Lvxc;Lvxl;Lvxo;IJLjava/lang/String;Lvxg;ILjava/util/List;Labnf;)V

    invoke-virtual {v2, v11, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v2

    const-class v3, Lwcr;

    new-instance v4, Lwbv;

    const/16 v5, 0xa

    move-object/from16 v6, p0

    invoke-direct {v4, v10, v0, v5, v6}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v3, v4, v1}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_4
    new-instance v6, Lwap;

    move-object v10, v0

    check-cast v10, Labop;

    const/4 v11, 0x0

    move-object/from16 v7, v28

    invoke-direct/range {v6 .. v11}, Lwap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Labop;I)V

    check-cast v7, Lwbi;

    invoke-virtual {v7, v1, v6}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v1

    sget-object v2, Lvwm;->c:Lvwm;

    iput-object v2, v1, Lackl;->d:Ljava/lang/Object;

    iput-object v0, v1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_5
    return-object v0
.end method
