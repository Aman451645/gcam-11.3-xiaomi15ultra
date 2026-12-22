.class public final Lgvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvp;


# instance fields
.field private final a:Lggc;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvr;->a:Lggc;

    return-void
.end method


# virtual methods
.method public final a(Lgiq;)Ljava/util/List;
    .locals 6

    check-cast p1, Lgik;

    iget-object v0, p1, Lgik;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lgik;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lggj;->a:Ljava/util/TreeMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggj;

    invoke-virtual {v4, v1, v0}, Lggj;->f(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_1
    monitor-exit v3

    new-instance v4, Lggj;

    invoke-direct {v4, v0}, Lggj;-><init>(I)V

    invoke-virtual {v4, v1, v0}, Lggj;->f(Ljava/lang/String;I)V

    :goto_1
    new-instance v0, Lggi;

    invoke-direct {v0, v4}, Lggi;-><init>(Lggj;)V

    iget-object p1, p1, Lgik;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lfvt;->X(Lgip;[Ljava/lang/Object;)V

    new-instance p1, Ljuv;

    iget-object v0, v4, Lggj;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lggh;

    invoke-direct {v1, v4, v2}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Ljuv;-><init>(Ljava/lang/String;Ladxj;)V

    iget-object v0, p1, Ljuv;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgvr;->a:Lggc;

    new-instance v3, Lgvq;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0, p1, p0}, Lgvq;-><init>(Ljava/lang/String;Ljuv;Lgvr;)V

    const/4 p0, 0x1

    invoke-static {v1, p0, v2, v3}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final b(Lgjb;Laar;)V
    .locals 3

    invoke-virtual {p2}, Laar;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p2, Lacq;->f:I

    const/16 v2, 0x3e7

    if-le v1, v2, :cond_0

    new-instance v0, Lgug;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lfvt;->ag(Laar;Ladxj;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {p0, v1}, Ldyz;->f(Ljava/lang/StringBuilder;I)V

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lgij;->i(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-interface {p0}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lgij;->m(I)[B

    move-result-object v1

    sget-object v2, Lgqi;->a:Lgqi;

    invoke-static {v1}, Lekz;->h([B)Lgqi;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lgij;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Lgjb;Laar;)V
    .locals 3

    invoke-virtual {p2}, Laar;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p2, Lacq;->f:I

    const/16 v2, 0x3e7

    if-le v1, v2, :cond_0

    new-instance v0, Lgug;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lfvt;->ag(Laar;Ladxj;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {p0, v1}, Ldyz;->f(Ljava/lang/StringBuilder;I)V

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lgij;->i(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-interface {p0}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lgij;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
