.class public Lnum;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnul;

.field public final c:Lnuq;

.field public final d:Luvk;

.field public final e:Lvbr;

.field public final f:Lnux;

.field public final g:F

.field public final h:I

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/Map;

.field private final m:Luvs;

.field private final n:Lcom/google/googlex/gcam/Gcam;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Luul;

.field private final q:Luvs;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "num"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnum;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnul;Lnuq;Ljava/util/concurrent/Executor;Luvk;Ljava/util/Map;Luvs;Lugj;Lcom/google/googlex/gcam/Gcam;Lvbr;Lksv;Lnux;Lrgt;Luul;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnum;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnum;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnum;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnum;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lnum;->b:Lnul;

    iput-object p2, p0, Lnum;->c:Lnuq;

    iput-object p3, p0, Lnum;->o:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lnum;->d:Luvk;

    iput-object p5, p0, Lnum;->l:Ljava/util/Map;

    iput-object p6, p0, Lnum;->m:Luvs;

    iput-object p7, p0, Lnum;->s:Lugj;

    iput-object p8, p0, Lnum;->n:Lcom/google/googlex/gcam/Gcam;

    iput-object p9, p0, Lnum;->e:Lvbr;

    iput-object p11, p0, Lnum;->f:Lnux;

    iput-object p13, p0, Lnum;->p:Luul;

    sget-object p1, Lrgo;->aZ:Lrhe;

    invoke-virtual {p12, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    new-instance p2, Ljfg;

    const/16 p3, 0x13

    invoke-direct {p2, p10, p3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lnum;->q:Luvs;

    sget-object p1, Lkri;->b:Lkqh;

    invoke-virtual {p10, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnum;->g:F

    sget-object p1, Lkri;->c:Lkqh;

    invoke-virtual {p10, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnum;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lnum;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnum;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqft;

    sget-object v4, Lqft;->G:Lyvx;

    invoke-virtual {v4, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    :try_start_0
    iget-object v3, p0, Lnum;->s:Lugj;

    iget-object v4, v3, Lugj;->a:Ljava/lang/Object;

    invoke-interface {v4, v2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Laais;->r(Lvkn;Lvpd;)Laaew;

    move-result-object v4

    iget-object v3, v3, Lugj;->b:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lmwn;->b(Laaew;)I

    move-result v3

    iget-object v4, p0, Lnum;->n:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v3

    iget-object v4, p0, Lnum;->i:Ljava/util/Map;

    iget-object v5, v2, Lvkq;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lnum;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0xf0e

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Invalid camera ID: %s."

    invoke-interface {v3, v4, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnum;->p:Luul;

    iget-object v2, p0, Lnum;->q:Luvs;

    const/4 v3, 0x2

    new-array v3, v3, [Luvs;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    iget-object v2, p0, Lnum;->m:Luvs;

    aput-object v2, v3, v1

    invoke-static {v3}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lmoo;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lnum;->o:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :cond_2
    return-void
.end method
