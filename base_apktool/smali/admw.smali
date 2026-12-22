.class final Ladmw;
.super Labga;
.source "PG"


# instance fields
.field final a:Ladmv;

.field final b:Ladek;

.field final synthetic c:Ladne;


# direct methods
.method public constructor <init>(Ladne;Ladmv;Ladek;)V
    .locals 0

    iput-object p1, p0, Ladmw;->c:Ladne;

    invoke-direct {p0}, Labga;-><init>()V

    iput-object p2, p0, Ladmw;->a:Ladmv;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ladmw;->b:Ladek;

    return-void
.end method


# virtual methods
.method public final f(Ladei;)Ladfi;
    .locals 12

    iget-object v0, p0, Ladmw;->c:Ladne;

    iget-object v1, v0, Ladne;->n:Ladfn;

    invoke-virtual {v1}, Ladfn;->c()V

    iget-object v2, v0, Ladne;->s:Ladek;

    iget-object v3, p0, Ladmw;->b:Ladek;

    if-ne v2, v3, :cond_12

    iget-object v2, p1, Ladei;->a:Ladfk;

    invoke-virtual {v2}, Ladfk;->d()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ladfk;->a()Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladmw;->i(Ladfi;)V

    invoke-virtual {v2}, Ladfk;->a()Ladfi;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Ladfk;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Ladne;->I:Ladau;

    iget-object v5, p1, Ladei;->b:Ladap;

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Resolved address: {0}, config={1}"

    const/4 v8, 0x1

    invoke-virtual {v4, v8, v7, v6}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget v6, v0, Ladne;->U:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Address resolved: {0}"

    invoke-virtual {v4, v7, v6, v3}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v7, v0, Ladne;->U:I

    :cond_1
    iget-object v3, p1, Ladei;->c:Ladeg;

    sget-object v6, Ladch;->a:Ladao;

    invoke-virtual {v5, v6}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladch;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    iget-object v9, v3, Ladeg;->b:Ljava/lang/Object;

    if-eqz v9, :cond_2

    check-cast v9, Ladno;

    goto :goto_0

    :cond_2
    move-object v9, v6

    :goto_0
    if-eqz v3, :cond_3

    iget-object v10, v3, Ladeg;->a:Ladfi;

    goto :goto_1

    :cond_3
    move-object v10, v6

    :goto_1
    iget-boolean v11, v0, Ladne;->N:Z

    if-nez v11, :cond_6

    if-eqz v9, :cond_4

    const-string v1, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v4, v7, v1}, Ladau;->a(ILjava/lang/String;)V

    :cond_4
    sget-object v1, Ladne;->e:Ladno;

    if-eqz v5, :cond_5

    const-string v3, "Config selector from name resolver discarded by channel settings"

    invoke-virtual {v4, v7, v3}, Ladau;->a(ILjava/lang/String;)V

    :cond_5
    iget-object v0, v0, Ladne;->K:Ladna;

    invoke-virtual {v1}, Ladno;->a()Ladch;

    move-result-object v3

    invoke-virtual {v0, v3}, Ladna;->c(Ladch;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v9, :cond_8

    if-eqz v5, :cond_7

    iget-object v1, v0, Ladne;->K:Ladna;

    invoke-virtual {v1, v5}, Ladna;->c(Ladch;)V

    invoke-virtual {v9}, Ladno;->a()Ladch;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v1, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v4, v8, v1}, Ladau;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Ladne;->K:Ladna;

    invoke-virtual {v9}, Ladno;->a()Ladch;

    move-result-object v3

    invoke-virtual {v1, v3}, Ladna;->c(Ladch;)V

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_a

    iget-boolean v5, v0, Ladne;->M:Z

    if-nez v5, :cond_9

    const-string p1, "Fallback to error due to invalid first service config without default config"

    invoke-virtual {v4, v7, p1}, Ladau;->a(ILjava/lang/String;)V

    iget-object p1, v3, Ladeg;->a:Ladfi;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    xor-int/2addr v0, v8

    const-string v2, "the error status must not be OK"

    invoke-static {v0, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ladkg;

    const/16 v2, 0x11

    invoke-direct {v0, p0, p1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    move-object p0, p1

    return-object p0

    :cond_9
    iget-object v9, v0, Ladne;->L:Ladno;

    goto :goto_2

    :cond_a
    iget-object v1, v0, Ladne;->K:Ladna;

    sget-object v9, Ladne;->e:Ladno;

    invoke-virtual {v1, v6}, Ladna;->c(Ladch;)V

    :cond_b
    :goto_2
    iget-object v1, v0, Ladne;->L:Ladno;

    invoke-virtual {v9, v1}, Ladno;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Ladne;->e:Ladno;

    if-ne v9, v1, :cond_c

    const-string v1, " to empty"

    goto :goto_3

    :cond_c
    const-string v1, ""

    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Service config changed{0}"

    invoke-virtual {v4, v7, v3, v1}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, v0, Ladne;->L:Ladno;

    iget-object v1, v0, Ladne;->S:Ladmp;

    iget-object v3, v9, Ladno;->a:Ladpn;

    iput-object v3, v1, Ladmp;->a:Ladpn;

    :cond_d
    :try_start_0
    iput-boolean v8, v0, Ladne;->M:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v8, v0

    iget-object v0, p0, Ladmw;->c:Ladne;

    iget-object v0, v0, Ladne;->h:Ladck;

    sget-object v3, Ladne;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Unexpected exception from parsing service config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    const-string v6, "onResult2"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v1, v9

    :goto_5
    iget-object p1, p1, Ladei;->b:Ladap;

    iget-object v0, p0, Ladmw;->a:Ladmv;

    iget-object p0, p0, Ladmw;->c:Ladne;

    iget-object p0, p0, Ladne;->u:Ladmv;

    if-ne v0, p0, :cond_11

    new-instance p0, Ladhz;

    invoke-direct {p0, p1}, Ladhz;-><init>(Ladap;)V

    sget-object p1, Ladch;->a:Ladao;

    iget-object v3, p0, Ladhz;->a:Ljava/lang/Object;

    if-eqz v3, :cond_e

    check-cast v3, Ladap;

    iget-object v3, v3, Ladap;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ladhz;->b(I)Ljava/util/IdentityHashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    iget-object v3, p0, Ladhz;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_6
    iget-object p1, v1, Ladno;->c:Ljava/util/Map;

    if-eqz p1, :cond_10

    sget-object v3, Laddf;->a:Ladao;

    invoke-virtual {p0, v3, p1}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ladhz;->a()Ladap;

    :cond_10
    invoke-virtual {p0}, Ladhz;->a()Ladap;

    move-result-object p0

    invoke-virtual {v2}, Ladfk;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v1, Ladno;->b:Ljava/lang/Object;

    iget-object v0, v0, Ladmv;->a:Laddf;

    new-instance v2, Laddb;

    invoke-direct {v2, p1, p0, v1}, Laddb;-><init>(Ljava/util/List;Ladap;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Laddf;->a(Laddb;)Ladfi;

    move-result-object p0

    goto :goto_7

    :cond_11
    sget-object p0, Ladfi;->b:Ladfi;

    goto :goto_7

    :cond_12
    sget-object p0, Ladfi;->b:Ladfi;

    :goto_7
    return-object p0
.end method

.method public final i(Ladfi;)V
    .locals 7

    sget-object v0, Ladne;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v6, p0, Ladmw;->c:Ladne;

    iget-object v2, v6, Ladne;->h:Ladck;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "handleErrorInSyncContext"

    const-string v4, "[{0}] Failed to resolve name. status={1}"

    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Ladne;->K:Ladna;

    iget-object v1, v0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ladne;->f:Ladch;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Ladna;->c:Ladne;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladna;->c(Ladch;)V

    :cond_0
    iget v0, v6, Ladne;->U:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, v6, Ladne;->I:Ladau;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed to resolve name: {0}"

    invoke-virtual {v0, v1, v3, v2}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v1, v6, Ladne;->U:I

    :cond_1
    iget-object p0, p0, Ladmw;->a:Ladmv;

    iget-object v0, v6, Ladne;->u:Ladmv;

    if-ne p0, v0, :cond_2

    iget-object p0, p0, Ladmv;->a:Laddf;

    invoke-virtual {p0, p1}, Laddf;->b(Ladfi;)V

    :cond_2
    return-void
.end method
