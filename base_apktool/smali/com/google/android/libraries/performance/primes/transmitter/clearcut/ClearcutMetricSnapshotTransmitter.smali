.class public Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Ltwr;

.field public volatile b:Ltwr;

.field private volatile c:Lxcs;

.field private volatile d:Lxdb;

.field private final e:Lynq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfam;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->e:Lynq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxcm;)Lzvp;
    .locals 11

    sget-object v0, Lxcu;->i:Laene;

    invoke-virtual {p2, v0}, Labon;->c(Laene;)V

    iget-object v1, p2, Labon;->r:Labog;

    iget-object v0, v0, Laene;->a:Ljava/lang/Object;

    check-cast v0, Laboo;

    invoke-virtual {v1, v0}, Labog;->l(Laboo;)Z

    move-result v0

    const-string v1, "ClearcutMetricSnapshotTransmitter received a snapshot without the expected extension."

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, p2, Lxcm;->b:Laeqd;

    if-nez v0, :cond_0

    sget-object v0, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    :cond_0
    iget-object v1, v0, Laeqd;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Laeqd;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Laeqd;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2
    sget v2, Lzfs;->a:I

    sget-object v2, Lzfz;->a:Lzfp;

    iget v0, v0, Laeqd;->a:I

    const/high16 v3, 0x1000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const-string v0, "PRIMES_STATS"

    goto :goto_1

    :cond_3
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    const-string v0, "NETWORK_USAGE"

    goto :goto_1

    :cond_4
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_5

    const-string v0, "TIMER"

    goto :goto_1

    :cond_5
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_6

    const-string v0, "MEMORY_USAGE"

    goto :goto_1

    :cond_6
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_7

    const-string v0, "BATTERY_USAGE"

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_8

    const-string v0, "CRASH"

    goto :goto_1

    :cond_8
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const-string v0, "CUI"

    goto :goto_1

    :cond_9
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_a

    const-string v0, "JANK"

    goto :goto_1

    :cond_a
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_b

    const-string v0, "PACKAGE"

    goto :goto_1

    :cond_b
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    const-string v0, "TRACE"

    goto :goto_1

    :cond_c
    const-string v0, "UNKNOWN"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v2, v0, v1}, Lzfp;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfo;

    move-result-object v0

    invoke-virtual {v0}, Lzfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    move-object v4, v0

    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->d:Lxdb;

    if-nez v0, :cond_e

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->d:Lxdb;

    if-nez v0, :cond_d

    new-instance v0, Lxdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->d:Lxdb;

    :cond_d
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_e
    :goto_4
    iget-object v0, p2, Lxcm;->b:Laeqd;

    if-nez v0, :cond_f

    sget-object v0, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    :cond_f
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    sget-object v1, Lxdb;->a:Lxda;

    invoke-static {v1, v0}, Lxdb;->b(Lxda;Labpr;)V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->i:Laeny;

    if-nez v1, :cond_10

    sget-object v1, Laeny;->DEFAULT_INSTANCE:Laeny;

    :cond_10
    iget v1, v1, Laeny;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->i:Laeny;

    if-nez v1, :cond_11

    sget-object v1, Laeny;->DEFAULT_INSTANCE:Laeny;

    :cond_11
    iget-object v1, v1, Laeny;->b:Laenx;

    if-nez v1, :cond_12

    sget-object v1, Laenx;->DEFAULT_INSTANCE:Laenx;

    :cond_12
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    sget-object v3, Lxdb;->b:Lxda;

    invoke-static {v3, v1}, Lxdb;->b(Lxda;Labpr;)V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laeqd;

    iget-object v3, v3, Laeqd;->i:Laeny;

    if-nez v3, :cond_13

    sget-object v3, Laeny;->DEFAULT_INSTANCE:Laeny;

    :cond_13
    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeny;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laenx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Laeny;->b:Laenx;

    iget v1, v5, Laeny;->a:I

    or-int/2addr v1, v2

    iput v1, v5, Laeny;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeny;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Laeqd;->i:Laeny;

    iget v3, v1, Laeqd;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v1, Laeqd;->a:I

    :cond_14
    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->g:Laepr;

    if-nez v1, :cond_15

    sget-object v1, Laepr;->DEFAULT_INSTANCE:Laepr;

    :cond_15
    iget v1, v1, Laepr;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1f

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->g:Laepr;

    if-nez v1, :cond_16

    sget-object v1, Laepr;->DEFAULT_INSTANCE:Laepr;

    :cond_16
    iget-object v1, v1, Laepr;->h:Lzrk;

    if-nez v1, :cond_17

    sget-object v1, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    :cond_17
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzrk;

    iget-object v3, v3, Lzrk;->d:Lzrh;

    if-nez v3, :cond_18

    sget-object v3, Lzrh;->DEFAULT_INSTANCE:Lzrh;

    :cond_18
    invoke-static {v3}, Lxdb;->c(Lzrh;)Lzrh;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lzrk;->d:Lzrh;

    iget v3, v5, Lzrk;->a:I

    or-int/2addr v3, v2

    iput v3, v5, Lzrk;->a:I

    iget-object v3, v5, Lzrk;->e:Labpe;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzrk;

    sget-object v6, Labqb;->a:Labqb;

    iput-object v6, v5, Lzrk;->e:Labpe;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzrh;

    invoke-static {v5}, Lxdb;->c(Lzrh;)Lzrh;

    move-result-object v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzrk;->b()V

    iget-object v6, v6, Lzrk;->e:Labpe;

    invoke-interface {v6, v5}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzrk;

    iget v5, v3, Lzrk;->b:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1a

    iget-object v3, v3, Lzrk;->c:Ljava/lang/Object;

    check-cast v3, Lzri;

    goto :goto_6

    :cond_1a
    sget-object v3, Lzri;->DEFAULT_INSTANCE:Lzri;

    :goto_6
    iget-object v3, v3, Lzri;->a:Labpe;

    sget-object v5, Lzri;->DEFAULT_INSTANCE:Lzri;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzrj;

    iget-object v8, v7, Lzrj;->b:Lzrh;

    if-nez v8, :cond_1b

    sget-object v8, Lzrh;->DEFAULT_INSTANCE:Lzrh;

    :cond_1b
    iget v9, v8, Lzrh;->a:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_1c

    invoke-virtual {v7}, Labop;->q()Labok;

    move-result-object v7

    invoke-static {v8}, Lxdb;->c(Lzrh;)Lzrh;

    move-result-object v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzrj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lzrj;->b:Lzrh;

    iget v8, v9, Lzrj;->a:I

    or-int/2addr v8, v2

    iput v8, v9, Lzrj;->a:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lzrj;

    :cond_1c
    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lzri;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzri;->b()V

    iget-object v8, v8, Lzri;->a:Labpe;

    invoke-interface {v8, v7}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzri;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lzrk;->c:Ljava/lang/Object;

    iput v6, v5, Lzrk;->b:I

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laeqd;

    iget-object v3, v3, Laeqd;->g:Laepr;

    if-nez v3, :cond_1e

    sget-object v3, Laepr;->DEFAULT_INSTANCE:Laepr;

    :cond_1e
    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzrk;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laepr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Laepr;->h:Lzrk;

    iget v1, v5, Laepr;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v5, Laepr;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laepr;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laeqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Laeqd;->g:Laepr;

    iget v1, v3, Laeqd;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v3, Laeqd;->a:I

    :cond_1f
    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->h:Laepz;

    if-nez v1, :cond_20

    sget-object v1, Laepz;->DEFAULT_INSTANCE:Laepz;

    :cond_20
    iget-object v1, v1, Laepz;->j:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_25

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->h:Laepz;

    if-nez v1, :cond_21

    sget-object v1, Laepz;->DEFAULT_INSTANCE:Laepz;

    :cond_21
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    move v5, v3

    :goto_8
    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laepz;

    iget-object v6, v6, Laepz;->j:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v5, v6, :cond_24

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laepz;

    iget-object v6, v6, Laepz;->j:Labpe;

    invoke-interface {v6, v5}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laepy;

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v6

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laepy;

    iget-object v7, v7, Laepy;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laepy;

    sget-object v8, Labpo;->a:Labpo;

    iput-object v8, v7, Laepy;->c:Laboy;

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laepy;

    iget-object v7, v7, Laepy;->b:Ljava/lang/String;

    invoke-static {v7}, Lxdb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Laepy;

    iget-object v9, v8, Laepy;->c:Laboy;

    invoke-interface {v9}, Laboy;->c()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-static {v9}, Labop;->F(Laboy;)Laboy;

    move-result-object v9

    iput-object v9, v8, Laepy;->c:Laboy;

    :cond_22
    iget-object v8, v8, Laepy;->c:Laboy;

    invoke-static {v7, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_23
    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laepy;

    iget v8, v7, Laepy;->a:I

    and-int/lit8 v8, v8, -0x2

    iput v8, v7, Laepy;->a:I

    sget-object v8, Laepy;->DEFAULT_INSTANCE:Laepy;

    iget-object v8, v8, Laepy;->b:Ljava/lang/String;

    iput-object v8, v7, Laepy;->b:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Laepz;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Laepy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Laepz;->b()V

    iget-object v7, v7, Laepz;->j:Labpe;

    invoke-interface {v7, v5, v6}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Laeqd;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laepz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Laeqd;->h:Laepz;

    iget v1, v5, Laeqd;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v5, Laeqd;->a:I

    :cond_25
    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->f:Laeov;

    if-nez v1, :cond_26

    sget-object v1, Laeov;->DEFAULT_INSTANCE:Laeov;

    :cond_26
    iget-object v1, v1, Laeov;->a:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->f:Laeov;

    if-nez v1, :cond_27

    sget-object v1, Laeov;->DEFAULT_INSTANCE:Laeov;

    :cond_27
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    move v5, v3

    :goto_9
    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laeov;

    iget-object v6, v6, Laeov;->a:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v5, v6, :cond_2a

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laeov;

    iget-object v6, v6, Laeov;->a:Labpe;

    invoke-interface {v6, v5}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeou;

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v6

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeou;

    iget-object v7, v7, Laeou;->r:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeou;

    sget-object v8, Labpo;->a:Labpo;

    iput-object v8, v7, Laeou;->s:Laboy;

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeou;

    iget-object v7, v7, Laeou;->r:Ljava/lang/String;

    invoke-static {v7}, Lxdb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Laeou;

    iget-object v9, v8, Laeou;->s:Laboy;

    invoke-interface {v9}, Laboy;->c()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-static {v9}, Labop;->F(Laboy;)Laboy;

    move-result-object v9

    iput-object v9, v8, Laeou;->s:Laboy;

    :cond_28
    iget-object v8, v8, Laeou;->s:Laboy;

    invoke-static {v7, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_29
    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeou;

    iget v8, v7, Laeou;->a:I

    const v9, -0x80001

    and-int/2addr v8, v9

    iput v8, v7, Laeou;->a:I

    sget-object v8, Laeou;->DEFAULT_INSTANCE:Laeou;

    iget-object v8, v8, Laeou;->r:Ljava/lang/String;

    iput-object v8, v7, Laeou;->r:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Laeov;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Laeou;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Laeov;->b()V

    iget-object v7, v7, Laeov;->a:Labpe;

    invoke-interface {v7, v5, v6}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_2a
    move v5, v3

    :goto_a
    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laeov;

    iget-object v6, v6, Laeov;->b:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v5, v6, :cond_2e

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laeov;

    iget-object v6, v6, Laeov;->b:Labpe;

    invoke-interface {v6, v5}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeox;

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v6

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeox;

    iget-object v7, v7, Laeox;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeox;

    sget-object v8, Labpo;->a:Labpo;

    iput-object v8, v7, Laeox;->c:Laboy;

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeox;

    iget-object v7, v7, Laeox;->b:Ljava/lang/String;

    invoke-static {v7}, Lxdb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Laeox;

    iget-object v9, v8, Laeox;->c:Laboy;

    invoke-interface {v9}, Laboy;->c()Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-static {v9}, Labop;->F(Laboy;)Laboy;

    move-result-object v9

    iput-object v9, v8, Laeox;->c:Laboy;

    :cond_2b
    iget-object v8, v8, Laeox;->c:Laboy;

    invoke-static {v7, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_2c
    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeox;

    iget v8, v7, Laeox;->a:I

    and-int/lit8 v8, v8, -0x2

    iput v8, v7, Laeox;->a:I

    sget-object v8, Laeox;->DEFAULT_INSTANCE:Laeox;

    iget-object v8, v8, Laeox;->b:Ljava/lang/String;

    iput-object v8, v7, Laeox;->b:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Laeov;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Laeox;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Laeov;->b:Labpe;

    invoke-interface {v8}, Labpe;->c()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-static {v8}, Labop;->G(Labpe;)Labpe;

    move-result-object v8

    iput-object v8, v7, Laeov;->b:Labpe;

    :cond_2d
    iget-object v7, v7, Laeov;->b:Labpe;

    invoke-interface {v7, v5, v6}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_2e
    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Laeqd;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeov;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Laeqd;->f:Laeov;

    iget v1, v5, Laeqd;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v5, Laeqd;->a:I

    :cond_2f
    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->k:Laeoy;

    if-nez v1, :cond_30

    sget-object v1, Laeoy;->DEFAULT_INSTANCE:Laeoy;

    :cond_30
    iget-object v1, v1, Laeoy;->d:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget-object v1, v1, Laeqd;->k:Laeoy;

    if-nez v1, :cond_31

    sget-object v1, Laeoy;->DEFAULT_INSTANCE:Laeoy;

    :cond_31
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    move v5, v3

    :goto_b
    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laeoy;

    iget-object v6, v6, Laeoy;->d:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v5, v6, :cond_33

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Laeoy;

    iget-object v6, v6, Laeoy;->d:Labpe;

    invoke-interface {v6, v5}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeoz;

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v6

    check-cast v6, Labom;

    sget-object v7, Lxdb;->c:Lxda;

    invoke-static {v7, v6}, Lxdb;->b(Lxda;Labpr;)V

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Laeoy;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Laeoz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Laeoy;->d:Labpe;

    invoke-interface {v8}, Labpe;->c()Z

    move-result v9

    if-nez v9, :cond_32

    invoke-static {v8}, Labop;->G(Labpe;)Labpe;

    move-result-object v8

    iput-object v8, v7, Laeoy;->d:Labpe;

    :cond_32
    iget-object v7, v7, Laeoy;->d:Labpe;

    invoke-interface {v7, v5, v6}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_33
    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Laeqd;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeoy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Laeqd;->k:Laeoy;

    iget v1, v5, Laeqd;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v5, Laeqd;->a:I

    :cond_34
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laeqd;

    iget-object v1, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->e:Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_f

    :cond_35
    sget-object v1, Lxcu;->i:Laene;

    invoke-virtual {p2, v1}, Labon;->c(Laene;)V

    iget-object p2, p2, Labon;->r:Labog;

    iget-object v5, v1, Laene;->a:Ljava/lang/Object;

    check-cast v5, Laboo;

    invoke-virtual {p2, v5}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_36

    iget-object p2, v1, Laene;->b:Ljava/lang/Object;

    goto :goto_c

    :cond_36
    invoke-virtual {v1, p2}, Laene;->b(Ljava/lang/Object;)V

    :goto_c
    move-object v5, p2

    check-cast v5, Lxcu;

    iget-boolean p2, v5, Lxcu;->g:Z

    iget v1, v0, Laeqd;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_37

    move v3, v2

    :cond_37
    iget-object v1, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->c:Lxcs;

    if-nez v1, :cond_39

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->c:Lxcs;

    if-nez v1, :cond_38

    new-instance v1, Lxcs;

    invoke-direct {v1}, Lxcs;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->c:Lxcs;

    :cond_38
    monitor-exit p0

    goto :goto_e

    :goto_d
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_d

    :cond_39
    :goto_e
    xor-int/2addr v3, v2

    invoke-virtual {v1, p1, p2, v3}, Lxcs;->a(Landroid/content/Context;ZZ)Lzvp;

    move-result-object p2

    move-object v3, v0

    new-instance v0, Lvyk;

    const/16 v6, 0xa

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvyk;-><init>(Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;Landroid/content/Context;Laeqd;Ljava/lang/Integer;Lxcu;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p2, v0, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_f
    return-object p0
.end method
