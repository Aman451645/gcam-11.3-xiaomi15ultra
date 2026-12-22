.class public Ljuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvq;
.implements Luvs;


# static fields
.field private static final e:Lzbb;


# instance fields
.field public a:Lvky;

.field public final b:Luwc;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field private final f:Luun;

.field private final g:Luvs;

.field private h:Z

.field private i:Z

.field private final j:Landroid/content/Intent;

.field private final k:Llvf;

.field private l:Lphq;

.field private m:Lphq;

.field private final n:Ljvj;

.field private final o:Lvla;

.field private final p:Ljwa;

.field private final q:Lwxn;

.field private final r:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "juz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljuz;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvla;Luun;Ljvj;Lwxn;Ljwa;Lpjc;Llvf;Landroid/content/Intent;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvky;->b:Lvky;

    iput-object v0, p0, Ljuz;->a:Lvky;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljuz;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljuz;->d:Ljava/util/List;

    iput-object p1, p0, Ljuz;->o:Lvla;

    iput-object p2, p0, Ljuz;->f:Luun;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljuz;->h:Z

    iput-boolean p1, p0, Ljuz;->i:Z

    iput-object p8, p0, Ljuz;->j:Landroid/content/Intent;

    iput-object p3, p0, Ljuz;->n:Ljvj;

    iput-object p4, p0, Ljuz;->q:Lwxn;

    iput-object p5, p0, Ljuz;->p:Ljwa;

    iput-object p6, p0, Ljuz;->r:Lpjc;

    iput-object p7, p0, Ljuz;->k:Llvf;

    new-instance p2, Ljuy;

    invoke-direct {p0}, Ljuz;->o()Lphq;

    move-result-object p4

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    move p4, p1

    :goto_0
    invoke-direct {p2, v0, p4}, Ljuy;-><init>(Lvky;Z)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljuy;

    sget-object p4, Lvky;->a:Lvky;

    invoke-direct {p0}, Ljuz;->p()Lphq;

    move-result-object v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-direct {p2, p4, v3}, Ljuy;-><init>(Lvky;Z)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljuz;->o()Lphq;

    move-result-object p2

    if-eqz p2, :cond_2

    move-object p2, v0

    goto :goto_2

    :cond_2
    move-object p2, p4

    :goto_2
    iput-object p2, p0, Ljuz;->a:Lvky;

    new-instance p2, Luvk;

    iget-object v1, p0, Ljuz;->a:Lvky;

    invoke-direct {p2, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ljuz;->b:Luwc;

    new-instance v1, Lizz;

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v4, Lijj;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v3, v4, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    invoke-direct {v1, v3}, Lizz;-><init>(Luvs;)V

    iput-object v1, p0, Ljuz;->g:Luvs;

    invoke-direct {p0}, Ljuz;->m()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    new-array v1, v3, [Lvky;

    aput-object p4, v1, p1

    aput-object v0, v1, v2

    invoke-virtual {p5, v1}, Ljwa;->e([Lvky;)V

    goto :goto_3

    :cond_3
    invoke-direct {p0, p4}, Ljuz;->n(Lvky;)Z

    move-result v1

    if-nez v1, :cond_4

    new-array v1, v2, [Lvky;

    aput-object v0, v1, p1

    invoke-virtual {p5, v1}, Ljwa;->e([Lvky;)V

    goto :goto_3

    :cond_4
    invoke-direct {p0, v0}, Ljuz;->n(Lvky;)Z

    move-result v1

    if-nez v1, :cond_5

    new-array v1, v2, [Lvky;

    aput-object p4, v1, p1

    invoke-virtual {p5, v1}, Ljwa;->e([Lvky;)V

    :cond_5
    :goto_3
    invoke-static {p8}, Liii;->h(Landroid/content/Intent;)Z

    move-result p8

    if-ne v2, p8, :cond_6

    move-object v0, p4

    :cond_6
    invoke-direct {p0, v0}, Ljuz;->l(Lvky;)V

    invoke-direct {p0}, Ljuz;->m()Z

    move-result p4

    if-nez p4, :cond_8

    move-object p4, p2

    check-cast p4, Luvk;

    iget-object p4, p2, Luvk;->c:Ljava/lang/Object;

    if-eq v0, p4, :cond_8

    invoke-virtual {p6}, Lpjc;->F()Z

    move-result p4

    if-eqz p4, :cond_7

    move-object p1, p2

    check-cast p1, Luvk;

    iget-object p1, p2, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lvky;

    invoke-direct {p0, p1}, Ljuz;->l(Lvky;)V

    invoke-virtual {p5, v0}, Ljwa;->f(Lvky;)V

    invoke-virtual {p3, v0, v3, v3}, Ljvj;->a(Lvky;II)V

    goto :goto_4

    :cond_7
    new-instance p0, Llva;

    invoke-virtual {v0}, Lvky;->name()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " camera present"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lvca;->b:Lvca;

    new-array p4, v2, [Lvky;

    aput-object v0, p4, p1

    invoke-direct {p0, p2, p3, p4}, Llva;-><init>(Ljava/lang/String;Lvca;[Lvky;)V

    invoke-interface {p7, p0}, Llvf;->c(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private final l(Lvky;)V
    .locals 2

    iget-object p0, p0, Ljuz;->d:Ljava/util/List;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ljta;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljuy;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljuy;->d:Z

    :cond_0
    return-void
.end method

.method private final m()Z
    .locals 6

    iget-object p0, p0, Ljuz;->d:Ljava/util/List;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Llau;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llau;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->count()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method private final n(Lvky;)Z
    .locals 2

    iget-object p0, p0, Ljuz;->d:Ljava/util/List;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lirn;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method private final declared-synchronized o()Lphq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljuz;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljuz;->o:Lvla;

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ljuz;->l:Lphq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljuz;->h:Z

    :cond_1
    iget-object v0, p0, Ljuz;->l:Lphq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized p()Lphq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljuz;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljuz;->o:Lvla;

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ljuz;->m:Lphq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljuz;->i:Z

    :cond_1
    iget-object v0, p0, Ljuz;->m:Lphq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final a()Lvky;
    .locals 0

    iget-object p0, p0, Ljuz;->b:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lvky;

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljuz;->g:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvp;

    return-object p0
.end method

.method public final e()Lymt;
    .locals 1

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljuz;->k(Lvky;)Lphq;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvky;)V
    .locals 1

    invoke-direct {p0}, Ljuz;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljuz;->b:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lhji;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhji;-><init>(I)V

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Ljuz;->g:Luvs;

    invoke-interface {p0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    if-ne v0, v1, :cond_0

    sget-object v2, Lvky;->a:Lvky;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-direct {p0, v2}, Ljuz;->n(Lvky;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lvky;->name()Ljava/lang/String;

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lvky;->a:Lvky;

    :cond_1
    invoke-virtual {p0, v1}, Ljuz;->f(Lvky;)V

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    iget-object v1, p0, Ljuz;->c:Ljava/util/List;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Liin;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v1

    new-instance v3, Liod;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Ljuz;->f:Luun;

    invoke-static {v1, v3, p1}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ljuz;->r:Lpjc;

    invoke-virtual {p1}, Lpjc;->F()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljuz;->k:Llvf;

    new-instance v1, Llva;

    invoke-virtual {v2}, Lvky;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " camera present"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvca;->b:Lvca;

    const/4 v5, 0x1

    new-array v5, v5, [Lvky;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-direct {v1, v3, v4, v5}, Llva;-><init>(Ljava/lang/String;Lvca;[Lvky;)V

    invoke-interface {p1, v1}, Llvf;->c(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Ljuz;->n(Lvky;)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_7

    invoke-direct {p0, v2}, Ljuz;->n(Lvky;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ljuz;->r:Lpjc;

    invoke-virtual {p1}, Lpjc;->F()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ljuz;->d:Ljava/util/List;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lirn;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuy;

    iget-boolean v0, v0, Ljuy;->b:Z

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lirn;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljuy;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Ljuy;->d:Z

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Ljuz;->p:Ljwa;

    invoke-virtual {p1, v2}, Ljwa;->f(Lvky;)V

    :cond_6
    iget-object p1, p0, Ljuz;->n:Ljvj;

    invoke-virtual {p1, v2, v4, v0}, Ljvj;->a(Lvky;II)V

    goto :goto_3

    :cond_7
    invoke-direct {p0, v0}, Ljuz;->n(Lvky;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0, v2}, Ljuz;->n(Lvky;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ljuz;->r:Lpjc;

    invoke-virtual {p1}, Lpjc;->F()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ljuz;->q:Lwxn;

    iget-object v0, p1, Lwxn;->e:Ljava/lang/Object;

    sget-object v3, Ljwn;->b:Ljwn;

    check-cast v0, Ljwa;

    invoke-virtual {v0, v3}, Ljwa;->g(Ljwn;)V

    invoke-virtual {v0, v3}, Ljwa;->d(Ljwn;)Lzvp;

    move-result-object v0

    new-instance v3, Lidd;

    invoke-direct {v3, p1, v1}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lwxn;->b:Ljava/lang/Object;

    invoke-static {v0, v3, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_8
    :goto_3
    invoke-direct {p0, v2}, Ljuz;->l(Lvky;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object p0

    sget-object v0, Lvky;->b:Lvky;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object p0

    sget-object v0, Lvky;->a:Lvky;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Lvky;)Lphq;
    .locals 1

    sget-object v0, Lvky;->b:Lvky;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Ljuz;->o()Lphq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljuz;->o()Lphq;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lvky;->a:Lvky;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Ljuz;->p()Lphq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ljuz;->p()Lphq;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p1, Ljuz;->e:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x423

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object p0

    const-string v0, "No OneCameraCharacteristics found for: %s"

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result p0

    if-eq v0, p0, :cond_0

    const-string p0, "Front Camera"

    goto :goto_0

    :cond_0
    const-string p0, "Back Camera"

    :goto_0
    return-object p0
.end method
