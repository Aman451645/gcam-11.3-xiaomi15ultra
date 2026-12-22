.class public Lrpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;
.implements Lnzw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lrow;

.field public final g:Landroid/content/res/Resources;

.field public final h:Lrpk;

.field public final i:Lixc;

.field public final j:Landroid/os/Handler;

.field public final k:Lrpa;

.field public final l:Ljava/lang/Runnable;

.field public final m:Luun;

.field public final n:Lrpn;

.field public o:Liwx;

.field public final p:Luvk;

.field public final q:Lrpv;

.field public final r:Lvsw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrpk;Lvsw;Lixc;Lrow;Landroid/os/Handler;Luun;Landroid/content/res/Resources;Lrpn;Lrpa;Lrpv;Lvqi;Liil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrpj;->p:Luvk;

    iput-object p1, p0, Lrpj;->a:Landroid/content/Context;

    iput-object p2, p0, Lrpj;->h:Lrpk;

    iput-object p3, p0, Lrpj;->r:Lvsw;

    iput-object p4, p0, Lrpj;->i:Lixc;

    iput-object p5, p0, Lrpj;->b:Lrow;

    iput-object p6, p0, Lrpj;->j:Landroid/os/Handler;

    iput-object p7, p0, Lrpj;->m:Luun;

    iput-object p9, p0, Lrpj;->n:Lrpn;

    iput-object p10, p0, Lrpj;->k:Lrpa;

    iput-object p11, p0, Lrpj;->q:Lrpv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance p1, Lrkr;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrpj;->l:Ljava/lang/Runnable;

    iput-object p8, p0, Lrpj;->g:Landroid/content/res/Resources;

    invoke-virtual {p13}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lrkr;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p12, p1, v0, p2}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public synthetic D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic a()V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    return-void
.end method

.method public synthetic c()V
    .locals 0

    return-void
.end method

.method public synthetic d()V
    .locals 0

    return-void
.end method

.method public synthetic e(Liwx;)V
    .locals 0

    return-void
.end method

.method public synthetic f(Liwx;)V
    .locals 0

    return-void
.end method

.method public synthetic g()V
    .locals 0

    return-void
.end method

.method public synthetic h()V
    .locals 0

    return-void
.end method

.method public synthetic hV()V
    .locals 0

    return-void
.end method

.method public synthetic j()V
    .locals 0

    return-void
.end method

.method public synthetic k()V
    .locals 0

    return-void
.end method

.method public synthetic l()V
    .locals 0

    return-void
.end method

.method public synthetic m()V
    .locals 0

    return-void
.end method

.method public final n(Liwx;)Lzvp;
    .locals 11

    invoke-static {p1}, Lrow;->a(Liwx;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrow;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lrpj;->b:Lrow;

    iget-object v1, v0, Lrow;->a:Lrpp;

    const-string v2, "image/*"

    invoke-interface {v1, v2}, Lrpp;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "video/*"

    invoke-interface {v1, v3}, Lrpp;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lrit;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lrit;-><init>(I)V

    invoke-static {v6}, Lrow;->c(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    move-result-object v6

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v6, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v1}, Lrpp;->g()V

    invoke-static {p1}, Lrow;->d(Ljava/lang/String;)Z

    move-result v5

    invoke-static {p1}, Lrow;->e(Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, Lrpx;->a()Lrpw;

    move-result-object v9

    invoke-virtual {v9, v5}, Lrpw;->d(Z)V

    new-instance v5, Lndg;

    const/4 v10, 0x6

    invoke-direct {v5, v0, v4, v9, v10}, Lndg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v9, v8}, Lrpw;->d(Z)V

    new-instance v2, Lndg;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v4, v9, v5}, Lndg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lazv;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lrit;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lrit;-><init>(I)V

    invoke-static {v3}, Lrow;->c(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lkpf;

    const/16 v8, 0x8

    invoke-direct {v3, v8}, Lkpf;-><init>(I)V

    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lrow;->e:Lksv;

    sget-object v8, Lkqt;->aJ:Lkqi;

    invoke-virtual {v3, v8}, Lksv;->n(Lkqi;)Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, p1}, Lrpp;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Loal;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v3}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lrpx;->a()Lrpw;

    move-result-object v1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v1, p1}, Lrpw;->c(Landroid/content/pm/ResolveInfo;)V

    invoke-virtual {v1}, Lrpw;->e()V

    invoke-virtual {v1, v8}, Lrpw;->d(Z)V

    invoke-virtual {v1, v8}, Lrpw;->b(Z)V

    invoke-virtual {v1}, Lrpw;->a()Lrpx;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lrpx;->a()Lrpw;

    move-result-object p1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v9, Llcn;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v3, v10}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v1, v7, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0, v4}, Lrow;->f(I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Lrow;->f(I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lrpw;->c(Landroid/content/pm/ResolveInfo;)V

    invoke-virtual {p1}, Lrpw;->e()V

    invoke-virtual {p1, v8}, Lrpw;->d(Z)V

    invoke-virtual {p1}, Lrpw;->a()Lrpx;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lreu;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lreu;-><init>(I)V

    invoke-static {v2, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lrit;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrit;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lrpj;->k:Lrpa;

    iget-object v1, p0, Lrpj;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lrpa;->a:Z

    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v3, v0, Lrpa;->b:Lrgt;

    sget-object v4, Lrgo;->av:Lrhc;

    invoke-virtual {v3, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lrpo;->c:Lyvx;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lrpa;->c:Lrgt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lrpj;->q:Lrpv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget v1, p0, Lrpv;->i:I

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iget-object v2, p0, Lrpv;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lrpv;->f:Lvbr;

    new-instance v4, Lrpt;

    invoke-direct {v4, p0, p1, v1}, Lrpt;-><init>(Lrpv;Ljava/util/List;Lzwb;)V

    const-string p1, "ssui"

    invoke-interface {v3, p1, v4}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lrpu;

    invoke-direct {p1, p0, v0}, Lrpu;-><init>(Lrpv;Lzwb;)V

    iget-object p0, p0, Lrpv;->c:Luun;

    invoke-static {v1, p1, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    :goto_2
    return-object v0

    :cond_6
    throw v5
.end method

.method public final o(ZZ)V
    .locals 4

    iget-object v0, p0, Lrpj;->q:Lrpv;

    iget v1, v0, Lrpv;->i:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object p1, p0, Lrpj;->r:Lvsw;

    invoke-virtual {p1}, Lvsw;->c()V

    iget-object p1, p0, Lrpj;->p:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Luvk;->a(Ljava/lang/Object;)V

    iput-object v2, p0, Lrpj;->o:Liwx;

    iget-object p1, p0, Lrpj;->k:Lrpa;

    iget-boolean v0, p1, Lrpa;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lrpa;->c()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lrpj;->n:Lrpn;

    invoke-interface {p0}, Lrpn;->a()V

    invoke-interface {p0}, Lrpn;->b()V

    :cond_1
    return-void

    :cond_2
    iput v3, v0, Lrpv;->i:I

    if-eqz p1, :cond_3

    new-instance p0, Lyup;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lyup;-><init>(I)V

    throw v2

    :cond_3
    throw v2

    :cond_4
    throw v2
.end method

.method public synthetic r()V
    .locals 0

    return-void
.end method
