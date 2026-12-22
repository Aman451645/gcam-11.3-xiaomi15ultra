.class public final synthetic Lggh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lggh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    iput-object p1, p0, Lggh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[B)V
    .locals 0

    .line 10
    iput p1, p0, Lggh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    iput-object p1, p0, Lggh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[C)V
    .locals 0

    .line 11
    iput p1, p0, Lggh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    iput-object p1, p0, Lggh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[S)V
    .locals 0

    .line 12
    iput p1, p0, Lggh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SELECT * FROM workspec WHERE state=1"

    iput-object p1, p0, Lggh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lggh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lggh;->$cid:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvfe;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lvfe;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljlb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljlb;->a:Ljava/lang/String;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljlb;

    iget-object p0, p0, Ljlb;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljkz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljkz;->a:Ljava/lang/String;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljkz;

    iget-object p0, p0, Ljkz;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljla;->a:Ljava/lang/String;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljla;

    iget-object p0, p0, Ljla;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ldiy;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldiy;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Liro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liro;->b:Liuf;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Liro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liro;->b:Liuf;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lczc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Lczd;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v3, v3, v0}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    sget-object v0, Lhoj;->a:Ldix;

    check-cast p0, Lhok;

    iget-object p0, p0, Lhok;->d:Lcaw;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgwh;->b:Lor;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->z()Lgvp;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SELECT * FROM workspec"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Lhqs;

    iget-object v5, p0, Lhqs;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v7, 0x29

    const-string v8, " AND"

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgrn;

    invoke-static {v9}, Lgge;->e(Lgrn;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v5, " WHERE state IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Lhyn;->ao(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v5, v8

    goto :goto_1

    :cond_1
    const-string v5, " WHERE"

    :goto_1
    iget-object v6, p0, Lhqs;->d:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v1, " id IN ("

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v1}, Lhyn;->ao(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v5, v8

    :cond_3
    iget-object v1, p0, Lhqs;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v7, "))"

    if-nez v6, :cond_4

    const-string v6, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Lhyn;->ao(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    move-object v8, v5

    :goto_3
    iget-object p0, p0, Lhqs;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v1}, Lhyn;->ao(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/16 p0, 0x3b

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Lgik;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lgik;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lgvp;->a(Lgiq;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lor;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    check-cast p1, Lgjb;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Ljuv;->D(Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lgij;->l()Z

    invoke-static {p1}, Lgge;->c(Lgjb;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lgij;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :pswitch_f
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Lgij;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0, v3}, Lgij;->b(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int p1, v0

    if-nez p1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    invoke-interface {p0}, Lgij;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :pswitch_10
    check-cast p1, Lgjb;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Ljuv;->E(Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgoe;

    iget-object v0, v0, Lgoe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    move-object v2, p0

    check-cast v2, Lgoe;

    iget-object v2, v2, Lgoe;->f:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v6

    invoke-static {v6}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v1

    new-instance v5, Ladtf;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v4}, Laarh;->ao(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move-object v4, p0

    check-cast v4, Lgoe;

    iget-object v4, v4, Lgoe;->a:Ljava/lang/Object;

    invoke-static {v4, v3}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/lang/String;)Landroidx/window/extensions/embedding/ActivityStack$Token;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Lgoe;

    iget-object v2, v2, Lgoe;->d:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lgoe;

    iget-object v2, v2, Lgoe;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :catchall_2
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :pswitch_12
    check-cast p1, Lgij;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgfi;

    invoke-direct {v0, p1}, Lgfi;-><init>(Lgij;)V

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_13
    check-cast p1, Lgij;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggh;->a:Ljava/lang/Object;

    check-cast p0, Lggj;

    iget v0, p0, Lggj;->h:I

    if-lez v0, :cond_15

    move v1, v2

    :goto_8
    iget-object v3, p0, Lggj;->g:[I

    aget v3, v3, v1

    if-eq v3, v2, :cond_13

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x3

    if-eq v3, v4, :cond_11

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_f

    const/4 v4, 0x5

    if-ne v3, v4, :cond_14

    iget-object v3, p0, Lggj;->f:[[B

    aget-object v3, v3, v1

    if-eqz v3, :cond_e

    invoke-interface {p1, v1, v3}, Lgij;->e(I[B)V

    goto :goto_9

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    iget-object v3, p0, Lggj;->e:[Ljava/lang/String;

    aget-object v3, v3, v1

    if-eqz v3, :cond_10

    invoke-interface {p1, v1, v3}, Lgij;->i(ILjava/lang/String;)V

    goto :goto_9

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    iget-object v3, p0, Lggj;->d:[D

    aget-wide v3, v3, v1

    invoke-interface {p1, v1, v3, v4}, Lgij;->f(ID)V

    goto :goto_9

    :cond_12
    iget-object v3, p0, Lggj;->c:[J

    aget-wide v3, v3, v1

    invoke-interface {p1, v1, v3, v4}, Lgij;->g(IJ)V

    goto :goto_9

    :cond_13
    invoke-interface {p1, v1}, Lgij;->h(I)V

    :cond_14
    :goto_9
    if-eq v1, v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_15
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_a
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
