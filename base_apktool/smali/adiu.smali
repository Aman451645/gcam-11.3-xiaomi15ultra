.class final Ladiu;
.super Laddc;
.source "PG"


# instance fields
.field final a:Ladcu;

.field final b:Ladck;

.field final c:Ladjd;

.field final d:Ladje;

.field e:Ljava/util/List;

.field f:Ladmg;

.field g:Z

.field h:Z

.field final synthetic i:Ladne;

.field j:Laexm;


# direct methods
.method public constructor <init>(Ladne;Ladcu;)V
    .locals 5

    iput-object p1, p0, Ladiu;->i:Ladne;

    invoke-direct {p0}, Laddc;-><init>()V

    iget-object v0, p2, Ladcu;->a:Ljava/util/List;

    iput-object v0, p0, Ladiu;->e:Ljava/util/List;

    iput-object p2, p0, Ladiu;->a:Ladcu;

    const-string v0, "Subchannel"

    invoke-virtual {p1}, Ladne;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ladck;->b(Ljava/lang/String;Ljava/lang/String;)Ladck;

    move-result-object v0

    iput-object v0, p0, Ladiu;->b:Ladck;

    new-instance v1, Ladje;

    iget-object v2, p1, Ladne;->m:Ladrg;

    invoke-interface {v2}, Ladrg;->a()J

    move-result-wide v2

    iget-object p2, p2, Ladcu;->a:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v4, "Subchannel for "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v0, v2, v3, p2}, Ladje;-><init>(Ladck;JLjava/lang/String;)V

    iput-object v1, p0, Ladiu;->d:Ladje;

    new-instance p2, Ladjd;

    iget-object p1, p1, Ladne;->m:Ladrg;

    invoke-direct {p2, v1, p1}, Ladjd;-><init>(Ladje;Ladrg;)V

    iput-object p2, p0, Ladiu;->c:Ladjd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ladiu;->i:Ladne;

    iget-object v0, v0, Ladne;->n:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-boolean v0, p0, Ladiu;->g:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladiu;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ladiu;->f:Ladmg;

    invoke-virtual {p0}, Ladmg;->a()Ladjq;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ladiu;->i:Ladne;

    iget-object v1, v0, Ladne;->n:Ladfn;

    invoke-virtual {v1}, Ladfn;->c()V

    iget-object v2, p0, Ladiu;->f:Ladmg;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Ladiu;->h:Z

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Ladiu;->h:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Ladne;->D:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Ladiu;->j:Laexm;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Laexm;->d()V

    const/4 v2, 0x0

    iput-object v2, p0, Ladiu;->j:Laexm;

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Ladiu;->h:Z

    :goto_0
    iget-boolean v2, v0, Ladne;->D:Z

    if-nez v2, :cond_2

    new-instance v2, Ladmi;

    new-instance v3, Ladnc;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ladnc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Ladmi;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ladne;->j:Ladjs;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    invoke-virtual/range {v1 .. v6}, Ladfn;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laexm;

    move-result-object v0

    iput-object v0, p0, Ladiu;->j:Laexm;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ladiu;->f:Ladmg;

    sget-object v0, Ladne;->c:Ladfi;

    invoke-virtual {p0, v0}, Ladmg;->g(Ladfi;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ladde;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ladiu;->i:Ladne;

    iget-object v8, v1, Ladne;->n:Ladfn;

    invoke-virtual {v8}, Ladfn;->c()V

    iget-boolean v2, v0, Ladiu;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    invoke-static {v2, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v2, v0, Ladiu;->h:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    invoke-static {v2, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v2, v1, Ladne;->D:Z

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    invoke-static {v2, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v3, v0, Ladiu;->g:Z

    new-instance v2, Ladmg;

    invoke-virtual {v1}, Ladne;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Ladne;->j:Ladjs;

    invoke-interface {v6}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v9, Ladmc;

    move-object/from16 v3, p1

    invoke-direct {v9, v0, v3}, Ladmc;-><init>(Ladiu;Ladde;)V

    iget-object v3, v1, Ladne;->F:Ladjb;

    invoke-interface {v3}, Ladjb;->a()Ladjc;

    move-result-object v11

    iget-object v3, v1, Ladne;->u:Ladmv;

    iget-object v3, v3, Ladmv;->b:Ladne;

    iget-object v3, v3, Ladne;->T:Ladea;

    iget-object v12, v0, Ladiu;->b:Ladck;

    iget-object v13, v0, Ladiu;->c:Ladjd;

    iget-object v14, v1, Ladne;->q:Ljava/util/List;

    move-object/from16 v16, v3

    iget-object v3, v0, Ladiu;->a:Ladcu;

    iget-object v5, v1, Ladne;->r:Ljava/lang/String;

    iget-object v10, v1, Ladne;->J:Ladcg;

    iget-object v15, v1, Ladne;->i:Ljava/lang/String;

    invoke-direct/range {v2 .. v16}, Ladmg;-><init>(Ladcu;Ljava/lang/String;Ljava/lang/String;Ladjs;Ljava/util/concurrent/ScheduledExecutorService;Ladfn;Ladmc;Ladcg;Ladjc;Ladck;Ladau;Ljava/util/List;Ljava/lang/String;Ladea;)V

    new-instance v3, Ladcc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "Child Subchannel started"

    iput-object v4, v3, Ladcc;->a:Ljava/lang/Object;

    sget-object v4, Ladcd;->b:Ladcd;

    iput-object v4, v3, Ladcc;->b:Ljava/lang/Object;

    iget-object v4, v1, Ladne;->m:Ladrg;

    invoke-interface {v4}, Ladrg;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ladcc;->b(J)V

    iput-object v2, v3, Ladcc;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ladcc;->a()Ladce;

    move-result-object v3

    iget-object v4, v1, Ladne;->H:Ladje;

    invoke-virtual {v4, v3}, Ladje;->b(Ladce;)V

    iput-object v2, v0, Ladiu;->f:Ladmg;

    iget-object v0, v10, Ladcg;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v2}, Ladcg;->b(Ljava/util/Map;Ladcj;)V

    iget-object v0, v1, Ladne;->w:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Ladiu;->i:Ladne;

    iget-object v0, v0, Ladne;->n:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iput-object p1, p0, Ladiu;->e:Ljava/util/List;

    iget-object p0, p0, Ladiu;->f:Ladmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ladmg;->j(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ladmg;->g:Ladfn;

    new-instance v1, Ladkg;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladiu;->b:Ladck;

    invoke-virtual {p0}, Ladck;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
