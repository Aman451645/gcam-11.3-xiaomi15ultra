.class public final Lxcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxco;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

.field private final c:Lynq;

.field private final d:Z

.field private final e:Lxcw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lymt;Lxcw;Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcy;->a:Landroid/content/Context;

    new-instance v0, Llsa;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lxcy;->c:Lynq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lxcy;->d:Z

    iput-object p3, p0, Lxcy;->e:Lxcw;

    iput-object p4, p0, Lxcy;->b:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    return-void
.end method


# virtual methods
.method public final a()Lxcn;
    .locals 1

    new-instance p0, Lxcn;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lxcn;-><init>(I)V

    return-object p0
.end method

.method public final b(Laeqd;)Lzvp;
    .locals 8

    iget-boolean v0, p0, Lxcy;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Laeqd;->g:Laepr;

    if-nez v0, :cond_0

    sget-object v0, Laepr;->DEFAULT_INSTANCE:Laepr;

    :cond_0
    iget v0, v0, Laepr;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxcy;->e:Lxcw;

    invoke-virtual {v0}, Lxcw;->a()Lzvp;

    move-result-object v0

    new-instance v2, Lxfq;

    invoke-direct {v2, p0, p1, v1}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_1
    iget v0, p1, Laeqd;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    iget-object v0, p0, Lxcy;->c:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    iget-object p1, p1, Laeqd;->j:Laepv;

    if-nez p1, :cond_2

    sget-object p1, Laepv;->DEFAULT_INSTANCE:Laepv;

    :cond_2
    iget-object v2, p1, Laepv;->j:Labpe;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Laeqa;->DEFAULT_INSTANCE:Laeqa;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laepu;

    if-eqz v4, :cond_3

    iget v4, v4, Laepu;->d:I

    add-int/2addr v4, v1

    iget v7, v5, Laepu;->c:I

    if-eq v4, v7, :cond_3

    invoke-virtual {v3, v6}, Labok;->aD(I)V

    invoke-virtual {v3, v4}, Labok;->aC(I)V

    :cond_3
    iget v4, v5, Laepu;->b:I

    invoke-virtual {v3, v4}, Labok;->aD(I)V

    iget v4, v5, Laepu;->c:I

    invoke-virtual {v3, v4}, Labok;->aC(I)V

    move-object v4, v5

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget v2, v4, Laepu;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_5

    iget v2, v4, Laepu;->d:I

    add-int/2addr v2, v1

    invoke-virtual {v3, v6}, Labok;->aD(I)V

    invoke-virtual {v3, v2}, Labok;->aC(I)V

    :cond_5
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    check-cast p1, Labom;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labom;->b:Labop;

    check-cast v1, Laepv;

    sget-object v2, Labqb;->a:Labqb;

    iput-object v2, v1, Laepv;->j:Labpe;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labom;->b:Labop;

    check-cast v1, Laepv;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Laepv;->i:Laeqa;

    iget v2, v1, Laepv;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Laepv;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laepv;

    :cond_6
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeqd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laeqd;->j:Laepv;

    iget p1, v1, Laeqd;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v1, Laeqd;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeqd;

    :cond_7
    iget-object v0, p0, Lxcy;->e:Lxcw;

    invoke-virtual {v0}, Lxcw;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lwbv;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
