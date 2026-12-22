.class public final Ltc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ltc;->$cid:I

    iput-object p1, p0, Ltc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ltc;->$cid:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_9

    if-eq p2, v1, :cond_7

    if-eq p2, v0, :cond_3

    check-cast p1, Latu;

    instance-of p2, p1, Latw;

    if-eqz p2, :cond_0

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Latx;

    if-eqz p2, :cond_1

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p1, Latx;

    iget-object p1, p1, Latx;->a:Latw;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Latv;

    if-eqz p2, :cond_2

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p1, Latv;

    iget-object p1, p1, Latv;->a:Latw;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Ltc;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_3
    check-cast p1, Latu;

    instance-of p2, p1, Latm;

    if-eqz p2, :cond_4

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of p2, p1, Latn;

    if-eqz p2, :cond_5

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p1, Latn;

    iget-object p1, p1, Latn;->a:Latm;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of p2, p1, Latl;

    if-eqz p2, :cond_6

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p1, Latl;

    iget-object p1, p1, Latl;->a:Latm;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iget-object p1, p0, Ltc;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_7
    check-cast p1, Lpo;

    iget-object p1, p1, Lpo;->a:Ljava/lang/String;

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ltc;->b:Ljava/lang/Object;

    check-cast p0, Lsy;

    iget-object p0, p0, Lsy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laebz;

    sget-object p2, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p2}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_9
    check-cast p1, Lwo;

    instance-of p2, p1, Luo;

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz p2, :cond_b

    iget-object p0, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lvf;

    check-cast p1, Luo;

    iget-object p1, p1, Luo;->a:Luk;

    iget-object p2, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget v0, p0, Lvf;->e:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a

    if-eq v0, v3, :cond_a

    iput-object p1, p0, Lvf;->c:Luk;

    iget-object p1, p0, Lvf;->a:Laeck;

    new-instance v0, Lsz;

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lsz;-><init>(Lvf;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v2, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit p2

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_b
    instance-of p2, p1, Lun;

    if-eqz p2, :cond_c

    iget-object p0, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lvf;

    invoke-virtual {p0}, Lvf;->k()V

    goto/16 :goto_5

    :cond_c
    instance-of p2, p1, Lum;

    if-eqz p2, :cond_11

    iget-object p2, p0, Ltc;->a:Ljava/lang/Object;

    check-cast p2, Ladys;

    iget-object p2, p2, Ladys;->a:Ljava/lang/Object;

    check-cast p2, Lvf;

    invoke-virtual {p2}, Lvf;->k()V

    iget-object p0, p0, Ltc;->b:Ljava/lang/Object;

    check-cast p1, Lum;

    move-object p2, p0

    check-cast p2, Lte;

    iget-object p2, p2, Lte;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    move-object v4, p0

    check-cast v4, Lte;

    invoke-virtual {v4}, Lte;->h()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object p1, p1, Lum;->a:Lpi;

    if-eqz p1, :cond_e

    move-object v4, p0

    check-cast v4, Lte;

    iput-object p1, v4, Lte;->d:Lpi;

    iget p1, p1, Lpi;->a:I

    if-eq p1, v3, :cond_d

    if-eq p1, v1, :cond_d

    if-eq p1, v0, :cond_d

    sget-object v0, Lpb;->a:Lpb;

    move-object v1, p0

    check-cast v1, Lte;

    iput-object v0, v1, Lte;->k:Lwo;

    invoke-static {p1}, Lpi;->a(I)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_d
    sget-object p1, Lpa;->a:Lpa;

    move-object v0, p0

    check-cast v0, Lte;

    iput-object p1, v0, Lte;->k:Lwo;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_e
    sget-object p1, Lpd;->a:Lpd;

    move-object v0, p0

    check-cast v0, Lte;

    iput-object p1, v0, Lte;->k:Lwo;

    :goto_3
    move-object p1, p0

    check-cast p1, Lte;

    iget-object p1, p1, Lte;->g:Lyh;

    iget-object v0, p1, Lyh;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean v2, p1, Lyh;->f:Z

    iget-object p1, p1, Lyh;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, Labfy;->t(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    check-cast p0, Lte;

    invoke-virtual {p0}, Lte;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    monitor-exit p2

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_11
    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
