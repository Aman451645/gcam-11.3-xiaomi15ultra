.class public Lntx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Lqho;

.field private final c:Lpnp;

.field private final d:Luvs;

.field private final e:Luul;

.field private final f:Lnut;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ntx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lntx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqho;Luvs;Luul;Lymt;Lnts;Luvs;Luvs;Ladsx;Lnfo;Lpnp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntx;->b:Lqho;

    iput-object p10, p0, Lntx;->c:Lpnp;

    check-cast p4, Lymz;

    iget-object p4, p4, Lymz;->a:Ljava/lang/Object;

    check-cast p4, Lnut;

    iput-object p4, p0, Lntx;->f:Lnut;

    iput-object p3, p0, Lntx;->e:Luul;

    invoke-interface {p1}, Lqho;->g()Lvdt;

    move-result-object p1

    invoke-virtual {p9}, Lnfo;->b()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    add-int/lit8 p4, p4, 0x9

    invoke-interface {p8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lqfq;

    invoke-interface {p8}, Lqfq;->b()Luvs;

    move-result-object p8

    new-instance p9, Luvk;

    sget-object p10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p9, p10}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance p10, Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-direct {p10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {p1, p10, p9}, Lntx;->d(Lvdt;Ljava/util/concurrent/atomic/AtomicInteger;Luvk;)V

    new-instance v0, Logl;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p10, p9, v1}, Logl;-><init>(Lvdt;Ljava/util/concurrent/atomic/AtomicInteger;Luvk;I)V

    invoke-interface {p1, v0}, Lvdt;->l(Lvds;)V

    new-instance p10, Lmoo;

    const/16 v0, 0xb

    invoke-direct {p10, p9, v0}, Lmoo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {p2, p10, v2}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p3, p2}, Luul;->e(Lvav;)V

    new-instance p2, Lssp;

    invoke-direct {p2, p4, v1}, Lssp;-><init>(II)V

    invoke-static {p7, p2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p2

    new-instance p4, Lmxr;

    const/16 p7, 0xa

    invoke-direct {p4, p7}, Lmxr;-><init>(I)V

    invoke-static {p2, p4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p4

    new-instance p7, Ljaa;

    invoke-direct {p7, p8, p4, p2}, Ljaa;-><init>(Luvs;Luvs;Luvs;)V

    new-instance p2, Lmoo;

    const/16 p4, 0xc

    invoke-direct {p2, p8, p4}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p7, p2, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p3, p2}, Luul;->e(Lvav;)V

    const/4 p2, 0x2

    new-array p4, p2, [Luvs;

    const/4 p8, 0x0

    aput-object p7, p4, p8

    aput-object p9, p4, v1

    invoke-static {p4}, Luvx;->b([Luvs;)Luvs;

    move-result-object p4

    new-array p2, p2, [Luvs;

    aput-object p4, p2, p8

    aput-object p6, p2, v1

    invoke-static {p2}, Luvx;->b([Luvs;)Luvs;

    move-result-object p2

    iput-object p2, p0, Lntx;->d:Luvs;

    invoke-interface {p1, p5}, Lvdt;->l(Lvds;)V

    new-instance p0, Lmut;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p5, v0, p2}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    invoke-virtual {p3, p5}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static d(Lvdt;Ljava/util/concurrent/atomic/AtomicInteger;Luvk;)V
    .locals 4

    invoke-interface {p0}, Lvdt;->b()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x3

    if-gt v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    sget-object v1, Lntx;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0xed5

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {p0}, Lvdt;->i()Lvei;

    move-result-object p0

    invoke-interface {p0}, Lvei;->d()Ljava/util/Set;

    move-result-object p0

    const-string v3, "Not enough frames in ZSL ring: %s in %s"

    invoke-interface {v1, v3, v0, p0}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-le v0, v2, :cond_1

    if-gt v1, v2, :cond_1

    invoke-interface {p0}, Lvdt;->i()Lvei;

    move-result-object p0

    invoke-interface {p0}, Lvei;->d()Ljava/util/Set;

    :cond_1
    :goto_0
    if-le v0, v2, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private final e(Lrfe;Lqhn;)V
    .locals 0

    invoke-interface {p2}, Lqhn;->a()V

    iget-object p0, p0, Lntx;->f:Lnut;

    invoke-virtual {p0, p1}, Lnut;->a(Lrfe;)V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lntx;->d:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lntx;->c:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 8

    iget-object v0, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lpmy;->b()Lpmx;

    iget-object v0, p0, Lntx;->b:Lqho;

    invoke-interface {v0}, Lqho;->b()Lqhn;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lntx;->f:Lnut;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    iget-object v3, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v4

    iget v4, v4, Lrfe;->a:I

    iget-object v4, v1, Lnut;->b:Lnvd;

    invoke-interface {v4, p2, v2}, Lnvd;->j(Luhf;Lzwb;)Lvav;

    move-result-object v4

    iput-object v4, v1, Lnut;->h:Lvav;

    iget-object v4, v1, Lnut;->h:Lvav;

    const-string v5, "Motion Blur processor not available."

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v4, Liuj;

    const/4 v5, 0x7

    const/4 v7, 0x0

    invoke-direct {v4, v1, p2, v5, v7}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object v1, v1, Lnut;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lntx;->e:Luul;

    new-instance v4, Llyu;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Luul;->e(Lvav;)V

    new-instance v1, Lntw;

    invoke-direct {v1, v2}, Lntw;-><init>(Ljava/util/concurrent/Future;)V

    invoke-interface {v3, v1}, Lreq;->E(Lrfc;)V

    iget-object v1, p0, Lntx;->c:Lpnp;

    new-instance v3, Lqab;

    invoke-direct {v3, v6}, Lqab;-><init>(I)V

    invoke-interface {v1, v3, p2}, Lpnp;->c(Lpno;Luhf;)V

    invoke-virtual {v2}, Lztm;->q()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lqhn;->a()V

    invoke-interface {p1}, Lpno;->close()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lreq;->p()Lrfe;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lntx;->e(Lrfe;Lqhn;)V

    throw v1

    :catch_1
    move-exception v1

    iget-object v2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lntx;->e(Lrfe;Lqhn;)V

    instance-of p0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_1

    new-instance p0, Llvt;

    const-string v3, "Capture cancelled!"

    invoke-direct {p0, v3}, Llvt;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lreq;->ay(Ljava/lang/Throwable;)V

    iget-object p0, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpmy;->f()V

    :cond_1
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p2, "Error executing capture command."

    invoke-direct {p0, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/InterruptedException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lqhn;->a()V

    invoke-interface {p1}, Lpno;->close()V

    throw p0
.end method
