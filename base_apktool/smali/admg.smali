.class public final Ladmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcj;


# instance fields
.field private final A:Ladjs;

.field private final B:Ladjc;

.field private final C:Ladea;

.field public final a:Ladmc;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ladcg;

.field public final d:Ladau;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ladfn;

.field public final h:Ladmd;

.field public volatile i:Ljava/util/List;

.field public final j:Lyno;

.field public k:Ladnq;

.field public final l:Ljava/util/Collection;

.field public final m:Ladlt;

.field public n:Ladjz;

.field public volatile o:Ladnq;

.field public volatile p:Ladbf;

.field public q:Ladfi;

.field public volatile r:Ladap;

.field public final s:Ladrf;

.field public final t:Ljava/lang/String;

.field public u:Ladky;

.field public v:Laexm;

.field public w:Laexm;

.field private final x:Ladck;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ladcu;Ljava/lang/String;Ljava/lang/String;Ladjs;Ljava/util/concurrent/ScheduledExecutorService;Ladfn;Ladmc;Ladcg;Ladjc;Ladck;Ladau;Ljava/util/List;Ljava/lang/String;Ladea;)V
    .locals 5

    move-object/from16 v0, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ladmg;->l:Ljava/util/Collection;

    new-instance v1, Ladly;

    invoke-direct {v1, p0}, Ladly;-><init>(Ladmg;)V

    iput-object v1, p0, Ladmg;->m:Ladlt;

    sget-object v1, Ladbe;->d:Ladbe;

    invoke-static {v1}, Ladbf;->a(Ladbe;)Ladbf;

    move-result-object v1

    iput-object v1, p0, Ladmg;->p:Ladbf;

    iget-object v1, p1, Ladcu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "addressGroups is empty"

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v1}, Ladmg;->j(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ladmg;->i:Ljava/util/List;

    new-instance v2, Ladmd;

    invoke-direct {v2, v1}, Ladmd;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Ladmg;->h:Ladmd;

    iput-object p2, p0, Ladmg;->y:Ljava/lang/String;

    iput-object p3, p0, Ladmg;->z:Ljava/lang/String;

    iput-object p4, p0, Ladmg;->A:Ladjs;

    iput-object p5, p0, Ladmg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lyno;

    invoke-direct {p2}, Lyno;-><init>()V

    iput-object p2, p0, Ladmg;->j:Lyno;

    iput-object p6, p0, Ladmg;->g:Ladfn;

    iput-object v0, p0, Ladmg;->C:Ladea;

    iput-object p7, p0, Ladmg;->a:Ladmc;

    iput-object p8, p0, Ladmg;->c:Ladcg;

    iput-object p9, p0, Ladmg;->B:Ladjc;

    iput-object p10, p0, Ladmg;->x:Ladck;

    move-object/from16 p2, p11

    iput-object p2, p0, Ladmg;->d:Ladau;

    move-object/from16 p2, p12

    iput-object p2, p0, Ladmg;->f:Ljava/util/List;

    sget-object p2, Laddf;->c:Ladct;

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    iget-object p5, p1, Ladcu;->c:[[Ljava/lang/Object;

    array-length p6, p5

    if-ge p4, p6, :cond_1

    aget-object p5, p5, p4

    aget-object p5, p5, p3

    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p1, p1, Ladcu;->c:[[Ljava/lang/Object;

    aget-object p1, p1, p4

    aget-object p1, p1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Ladct;->a:Ljava/lang/Object;

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ladmg;->e:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Ladmg;->t:Ljava/lang/String;

    new-instance p1, Ladrf;

    invoke-direct {p1, v0}, Ladrf;-><init>(Ladea;)V

    iput-object p1, p0, Ladmg;->s:Ladrf;

    return-void
.end method

.method static bridge synthetic i(Ladmg;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ladmg;->n:Ladjz;

    return-void
.end method

.method public static j(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final k(Ladfi;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ladfi;->o:Ladff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ladfi;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, Ladfi;->q:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ladjq;
    .locals 3

    iget-object v0, p0, Ladmg;->o:Ladnq;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladmg;->g:Ladfn;

    new-instance v1, Ladkl;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final b(Ladbe;)V
    .locals 1

    iget-object v0, p0, Ladmg;->g:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    invoke-static {p1}, Ladbf;->a(Ladbe;)Ladbf;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladmg;->d(Ladbf;)V

    return-void
.end method

.method public final c()Ladck;
    .locals 0

    iget-object p0, p0, Ladmg;->x:Ladck;

    return-object p0
.end method

.method public final d(Ladbf;)V
    .locals 3

    iget-object v0, p0, Ladmg;->g:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-object v0, p0, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    iget-object v1, p1, Ladbf;->a:Ladbe;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    sget-object v2, Ladbe;->e:Ladbe;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Cannot transition out of SHUTDOWN to %s"

    invoke-static {v0, v2, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Ladmg;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Ladbe;->c:Ladbe;

    if-ne v1, v0, :cond_1

    sget-object v0, Ladbe;->d:Ladbe;

    invoke-static {v0}, Ladbf;->a(Ladbe;)Ladbf;

    move-result-object v0

    iput-object v0, p0, Ladmg;->p:Ladbf;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Ladmg;->p:Ladbf;

    :goto_1
    iget-object p0, p0, Ladmg;->a:Ladmc;

    iget-object p0, p0, Ladmc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladde;->a(Ladbf;)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Ladkl;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ladkl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ladmg;->g:Ladfn;

    invoke-virtual {p0, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ladjz;Z)V
    .locals 2

    new-instance v0, Lhik;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p2, v1}, Lhik;-><init>(Ladmg;Ladjz;ZI)V

    iget-object p0, p0, Ladmg;->g:Ladfn;

    invoke-virtual {p0, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ladfi;)V
    .locals 2

    new-instance v0, Ladkg;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ladmg;->g:Ladfn;

    invoke-virtual {p0, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Ladmg;->g:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-object v1, p0, Ladmg;->v:Laexm;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Should have no reconnectTask scheduled"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, p0, Ladmg;->h:Ladmd;

    iget v2, v1, Ladmd;->a:I

    if-nez v2, :cond_1

    iget v2, v1, Ladmd;->b:I

    if-nez v2, :cond_1

    iget-object v2, p0, Ladmg;->j:Lyno;

    invoke-virtual {v2}, Lyno;->c()V

    invoke-virtual {v2}, Lyno;->d()V

    :cond_1
    invoke-virtual {v1}, Ladmd;->b()Ljava/net/SocketAddress;

    move-result-object v2

    instance-of v3, v2, Ladcb;

    if-eqz v3, :cond_2

    check-cast v2, Ladcb;

    iget-object v3, v2, Ladcb;->a:Ljava/net/InetSocketAddress;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1}, Ladmd;->a()Ladap;

    move-result-object v1

    sget-object v4, Ladbt;->a:Ladao;

    invoke-virtual {v1, v4}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ladjr;

    invoke-direct {v5}, Ladjr;-><init>()V

    if-nez v4, :cond_3

    iget-object v4, p0, Ladmg;->y:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Ladjr;->a:Ljava/lang/String;

    iput-object v1, v5, Ladjr;->b:Ladap;

    iget-object v1, p0, Ladmg;->z:Ljava/lang/String;

    iput-object v1, v5, Ladjr;->c:Ljava/lang/String;

    iget-object v1, p0, Ladmg;->C:Ladea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Ladjr;->d:Ladcb;

    new-instance v1, Ladmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Ladmg;->x:Ladck;

    iput-object v3, v1, Ladmf;->a:Ladck;

    iget-object v3, p0, Ladmg;->A:Ladjs;

    new-instance v4, Ladmb;

    invoke-interface {v3, v2, v5, v1}, Ladjs;->a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;

    move-result-object v2

    iget-object v3, p0, Ladmg;->B:Ladjc;

    invoke-direct {v4, v2, v3}, Ladmb;-><init>(Ladjz;Ladjc;)V

    invoke-interface {v4}, Ladjz;->c()Ladck;

    move-result-object v2

    iput-object v2, v1, Ladmf;->a:Ladck;

    iget-object v2, p0, Ladmg;->c:Ladcg;

    iget-object v2, v2, Ladcg;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v4}, Ladcg;->b(Ljava/util/Map;Ladcj;)V

    iput-object v4, p0, Ladmg;->n:Ladjz;

    iget-object v2, p0, Ladmg;->l:Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Ladme;

    invoke-direct {v2, p0, v4}, Ladme;-><init>(Ladmg;Ladjz;)V

    invoke-interface {v4, v2}, Ladjz;->d(Ladnp;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ladfn;->b(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ladmg;->d:Ladau;

    iget-object v0, v1, Ladmf;->a:Ladck;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Started transport {0}"

    invoke-virtual {p0, v1, v2, v0}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object v1, p0, Ladmg;->x:Ladck;

    const-string v2, "logId"

    iget-wide v3, v1, Ladck;->b:J

    invoke-virtual {v0, v2, v3, v4}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "addressGroups"

    iget-object p0, p0, Ladmg;->i:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
