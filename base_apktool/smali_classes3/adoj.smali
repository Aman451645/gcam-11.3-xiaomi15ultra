.class public final Ladoj;
.super Laddf;
.source "PG"


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field static final g:Z


# instance fields
.field public final h:Z

.field public final i:Ladcx;

.field public final j:Ljava/util/Map;

.field public final k:Ladoe;

.field public l:I

.field public m:Z

.field public n:Ladbe;

.field public o:Ladbe;

.field public p:Z

.field public q:Ladky;

.field public r:Laexm;

.field public s:Laexm;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ladoj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladoj;->f:Ljava/util/logging/Logger;

    sget-object v0, Ladlp;->a:Ljava/nio/charset/Charset;

    const-string v0, "GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ladbu;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ladoj;->g:Z

    return-void
.end method

.method public constructor <init>(Ladcx;)V
    .locals 5

    invoke-direct {p0}, Laddf;-><init>()V

    invoke-static {}, Ladoj;->j()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v0, Ladoo;->b:I

    sget-object v0, Ladlp;->a:Ljava/nio/charset/Charset;

    const-string v0, "GRPC_PF_USE_HAPPY_EYEBALLS"

    invoke-static {v0, v2}, Ladbu;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Ladoj;->h:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Ladoj;->j:Ljava/util/Map;

    new-instance v3, Ladoe;

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-direct {v3, v4, v0}, Ladoe;-><init>(Ljava/util/List;Z)V

    iput-object v3, p0, Ladoj;->k:Ladoe;

    iput v2, p0, Ladoj;->l:I

    iput-boolean v1, p0, Ladoj;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ladoj;->r:Laexm;

    sget-object v2, Ladbe;->d:Ladbe;

    iput-object v2, p0, Ladoj;->n:Ladbe;

    iput-object v2, p0, Ladoj;->o:Ladbe;

    iput-boolean v1, p0, Ladoj;->p:Z

    iput-object v0, p0, Ladoj;->s:Laexm;

    invoke-static {}, Ladoj;->j()Z

    move-result v0

    iput-boolean v0, p0, Ladoj;->t:Z

    iput-object p1, p0, Ladoj;->i:Ladcx;

    return-void
.end method

.method static e(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;
    .locals 10

    sget-boolean v0, Ladoj;->g:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladbt;

    iget-object v2, v1, Ladbt;->f:Ladap;

    new-instance v3, Ladoi;

    sget-object v4, Ladci;->a:Ladao;

    invoke-virtual {v2, v4}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-direct {v3, v1, v4, v5}, Ladoi;-><init>(Ladbt;D)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Lxgv;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lxgv;-><init>(I)V

    invoke-static {v0, p0}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method static j()Z
    .locals 2

    sget-object v0, Ladlp;->a:Ljava/nio/charset/Charset;

    const-string v0, "GRPC_SERIALIZE_RETRIES"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ladbu;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final k(Laddc;)Ljava/net/SocketAddress;
    .locals 3

    check-cast p0, Ladiu;

    iget-object v0, p0, Ladiu;->i:Ladne;

    iget-object v0, v0, Ladne;->n:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-boolean v0, p0, Ladiu;->g:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Ladiu;->e:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    move v2, v0

    :cond_1
    const-string v1, "%s does not have exactly one group"

    invoke-static {v2, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladbt;

    iget-object p0, p0, Ladbt;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method

.method private final l()V
    .locals 7

    iget-boolean v0, p0, Ladoj;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladoj;->r:Laexm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laexm;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ladoj;->i:Ladcx;

    invoke-virtual {v0}, Ladcx;->c()Ladfn;

    move-result-object v1

    new-instance v2, Ladnc;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ladnc;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ladcx;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, Ladfn;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laexm;

    move-result-object v0

    iput-object v0, p0, Ladoj;->r:Laexm;

    :cond_1
    return-void
.end method

.method private final m(Lyuu;)Z
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Ladoj;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladbt;

    iget-object v4, v4, Ladbt;->e:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladoh;

    iget-object v2, v2, Ladoh;->b:Ljava/lang/Object;

    check-cast v2, Laddc;

    invoke-virtual {v2}, Laddc;->b()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Laddb;)Ladfi;
    .locals 8

    iget-object v0, p0, Ladoj;->n:Ladbe;

    sget-object v1, Ladbe;->e:Ladbe;

    if-eq v0, v1, :cond_11

    iget-object v0, p1, Laddb;->b:Ladap;

    sget-object v1, Ladoj;->e:Ladao;

    invoke-virtual {v0, v1}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Ladoj;->p:Z

    iget-object v1, p1, Laddb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, ", attrs="

    if-eqz v3, :cond_1

    sget-object p1, Ladfi;->l:Ladfi;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladoj;->b(Ladfi;)V

    return-object p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladbt;

    if-nez v5, :cond_2

    sget-object p1, Ladfi;->l:Ladfi;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned address list with null endpoint. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladoj;->b(Ladfi;)V

    return-object p1

    :cond_3
    iput-boolean v2, p0, Ladoj;->m:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladbt;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Ladbt;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v3, v3, Ladbt;->f:Ladap;

    new-instance v5, Ladbt;

    invoke-direct {v5, v4, v3}, Ladbt;-><init>(Ljava/util/List;Ladap;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p1, Laddb;->c:Ljava/lang/Object;

    instance-of v0, p1, Ladof;

    if-eqz v0, :cond_8

    check-cast p1, Ladof;

    iget-object v0, p1, Ladof;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Ladof;->b:Ljava/lang/Long;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-static {v2, p1}, Ladoj;->e(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iget-object v0, p0, Ladoj;->n:Ladbe;

    sget-object v1, Ladbe;->b:Ladbe;

    if-eq v0, v1, :cond_a

    sget-object v2, Ladbe;->a:Ladbe;

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, Ladoj;->h:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ladoj;->k:Ladoe;

    invoke-virtual {v0}, Ladoe;->f()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Ladoj;->k:Ladoe;

    invoke-virtual {v0, p1}, Ladoe;->d(Ljava/util/List;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Ladoj;->k:Ladoe;

    invoke-virtual {v0}, Ladoe;->b()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v0, p1}, Ladoe;->d(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ladoe;->g(Ljava/net/SocketAddress;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v1, p0, Ladoj;->j:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladoh;

    iget-object v1, v1, Ladoh;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ladoe;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Ladoe;->a:Ljava/util/List;

    iget v0, v0, Ladoe;->b:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laexm;

    iget-object v2, v0, Laexm;->b:Ljava/lang/Object;

    iget-object v0, v0, Laexm;->a:Ljava/lang/Object;

    new-instance v3, Ladbt;

    check-cast v0, Ladap;

    check-cast v2, Ljava/net/SocketAddress;

    invoke-direct {v3, v2, v0}, Ladbt;-><init>(Ljava/net/SocketAddress;Ladap;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Laddc;

    invoke-virtual {v1, v0}, Laddc;->d(Ljava/util/List;)V

    invoke-direct {p0, p1}, Ladoj;->m(Lyuu;)Z

    sget-object p1, Ladfi;->b:Ladfi;

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Index is past the end of the address group list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_3
    invoke-direct {p0, p1}, Ladoj;->m(Lyuu;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ladbe;->a:Ladbe;

    iput-object p1, p0, Ladoj;->n:Ladbe;

    new-instance v0, Ladcw;

    const-string v2, "pick_first: address list updated"

    invoke-static {v2}, Ladcz;->d(Ljava/lang/String;)Ladcz;

    move-result-object v2

    invoke-direct {v0, v2}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, p1, v0}, Ladoj;->h(Ladbe;Laddd;)V

    :cond_d
    iget-object p1, p0, Ladoj;->n:Ladbe;

    if-ne p1, v1, :cond_e

    sget-object p1, Ladbe;->d:Ladbe;

    iput-object p1, p0, Ladoj;->n:Ladbe;

    new-instance v0, Ladog;

    invoke-direct {v0, p0, p0}, Ladog;-><init>(Ladoj;Ladoj;)V

    invoke-virtual {p0, p1, v0}, Ladoj;->h(Ladbe;Laddd;)V

    goto :goto_4

    :cond_e
    sget-object v0, Ladbe;->a:Ladbe;

    if-eq p1, v0, :cond_f

    sget-object v0, Ladbe;->c:Ladbe;

    if-ne p1, v0, :cond_10

    :cond_f
    invoke-virtual {p0}, Ladoj;->f()V

    invoke-virtual {p0}, Laddf;->c()V

    :cond_10
    :goto_4
    sget-object p1, Ladfi;->b:Ladfi;

    goto :goto_5

    :cond_11
    sget-object p0, Ladfi;->i:Ladfi;

    const-string p1, "Already shut down"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method public final b(Ladfi;)V
    .locals 3

    iget-object v0, p0, Ladoj;->n:Ladbe;

    sget-object v1, Ladbe;->e:Ladbe;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ladoj;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladoh;

    iget-object v2, v2, Ladoh;->b:Ljava/lang/Object;

    check-cast v2, Laddc;

    invoke-virtual {v2}, Laddc;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Ladoj;->k:Ladoe;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1}, Ladoe;->d(Ljava/util/List;)V

    sget-object v0, Ladbe;->c:Ladbe;

    iput-object v0, p0, Ladoj;->n:Ladbe;

    new-instance v1, Ladcw;

    invoke-static {p1}, Ladcz;->b(Ladfi;)Ladcz;

    move-result-object p1

    invoke-direct {v1, p1}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, v0, v1}, Ladoj;->h(Ladbe;Laddd;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Ladoj;->k:Ladoe;

    invoke-virtual {v0}, Ladoe;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ladoj;->n:Ladbe;

    sget-object v2, Ladbe;->e:Ladbe;

    if-eq v1, v2, :cond_8

    iget-object v1, p0, Ladoj;->s:Laexm;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ladoe;->b()Ljava/net/SocketAddress;

    move-result-object v1

    iget-object v2, p0, Ladoj;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladoh;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ladoe;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Ladoe;->a:Ljava/util/List;

    iget v4, v0, Ladoe;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laexm;

    iget-object v3, v3, Laexm;->a:Ljava/lang/Object;

    new-instance v4, Ladod;

    invoke-direct {v4, p0}, Ladod;-><init>(Ladoj;)V

    iget-object v5, p0, Ladoj;->i:Ladcx;

    new-instance v6, Ladcs;

    invoke-direct {v6}, Ladcs;-><init>()V

    const/4 v7, 0x1

    new-array v8, v7, [Ladbt;

    new-instance v9, Ladbt;

    check-cast v3, Ladap;

    invoke-direct {v9, v1, v3}, Ladbt;-><init>(Ljava/net/SocketAddress;Ladap;)V

    const/4 v3, 0x0

    aput-object v9, v8, v3

    invoke-static {v8}, Lzek;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Ladcs;->c(Ljava/util/List;)V

    sget-object v3, Ladoj;->b:Ladct;

    invoke-virtual {v6, v3, v4}, Ladcs;->b(Ladct;Ljava/lang/Object;)V

    iget-boolean v3, p0, Ladoj;->t:Z

    sget-object v8, Laddf;->c:Ladct;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ladcs;->b(Ladct;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ladcs;->a()Ladcu;

    move-result-object v3

    invoke-virtual {v5, v3}, Ladcx;->b(Ladcu;)Laddc;

    move-result-object v3

    new-instance v5, Ladoh;

    sget-object v6, Ladbe;->d:Ladbe;

    invoke-direct {v5, v3, v6}, Ladoh;-><init>(Laddc;Ladbe;)V

    iput-object v5, v4, Ladod;->a:Ladoh;

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ladiu;

    iget-object v1, v1, Ladiu;->a:Ladcu;

    iget-boolean v2, p0, Ladoj;->p:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Ladcu;->b:Ladap;

    sget-object v2, Laddf;->d:Ladao;

    invoke-virtual {v1, v2}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ladbe;->b:Ladbe;

    invoke-static {v1}, Ladbf;->a(Ladbe;)Ladbf;

    move-result-object v1

    iput-object v1, v5, Ladoh;->d:Ljava/lang/Object;

    :cond_1
    new-instance v1, Ladok;

    invoke-direct {v1, p0, v5, v7}, Ladok;-><init>(Ladoj;Ladoh;I)V

    invoke-virtual {v3, v1}, Laddc;->c(Ladde;)V

    move-object v3, v5

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Index is off the end of the address group list"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object v1, v3, Ladoh;->c:Ljava/lang/Object;

    check-cast v1, Ladbe;

    invoke-virtual {v1}, Ladbe;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, v3, Ladoh;->b:Ljava/lang/Object;

    check-cast v0, Laddc;

    invoke-virtual {v0}, Laddc;->a()V

    sget-object v0, Ladbe;->a:Ladbe;

    invoke-virtual {v3, v0}, Ladoh;->b(Ladbe;)V

    invoke-direct {p0}, Ladoj;->l()V

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Ladoj;->t:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ladoe;->e()Z

    invoke-virtual {p0}, Laddf;->c()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ladoe;->f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ladoj;->g()V

    goto :goto_1

    :cond_6
    iget-object p0, v3, Ladoh;->b:Ljava/lang/Object;

    check-cast p0, Laddc;

    invoke-virtual {p0}, Laddc;->a()V

    sget-object p0, Ladbe;->a:Ladbe;

    invoke-virtual {v3, p0}, Ladoh;->b(Ladbe;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Ladoj;->l()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 7

    sget-object v0, Ladoj;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v6, p0, Ladoj;->j:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "shutdown"

    const-string v4, "Shutting down, currently have {} subchannels created"

    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ladbe;->e:Ladbe;

    iput-object v0, p0, Ladoj;->n:Ladbe;

    iput-object v0, p0, Ladoj;->o:Ladbe;

    invoke-virtual {p0}, Ladoj;->f()V

    iget-object v0, p0, Ladoj;->s:Laexm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laexm;->d()V

    iput-object v1, p0, Ladoj;->s:Laexm;

    :cond_0
    iput-object v1, p0, Ladoj;->q:Ladky;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoh;

    iget-object v0, v0, Ladoh;->b:Ljava/lang/Object;

    check-cast v0, Laddc;

    invoke-virtual {v0}, Laddc;->b()V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ladoj;->r:Laexm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laexm;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladoj;->r:Laexm;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    iget-boolean v0, p0, Ladoj;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladoj;->s:Laexm;

    if-nez v0, :cond_1

    iget-object v0, p0, Ladoj;->q:Ladky;

    if-nez v0, :cond_0

    new-instance v0, Ladky;

    invoke-direct {v0}, Ladky;-><init>()V

    iput-object v0, p0, Ladoj;->q:Ladky;

    :cond_0
    invoke-virtual {v0}, Ladky;->a()J

    move-result-wide v2

    iget-object v0, p0, Ladoj;->i:Ladcx;

    move-object v1, v0

    invoke-virtual {v1}, Ladcx;->c()Ladfn;

    move-result-object v0

    move-object v4, v1

    new-instance v1, Ladnc;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Ladnc;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ladcx;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Ladfn;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laexm;

    move-result-object v0

    iput-object v0, p0, Ladoj;->s:Laexm;

    :cond_1
    return-void
.end method

.method public final h(Ladbe;Laddd;)V
    .locals 1

    iget-object v0, p0, Ladoj;->o:Ladbe;

    if-ne p1, v0, :cond_0

    sget-object v0, Ladbe;->d:Ladbe;

    if-eq p1, v0, :cond_1

    sget-object v0, Ladbe;->a:Ladbe;

    if-eq p1, v0, :cond_1

    :cond_0
    iput-object p1, p0, Ladoj;->o:Ladbe;

    iget-object p0, p0, Ladoj;->i:Ladcx;

    invoke-virtual {p0, p1, p2}, Ladcx;->f(Ladbe;Laddd;)V

    :cond_1
    return-void
.end method

.method public final i(Ladoh;)V
    .locals 3

    iget-object v0, p1, Ladoh;->c:Ljava/lang/Object;

    sget-object v1, Ladbe;->b:Ladbe;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Ladoj;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ladoh;->a()Ladbe;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ladoh;->a()Ladbe;

    move-result-object v0

    sget-object v1, Ladbe;->c:Ladbe;

    if-ne v0, v1, :cond_0

    new-instance v0, Ladcw;

    iget-object p1, p1, Ladoh;->d:Ljava/lang/Object;

    check-cast p1, Ladbf;

    iget-object p1, p1, Ladbf;->b:Ladfi;

    invoke-static {p1}, Ladcz;->b(Ladfi;)Ladcz;

    move-result-object p1

    invoke-direct {v0, p1}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, v1, v0}, Ladoj;->h(Ladbe;Laddd;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladoj;->o:Ladbe;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ladoh;->a()Ladbe;

    move-result-object v0

    new-instance v1, Ladcw;

    invoke-virtual {p1}, Ladoh;->a()Ladbe;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "health check state: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ladcz;->d(Ljava/lang/String;)Ladcz;

    move-result-object p1

    invoke-direct {v1, p1}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, v0, v1}, Ladoj;->h(Ladbe;Laddd;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ladcw;

    iget-object p1, p1, Ladoh;->b:Ljava/lang/Object;

    check-cast p1, Laddc;

    invoke-static {p1}, Ladcz;->e(Laddc;)Ladcz;

    move-result-object p1

    invoke-direct {v0, p1}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, v1, v0}, Ladoj;->h(Ladbe;Laddd;)V

    :cond_2
    :goto_0
    return-void
.end method
