.class public final Lcbw;
.super Lbze;
.source "PG"


# static fields
.field public static final j:Laejh;

.field private static final u:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private final A:Laedv;

.field private final B:Lvhi;

.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Laedt;

.field public d:Ljava/lang/Throwable;

.field public final e:Lcdg;

.field public final f:Ljava/util/List;

.field public g:Laebs;

.field public h:Z

.field public final i:Ladvq;

.field public final k:Laejh;

.field public l:Lacl;

.field public final m:Lacj;

.field public final n:Lacj;

.field public final o:Lacj;

.field public p:Lacl;

.field public final q:Lcbi;

.field public final r:Lcbl;

.field public final s:Lvz;

.field public final t:Ljwa;

.field private final v:Ljava/util/List;

.field private w:Ljava/util/List;

.field private final x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private final z:Laejh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcgx;->a:Lcgx;

    invoke-static {v0}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v0

    sput-object v0, Lcbw;->j:Laejh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcbw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ladvq;)V
    .locals 5

    invoke-direct {p0}, Lbze;-><init>()V

    new-instance v0, Lcbi;

    new-instance v1, Lakk;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lakk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcbi;-><init>(Ladwy;I)V

    iput-object v0, p0, Lcbw;->q:Lcbi;

    new-instance v1, Ljwa;

    new-instance v2, Lakk;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lakk;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Ljwa;-><init>(Ladwy;[B)V

    iput-object v1, p0, Lcbw;->t:Ljwa;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcbw;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcbw;->v:Ljava/util/List;

    new-instance v1, Lacl;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lacl;-><init>(I)V

    iput-object v1, p0, Lcbw;->l:Lacl;

    new-instance v1, Lcdg;

    new-array v3, v3, [Lbzh;

    invoke-direct {v1, v3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lcbw;->e:Lcdg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcbw;->x:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcbw;->f:Ljava/util/List;

    new-instance v1, Lacj;

    invoke-direct {v1, v2}, Lacj;-><init>(I)V

    iput-object v1, p0, Lcbw;->m:Lacj;

    new-instance v1, Lvz;

    invoke-direct {v1, v4, v4, v4}, Lvz;-><init>([B[B[C)V

    iput-object v1, p0, Lcbw;->s:Lvz;

    sget-object v1, Lack;->a:[J

    new-instance v1, Lacj;

    invoke-direct {v1, v2}, Lacj;-><init>(I)V

    iput-object v1, p0, Lcbw;->n:Lacj;

    new-instance v1, Lacj;

    invoke-direct {v1, v2}, Lacj;-><init>(I)V

    iput-object v1, p0, Lcbw;->o:Lacj;

    invoke-static {v4}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v1

    iput-object v1, p0, Lcbw;->z:Laejh;

    sget-object v1, Lcbq;->c:Lcbq;

    new-instance v2, Laejh;

    invoke-direct {v2, v1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcbw;->k:Laejh;

    new-instance v1, Lvhi;

    invoke-direct {v1, v4}, Lvhi;-><init>([B)V

    iput-object v1, p0, Lcbw;->B:Lvhi;

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {p1, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Laedt;

    new-instance v2, Laedv;

    invoke-direct {v2, v1}, Laedv;-><init>(Laedt;)V

    new-instance v1, Lbas;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lbas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Laeeg;->p(Ladxj;)Laedb;

    iput-object v2, p0, Lcbw;->A:Laedv;

    invoke-interface {p1, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-interface {p1, v2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    iput-object p1, p0, Lcbw;->i:Ladvq;

    new-instance p1, Lcbl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbw;->r:Lcbl;

    return-void
.end method

.method private static final K(Lcbw;Lcaq;Lcaq;)V
    .locals 7

    iget-object p2, p2, Lcaq;->e:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcaq;

    iget-object v3, p0, Lcbw;->s:Lvz;

    iget-object v4, v2, Lcaq;->a:Lcap;

    new-instance v5, Lbja;

    const/4 v6, 0x0

    invoke-direct {v5, v2, p1, v6}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    iget-object v6, v3, Lvz;->b:Ljava/lang/Object;

    check-cast v6, Lacj;

    invoke-static {v6, v4, v5}, Lcdc;->b(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lbja;->b:Ljava/lang/Object;

    iget-object v3, v3, Lvz;->a:Ljava/lang/Object;

    check-cast v3, Lacj;

    invoke-static {v3, v5, v4}, Lcdc;->b(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v2}, Lcbw;->K(Lcbw;Lcaq;Lcaq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final L()Z
    .locals 1

    iget-object v0, p0, Lcbw;->e:Lcdg;

    iget v0, v0, Lcdg;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcbw;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcbw;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcbw;->m:Lacj;

    invoke-virtual {p0}, Lacj;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final M()Z
    .locals 1

    iget-boolean v0, p0, Lcbw;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcbw;->t:Ljwa;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Lchd;

    invoke-virtual {p0}, Lchd;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final N()Z
    .locals 3

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->l:Lacl;

    invoke-virtual {v1}, Lacl;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcbw;->e:Lcdg;

    iget v1, v1, Lcdg;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcbw;->E()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcbw;->M()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final O(Lbzh;)V
    .locals 5

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcaq;

    iget-object v4, v4, Lcaq;->f:Lbzh;

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lcbw;->P(Ljava/util/List;Lcbw;Lbzh;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcbw;->H(Ljava/util/List;Lacl;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcbw;->P(Ljava/util/List;Lcbw;Lbzh;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final P(Ljava/util/List;Lcbw;Lbzh;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcbw;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcaq;

    iget-object v2, v1, Lcaq;->f:Lbzh;

    invoke-static {v2, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final Q(Lbzh;)V
    .locals 1

    iget-object v0, p0, Lcbw;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcbw;->w:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static final R(Lcio;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcio;->c()Lciw;

    move-result-object v0

    instance-of v0, v0, Lciu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcis;->d()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcis;->d()V

    throw v0
.end method


# virtual methods
.method public final A()Laebs;
    .locals 6

    iget-object v0, p0, Lcbw;->k:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbq;

    sget-object v2, Lcbq;->b:Lcbq;

    invoke-virtual {v1, v2}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcbw;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbzh;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcbw;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Laduj;->a:Laduj;

    iput-object v0, p0, Lcbw;->w:Ljava/util/List;

    new-instance v0, Lacl;

    invoke-direct {v0, v2}, Lacl;-><init>(I)V

    iput-object v0, p0, Lcbw;->l:Lacl;

    iget-object v0, p0, Lcbw;->e:Lcdg;

    invoke-virtual {v0}, Lcdg;->g()V

    iget-object v0, p0, Lcbw;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcbw;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, Lcbw;->y:Ljava/util/List;

    iget-object v0, p0, Lcbw;->g:Laebs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Laebs;->g(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v3, p0, Lcbw;->g:Laebs;

    iget-object p0, p0, Lcbw;->z:Laejh;

    invoke-virtual {p0, v3}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcbw;->z:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lcbq;->c:Lcbq;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcbw;->c:Laedt;

    if-nez v1, :cond_5

    new-instance v1, Lacl;

    invoke-direct {v1, v2}, Lacl;-><init>(I)V

    iput-object v1, p0, Lcbw;->l:Lacl;

    iget-object v1, p0, Lcbw;->e:Lcdg;

    invoke-virtual {v1}, Lcdg;->g()V

    invoke-virtual {p0}, Lcbw;->E()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lcbw;->M()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcbq;->c:Lcbq;

    goto :goto_1

    :cond_4
    sget-object v1, Lcbq;->d:Lcbq;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcbw;->e:Lcdg;

    iget v1, v1, Lcdg;->b:I

    if-nez v1, :cond_6

    iget-object v1, p0, Lcbw;->l:Lacl;

    invoke-virtual {v1}, Lacl;->c()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcbw;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcbw;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcbw;->E()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0}, Lcbw;->M()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcbw;->m:Lacj;

    invoke-virtual {v1}, Lacj;->e()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcbq;->e:Lcbq;

    goto :goto_1

    :cond_6
    sget-object v1, Lcbq;->f:Lcbq;

    :goto_1
    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    sget-object v0, Lcbq;->f:Lcbq;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcbw;->g:Laebs;

    iput-object v3, p0, Lcbw;->g:Laebs;

    move-object v3, v0

    :cond_7
    :goto_2
    return-object v3
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->k:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbq;

    sget-object v3, Lcbq;->e:Lcbq;

    invoke-virtual {v2, v3}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    sget-object v2, Lcbq;->b:Lcbq;

    invoke-virtual {v1, v2}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Lcbw;->A:Laedv;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcbw;->A()Laebs;

    move-result-object v1

    iget-object v2, p0, Lcbw;->k:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbq;

    sget-object v3, Lcbq;->b:Lcbq;

    invoke-virtual {v2, v3}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-interface {v1, p0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lcbw;->d:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcbw;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcbw;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcbw;->q:Lcbi;

    iget-object p0, p0, Lcbi;->b:Ljava/lang/Object;

    check-cast p0, Lchd;

    invoke-virtual {p0}, Lchd;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 6

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->l:Lacl;

    invoke-virtual {v1}, Lacl;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcbw;->L()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcbw;->z()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcbw;->l:Lacl;

    new-instance v3, Lcdj;

    invoke-direct {v3, v2}, Lcdj;-><init>(Lacl;)V

    new-instance v2, Lacl;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lacl;-><init>(I)V

    iput-object v2, p0, Lcbw;->l:Lacl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbzh;

    invoke-virtual {v4, v3}, Lbzh;->s(Ljava/util/Set;)V

    iget-object v4, p0, Lcbw;->k:Laejh;

    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbq;

    sget-object v5, Lcbq;->b:Lcbq;

    invoke-virtual {v4, v5}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lcbw;->A()Laebs;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcbw;->L()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    :goto_1
    return p0

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lcbw;->l:Lacl;

    invoke-virtual {p0, v3}, Lacl;->k(Ljava/lang/Iterable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final G(Lbzh;)V
    .locals 2

    iget-object v0, p0, Lcbw;->y:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcbw;->y:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, Lcbw;->Q(Lbzh;)V

    return-void
.end method

.method public final H(Ljava/util/List;Lacl;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcaq;

    iget-object v7, v7, Lcaq;->f:Lbzh;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbzh;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Lbzh;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, Lbzc;->b(Ljava/lang/String;)V

    :cond_2
    new-instance v6, Lbas;

    const/16 v7, 0xa

    invoke-direct {v6, v5, v7}, Lbas;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lafi;

    const/16 v8, 0xb

    move-object/from16 v9, p2

    invoke-direct {v7, v5, v9, v8}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lcdh;->l(Ladxj;Ladxj;)Lcio;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Lcis;->w()Lcis;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    :try_start_1
    iget-object v8, v0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1b

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_7

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcaq;

    iget-object v14, v0, Lcbw;->m:Lacj;

    iget-object v15, v13, Lcaq;->a:Lcap;

    invoke-static {v14, v15}, Lcdc;->a(Lacj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcaq;

    if-eqz v15, :cond_4

    iget-object v3, v0, Lcbw;->s:Lvz;

    move-object/from16 v16, v1

    iget-object v1, v3, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Lacj;

    invoke-virtual {v1, v15}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 p1, v2

    instance-of v2, v1, Lacd;

    move-object/from16 v17, v1

    if-eqz v2, :cond_3

    move-object/from16 v2, v17

    check-cast v2, Lacd;

    iget-object v1, v2, Lacd;->a:[Ljava/lang/Object;

    iget v2, v2, Lacd;->b:I

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-object v19, v17, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lcap;

    move/from16 v19, v2

    iget-object v2, v3, Lvz;->b:Ljava/lang/Object;

    move-object/from16 v21, v2

    new-instance v2, Lbsm;

    move-object/from16 v22, v4

    const/16 v4, 0x10

    invoke-direct {v2, v15, v4}, Lbsm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    check-cast v4, Lacj;

    invoke-static {v4, v1, v2}, Lcdc;->c(Lacj;Ljava/lang/Object;Ladxj;)V

    add-int/lit8 v1, v20, 0x1

    move/from16 v2, v19

    move-object/from16 v4, v22

    goto :goto_3

    :cond_3
    move-object/from16 v22, v4

    move-object/from16 v1, v17

    check-cast v1, Lcap;

    iget-object v2, v3, Lvz;->b:Ljava/lang/Object;

    new-instance v3, Lbsm;

    const/16 v4, 0x10

    invoke-direct {v3, v15, v4}, Lbsm;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lacj;

    invoke-static {v2, v1, v3}, Lcdc;->c(Lacj;Ljava/lang/Object;Ladxj;)V

    goto :goto_4

    :cond_4
    move-object/from16 v16, v1

    :cond_5
    move-object/from16 p1, v2

    :cond_6
    move-object/from16 v22, v4

    :goto_4
    new-instance v1, Ladtf;

    invoke-direct {v1, v13, v14}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, v16

    move-object/from16 v4, v22

    goto/16 :goto_2

    :cond_7
    move-object/from16 v16, v1

    move-object/from16 p1, v2

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_c

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladtf;

    iget-object v4, v3, Ladtf;->b:Ljava/lang/Object;

    if-nez v4, :cond_b

    iget-object v4, v0, Lcbw;->s:Lvz;

    iget-object v3, v3, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Lcaq;

    iget-object v3, v3, Lcaq;->a:Lcap;

    iget-object v11, v4, Lvz;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lacj;

    invoke-static {v12, v3}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_a

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ladtf;

    iget-object v13, v12, Ladtf;->b:Ljava/lang/Object;

    if-nez v13, :cond_9

    iget-object v13, v12, Ladtf;->a:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Lcaq;

    iget-object v14, v14, Lcaq;->a:Lcap;

    move-object v15, v11

    check-cast v15, Lacj;

    invoke-static {v15, v14}, Lcdc;->a(Lacj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbja;

    move-object v15, v11

    check-cast v15, Lacj;

    invoke-virtual {v15}, Lacj;->d()Z

    move-result v15

    if-eqz v15, :cond_8

    iget-object v15, v4, Lvz;->a:Ljava/lang/Object;

    check-cast v15, Lacj;

    invoke-virtual {v15}, Lacj;->k()V

    :cond_8
    if-eqz v14, :cond_9

    iget-object v12, v14, Lbja;->a:Ljava/lang/Object;

    iget-object v14, v14, Lbja;->b:Ljava/lang/Object;

    iget-object v15, v0, Lcbw;->o:Lacj;

    invoke-static {v15, v14, v12}, Lcdc;->b(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ladtf;

    invoke-direct {v14, v13, v12}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    :cond_9
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    move-object v10, v1

    goto :goto_7

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    :try_start_3
    monitor-exit v8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_14

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtf;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    if-nez v4, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_14

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtf;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    if-eqz v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_11

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ladtf;

    iget-object v12, v11, Ladtf;->b:Ljava/lang/Object;

    if-nez v12, :cond_f

    iget-object v11, v11, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Lcaq;

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_10

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1b

    :try_start_4
    iget-object v2, v0, Lcbw;->f:Ljava/util/List;

    invoke-static {v2, v1}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ladtf;

    iget-object v11, v11, Ladtf;->b:Ljava/lang/Object;

    if-eqz v11, :cond_12

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    move-object v10, v1

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_14
    :goto_d
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_16

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtf;

    iget-object v4, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Lcaq;

    iget-object v4, v4, Lcaq;->f:Lbzh;

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const-string v1, "Check failed"

    invoke-static {v1}, Lbzc;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1b

    goto :goto_f

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    :goto_f
    :try_start_6
    iget-object v1, v5, Lbzh;->g:Lcin;

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    :try_start_7
    iget-object v1, v5, Lbzh;->m:Lcah;

    const-string v4, "Compose:insertMovableContent"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :try_start_8
    move-object v4, v1

    check-cast v4, Lcaa;

    iget-object v4, v4, Lcaa;->B:Ldem;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    move-object v4, v1

    check-cast v4, Lcaa;

    iget-object v4, v4, Lcaa;->t:Lcdw;

    move-object v8, v1

    check-cast v8, Lcaa;

    iget-object v8, v8, Lcaa;->e:Lbys;

    invoke-static {v8}, Ldem;->ab(Lbys;)Lbys;

    move-result-object v8

    iget-object v11, v4, Lcdw;->k:Lbys;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    iput-object v8, v4, Lcdw;->k:Lbys;

    iget-object v8, v4, Lcdw;->k:Lbys;

    iget-object v8, v8, Lbys;->a:Lcfn;

    sget-object v12, Lcex;->a:Lcex;

    invoke-virtual {v8, v12}, Lcfn;->b(Lcfi;)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v8, :cond_23

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ladtf;

    iget-object v14, v13, Ladtf;->a:Ljava/lang/Object;

    check-cast v14, Lcaq;

    iget-object v13, v13, Ladtf;->b:Ljava/lang/Object;

    check-cast v13, Lcaq;

    iget-object v15, v14, Lcaq;->g:Lcdm;

    invoke-static {v15}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v15

    iget-object v3, v14, Lcaq;->c:Lcch;

    move-object v0, v3

    check-cast v0, Lcdr;

    invoke-virtual {v0, v15}, Lcdr;->d(Lcdm;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    move-object/from16 v23, v6

    :try_start_b
    new-instance v6, Lchg;

    move/from16 v24, v8

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lchg;-><init>([B)V

    invoke-virtual {v4}, Lcdw;->f()V

    iget-object v8, v4, Lcdw;->k:Lbys;

    iget-object v8, v8, Lbys;->a:Lcfn;

    sget-object v9, Lcee;->a:Lcee;

    invoke-virtual {v8, v9}, Lcfn;->b(Lcfi;)V

    const/4 v9, 0x1

    move-object/from16 v25, v10

    const/4 v10, 0x0

    invoke-static {v8, v10, v6, v9, v15}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    if-nez v13, :cond_18

    move-object v8, v1

    check-cast v8, Lcaa;

    iget-object v8, v8, Lcaa;->q:Lcdr;

    invoke-static {v3, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    move-object v8, v1

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->U()V

    :cond_17
    check-cast v3, Lcdr;

    invoke-virtual {v3}, Lcdr;->e()Lcdq;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    invoke-virtual {v3, v0}, Lcdq;->t(I)V

    iput v0, v4, Lcdw;->d:I

    new-instance v0, Lbys;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lbys;-><init>([B)V

    new-instance v17, Lbnm;

    move-object/from16 v18, v1

    check-cast v18, Lcaa;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/16 v22, 0x3

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    :try_start_d
    invoke-direct/range {v17 .. v22}, Lbnm;-><init>(Lcaa;Lbys;Lcdq;Lcaq;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget-object v21, Laduj;->a:Laduj;

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    check-cast v17, Lcaa;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v17 .. v22}, Lcaa;->al(Lbzh;Lbzh;Ljava/lang/Integer;Ljava/util/List;Ladwy;)V

    invoke-virtual {v4, v0, v6}, Lcdw;->m(Lbys;Lchg;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v3}, Lcdq;->r()V

    move-object/from16 v18, v5

    move/from16 v17, v12

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    move-object/from16 v3, v20

    goto :goto_11

    :catchall_2
    move-exception v0

    :goto_11
    invoke-virtual {v3}, Lcdq;->r()V

    throw v0

    :cond_18
    move-object v0, v1

    check-cast v0, Lcaa;

    iget-object v0, v0, Lcaa;->b:Lbze;

    invoke-virtual {v0, v13}, Lbze;->v(Lcaq;)Lnc;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v10, v8, Lnc;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    :goto_12
    if-nez v10, :cond_1a

    iget-object v9, v13, Lcaq;->c:Lcch;

    goto :goto_13

    :cond_1a
    move-object v9, v10

    :goto_13
    if-eqz v10, :cond_1e

    move-object/from16 v18, v0

    move-object v0, v10

    check-cast v0, Lcdr;

    iget-boolean v0, v0, Lcdr;->f:Z

    if-eqz v0, :cond_1b

    const-string v0, "use active SlotWriter to create an anchor location instead"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1b
    move-object v0, v10

    check-cast v0, Lcdr;

    iget v0, v0, Lcdr;->b:I

    if-gtz v0, :cond_1c

    const-string v0, "Parameter index is out of range"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_1c
    move-object v0, v10

    check-cast v0, Lcdr;

    iget-object v0, v0, Lcdr;->h:Ljava/util/ArrayList;

    check-cast v10, Lcdr;

    iget v10, v10, Lcdr;->b:I

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v0, v8, v10}, Lcdt;->c(Ljava/util/ArrayList;II)I

    move-result v10

    move-object/from16 v20, v9

    if-gez v10, :cond_1d

    new-instance v9, Lcdm;

    invoke-direct {v9, v8}, Lcdm;-><init>(I)V

    add-int/lit8 v10, v10, 0x1

    neg-int v8, v10

    invoke-virtual {v0, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcdm;

    :goto_14
    if-nez v9, :cond_1f

    goto :goto_15

    :cond_1e
    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    :goto_15
    iget-object v9, v13, Lcaq;->g:Lcdm;

    :cond_1f
    invoke-static {v9}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, v20

    check-cast v9, Lcdr;

    invoke-virtual {v9}, Lcdr;->e()Lcdq;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    move-object/from16 v10, v20

    check-cast v10, Lcdr;

    invoke-virtual {v10, v0}, Lcdr;->d(Lcdm;)I

    move-result v10

    invoke-static {v9, v8, v10}, Lcab;->f(Lcdq;Ljava/util/List;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    invoke-virtual {v9}, Lcdq;->r()V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    iget-object v9, v4, Lcdw;->k:Lbys;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v9, v9, Lbys;->a:Lcfn;

    sget-object v10, Lceb;->a:Lceb;

    invoke-virtual {v9, v10}, Lcfn;->b(Lcfi;)V

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v10, v8, v0, v6}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_16

    :cond_20
    move-object/from16 v17, v0

    :goto_16
    move-object v0, v1

    check-cast v0, Lcaa;

    iget-object v0, v0, Lcaa;->c:Lcdr;

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0, v15}, Lcdr;->d(Lcdm;)I

    move-result v0

    move-object v3, v1

    check-cast v3, Lcaa;

    invoke-virtual {v3, v0}, Lcaa;->O(I)I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v3, v8

    move-object v8, v1

    check-cast v8, Lcaa;

    invoke-virtual {v8, v0, v3}, Lcaa;->ac(II)V

    goto :goto_17

    :cond_21
    move-object/from16 v17, v0

    :cond_22
    :goto_17
    iget-object v0, v4, Lcdw;->k:Lbys;

    iget-object v0, v0, Lbys;->a:Lcfn;

    sget-object v3, Lcec;->a:Lcec;

    invoke-virtual {v0, v3}, Lcfn;->b(Lcfi;)V

    iget v3, v0, Lcfn;->f:I

    iget-object v8, v0, Lcfn;->a:[Lcfi;

    iget v9, v0, Lcfn;->b:I

    add-int/lit8 v9, v9, -0x1

    aget-object v8, v8, v9

    iget v8, v8, Lcfi;->c:I

    sub-int/2addr v3, v8

    iget-object v0, v0, Lcfn;->e:[Ljava/lang/Object;

    aput-object v19, v0, v3

    add-int/lit8 v8, v3, 0x1

    aput-object v18, v0, v8

    add-int/lit8 v8, v3, 0x3

    aput-object v14, v0, v8

    add-int/lit8 v3, v3, 0x2

    aput-object v13, v0, v3

    move-object/from16 v9, v20

    check-cast v9, Lcdr;

    invoke-virtual {v9}, Lcdr;->e()Lcdq;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    move-object v0, v1

    check-cast v0, Lcaa;

    iget-object v8, v0, Lcaa;->p:Lcdq;

    move-object v0, v1

    check-cast v0, Lcaa;

    iget-object v9, v0, Lcaa;->g:[I

    move-object v0, v1

    check-cast v0, Lcaa;

    iget-object v10, v0, Lcaa;->z:Labf;

    move-object v0, v1

    check-cast v0, Lcaa;

    const/4 v15, 0x0

    iput-object v15, v0, Lcaa;->g:[I

    move-object v0, v1

    check-cast v0, Lcaa;

    iput-object v15, v0, Lcaa;->z:Labf;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    move-object v0, v1

    check-cast v0, Lcaa;

    iput-object v3, v0, Lcaa;->p:Lcdq;

    invoke-static/range {v17 .. v17}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v0

    move-object/from16 v15, v20

    check-cast v15, Lcdr;

    invoke-virtual {v15, v0}, Lcdr;->d(Lcdm;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcdq;->t(I)V

    iput v0, v4, Lcdw;->d:I

    new-instance v0, Lbys;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lbys;-><init>([B)V

    iget-object v15, v4, Lcdw;->k:Lbys;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iput-object v0, v4, Lcdw;->k:Lbys;

    move/from16 v17, v12

    iget-boolean v12, v4, Lcdw;->c:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v18, v5

    const/4 v5, 0x0

    :try_start_15
    iput-boolean v5, v4, Lcdw;->c:Z

    iget-object v5, v13, Lcaq;->f:Lbzh;

    move-object/from16 v27, v5

    iget-object v5, v14, Lcaq;->f:Lbzh;

    move-object/from16 v28, v5

    iget v5, v3, Lcdq;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v5, v13, Lcaq;->d:Ljava/util/List;

    new-instance v13, Lbxn;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    move-object/from16 v19, v3

    const/4 v3, 0x2

    move-object/from16 v30, v5

    const/4 v5, 0x0

    :try_start_16
    invoke-direct {v13, v1, v14, v3, v5}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v26, v1

    check-cast v26, Lcaa;

    move-object/from16 v31, v13

    invoke-virtual/range {v26 .. v31}, Lcaa;->al(Lbzh;Lbzh;Ljava/lang/Integer;Ljava/util/List;Ladwy;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iput-boolean v12, v4, Lcdw;->c:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iput-object v15, v4, Lcdw;->k:Lbys;

    invoke-virtual {v4, v0, v6}, Lcdw;->m(Lbys;Lchg;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    move-object v0, v1

    check-cast v0, Lcaa;

    iput-object v8, v0, Lcaa;->p:Lcdq;

    move-object v0, v1

    check-cast v0, Lcaa;

    iput-object v9, v0, Lcaa;->g:[I

    move-object v0, v1

    check-cast v0, Lcaa;

    iput-object v10, v0, Lcaa;->z:Labf;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-virtual/range {v19 .. v19}, Lcdq;->r()V

    :goto_18
    invoke-virtual {v4}, Lcdw;->l()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    add-int/lit8 v12, v17, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v23

    move/from16 v8, v24

    move-object/from16 v10, v25

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 v19, v3

    :goto_19
    :try_start_1b
    iput-boolean v12, v4, Lcdw;->c:Z

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_1a

    :catchall_6
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    :goto_1a
    :try_start_1c
    iput-object v15, v4, Lcdw;->k:Lbys;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_1b

    :catchall_8
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    :goto_1b
    :try_start_1d
    move-object v3, v1

    check-cast v3, Lcaa;

    iput-object v8, v3, Lcaa;->p:Lcdq;

    move-object v3, v1

    check-cast v3, Lcaa;

    iput-object v9, v3, Lcaa;->g:[I

    move-object v3, v1

    check-cast v3, Lcaa;

    iput-object v10, v3, Lcaa;->z:Labf;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_1c

    :catchall_a
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    :goto_1c
    :try_start_1e
    invoke-virtual/range {v19 .. v19}, Lcdq;->r()V

    throw v0

    :catchall_b
    move-exception v0

    move-object/from16 v18, v5

    invoke-virtual {v9}, Lcdq;->r()V

    throw v0

    :catchall_c
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_1d

    :cond_23
    move-object/from16 v18, v5

    move-object/from16 v23, v6

    invoke-virtual {v4}, Lcdw;->f()V

    iget-object v0, v4, Lcdw;->k:Lbys;

    iget-object v0, v0, Lbys;->a:Lcfn;

    sget-object v3, Lcei;->a:Lcei;

    invoke-virtual {v0, v3}, Lcfn;->b(Lcfi;)V

    const/4 v0, 0x0

    iput v0, v4, Lcdw;->d:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :try_start_1f
    iput-object v11, v4, Lcdw;->k:Lbys;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :try_start_20
    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->T()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :try_start_21
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :try_start_22
    iget v1, v2, Lcdg;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lcdg;->c(I)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :try_start_23
    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1, v7}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1c

    invoke-static/range {v23 .. v23}, Lcbw;->R(Lcio;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :catchall_d
    move-exception v0

    goto :goto_1d

    :catchall_e
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    :goto_1d
    :try_start_24
    iput-object v11, v4, Lcdw;->k:Lbys;

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_1e

    :catchall_10
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    :goto_1e
    :try_start_25
    move-object v3, v1

    check-cast v3, Lcaa;

    iget-object v3, v3, Lcaa;->B:Ldem;

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->S()V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_1f

    :catchall_12
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    :goto_1f
    :try_start_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_20

    :catchall_14
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    :goto_20
    :try_start_27
    iget v1, v2, Lcdg;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lcdg;->c(I)Ljava/lang/Object;

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :catchall_15
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_21

    :catchall_16
    move-exception v0

    move-object/from16 v23, v6

    :goto_21
    :try_start_28
    iget-object v1, v5, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v5, Lbzh;->l:Lchm;

    iget-object v3, v5, Lbzh;->m:Lcah;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    const/4 v15, 0x0

    :try_start_29
    invoke-virtual {v2, v1, v15}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v2}, Lchm;->b()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    :try_start_2a
    invoke-virtual {v2}, Lchm;->a()V

    goto :goto_22

    :catchall_17
    move-exception v0

    invoke-virtual {v2}, Lchm;->a()V

    throw v0

    :cond_24
    :goto_22
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :catchall_18
    move-exception v0

    :try_start_2b
    invoke-virtual {v5}, Lbzh;->h()V

    throw v0

    :catchall_19
    move-exception v0

    move-object/from16 v23, v6

    monitor-exit v8

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    :catchall_1a
    move-exception v0

    goto :goto_23

    :catchall_1b
    move-exception v0

    move-object/from16 v23, v6

    :goto_23
    :try_start_2c
    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1, v7}, Lvhi;->j(Ljava/lang/Object;)V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    :catchall_1c
    move-exception v0

    goto :goto_24

    :catchall_1d
    move-exception v0

    move-object/from16 v23, v6

    :goto_24
    invoke-static/range {v23 .. v23}, Lcbw;->R(Lcio;)V

    throw v0

    :cond_25
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lbzh;Lacl;)Lbzh;
    .locals 8

    invoke-virtual {p1}, Lbzh;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lbzh;->f()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lcbw;->p:Lacl;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lacl;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v0, :cond_a

    :cond_0
    new-instance p0, Lbas;

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lafi;

    const/16 v3, 0xb

    invoke-direct {v2, p1, p2, v3}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lcdh;->l(Ladxj;Ladxj;)Lcio;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcis;->w()Lcis;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lacl;->c()Z

    move-result v4

    if-ne v4, v0, :cond_2

    new-instance v4, Lst;

    const/16 v5, 0x8

    invoke-direct {v4, p2, p1, v5}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p1, Lbzh;->m:Lcah;

    move-object v5, p2

    check-cast v5, Lcaa;

    iget-boolean v5, v5, Lcaa;->o:Z

    if-eqz v5, :cond_1

    const-string v5, "Preparing a composition while composing is not supported"

    invoke-static {v5}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    move-object v5, p2

    check-cast v5, Lcaa;

    iput-boolean v0, v5, Lcaa;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    check-cast p2, Lcaa;

    iput-boolean v3, p2, Lcaa;->o:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    check-cast p2, Lcaa;

    iput-boolean v3, p2, Lcaa;->o:Z

    throw p1

    :cond_2
    :goto_0
    iget-object p2, p1, Lbzh;->c:Ljava/lang/Object;

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v0, p1, Lbzh;->i:Lcbj;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcbk;->e:Lcbk;

    if-ne v4, v5, :cond_3

    iget-wide v4, v0, Lcbj;->e:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Lcbk;->f:Lcbk;

    sget-object v6, Lcbk;->d:Lcbk;

    invoke-static {v4, v5, v6}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lcbj;->g:Lcbx;

    iget-object v0, v0, Lcbx;->a:Labd;

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Labd;->f(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lbzh;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {p1}, Lbzh;->x()Lacj;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v4, p1, Lbzh;->g:Lcin;

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, p1, Lbzh;->m:Lcah;

    iget-object v6, p1, Lbzh;->h:Lccf;

    move-object v7, v4

    check-cast v7, Lcaa;

    iget-object v7, v7, Lcaa;->d:Lbys;

    invoke-virtual {v7}, Lbys;->d()Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "Expected applyChanges() to have been called"

    invoke-static {v7}, Lbzc;->b(Ljava/lang/String;)V

    :cond_5
    iget v7, v0, Lacj;->e:I

    if-gtz v7, :cond_6

    move-object v7, v4

    check-cast v7, Lcaa;

    iget-object v7, v7, Lcaa;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-object v3, v4

    check-cast v3, Lcaa;

    iput-object v6, v3, Lcaa;->u:Lccf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move-object v3, v4

    check-cast v3, Lcaa;

    invoke-virtual {v3, v0, v1}, Lcaa;->ai(Lacj;Ladxn;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object v3, v4

    check-cast v3, Lcaa;

    iput-object v1, v3, Lcaa;->u:Lccf;

    check-cast v4, Lcaa;

    iget-object v3, v4, Lcaa;->d:Lbys;

    invoke-virtual {v3}, Lbys;->a()Z

    move-result v3

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {p1}, Lbzh;->p()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :try_start_a
    iget v4, v5, Lcdg;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Lcdg;->c(I)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_1
    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    sget-object p2, Lcja;->i:Lvhi;

    invoke-virtual {p2, v2}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    invoke-static {p0}, Lcbw;->R(Lcio;)V

    if-eqz v3, :cond_a

    goto :goto_3

    :catchall_1
    move-exception v3

    :try_start_d
    check-cast v4, Lcaa;

    iput-object v1, v4, Lcaa;->u:Lccf;

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_e
    iget v4, v5, Lcdg;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Lcdg;->c(I)Ljava/lang/Object;

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_f
    iput-object v0, p1, Lbzh;->q:Lacj;

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    iget-object v3, p1, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p1, Lbzh;->l:Lchm;

    iget-object v5, p1, Lbzh;->m:Lcah;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v4, v3, v1}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v4}, Lchm;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v4}, Lchm;->a()V

    goto :goto_2

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, Lchm;->a()V

    throw v0

    :cond_9
    :goto_2
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    invoke-virtual {p1}, Lbzh;->h()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception p1

    :try_start_14
    monitor-exit p2

    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception p1

    :try_start_15
    sget-object p2, Lcja;->i:Lvhi;

    invoke-virtual {p2, v2}, Lvhi;->j(Ljava/lang/Object;)V

    throw p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception p1

    invoke-static {p0}, Lcbw;->R(Lcio;)V

    throw p1

    :cond_a
    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public final J(Ljava/lang/Throwable;Lbzh;)V
    .locals 4

    sget-object v0, Lcbw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lbyx;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lcbw;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcbw;->e:Lcdg;

    invoke-virtual {v2}, Lcdg;->g()V

    new-instance v2, Lacl;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lacl;-><init>(I)V

    iput-object v2, p0, Lcbw;->l:Lacl;

    iget-object v2, p0, Lcbw;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcbw;->m:Lacj;

    invoke-virtual {v2}, Lacj;->k()V

    iget-object v2, p0, Lcbw;->n:Lacj;

    invoke-virtual {v2}, Lacj;->k()V

    iget-object v2, p0, Lcbw;->z:Laejh;

    new-instance v3, Lnc;

    invoke-direct {v3, p1, v1}, Lnc;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {v2, v3}, Laejh;->e(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    move-object p1, p2

    check-cast p1, Lbzh;

    invoke-virtual {p0, p1}, Lcbw;->G(Lbzh;)V

    check-cast p2, Lbzh;

    iget-object p1, p2, Lbzh;->a:Lbze;

    invoke-virtual {p1}, Lbze;->c()Lbzd;

    move-result-object p2

    instance-of p1, p2, Lbzh;

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcbw;->A()Laebs;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lbzc;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object p2, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcbw;->z:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc;

    if-nez v0, :cond_4

    new-instance v0, Lnc;

    invoke-direct {v0, p1, v1}, Lnc;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_4
    :try_start_2
    iget-object p0, v0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final a()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final b(Ladwy;)Lbyq;
    .locals 1

    new-instance v0, Lcax;

    invoke-direct {v0, p1}, Lcax;-><init>(Ladwy;)V

    iget-object p0, p0, Lcbw;->t:Ljwa;

    iget-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p1, Lchd;

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lchd;->a(Lchc;Ladwy;)Lbyq;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lbzd;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ladvq;
    .locals 0

    iget-object p0, p0, Lcbw;->i:Ladvq;

    return-object p0
.end method

.method public final e(Lcaq;)V
    .locals 3

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->m:Lacj;

    iget-object v2, p1, Lcaq;->a:Lcap;

    invoke-static {v1, v2, p1}, Lcdc;->b(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcaq;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p1}, Lcbw;->K(Lcbw;Lcaq;Lcaq;)V

    :cond_0
    invoke-virtual {p0}, Lcbw;->A()Laebs;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final i(Lcbo;)V
    .locals 2

    iget-object p0, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacl;

    if-nez v0, :cond_0

    sget-object v0, Lacm;->a:Lacl;

    new-instance v0, Lacl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacl;-><init>(I)V

    invoke-virtual {p0, v0}, Lvhi;->j(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lacl;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Z
    .locals 0

    sget-object p0, Lcbw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lbzh;Lccf;Ladxn;)Lacl;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Lbzh;->g(Lccf;)Lccf;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lcbw;->r(Lbzh;Ladxn;)V

    iget-object p3, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p3}, Lvhi;->i()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacl;

    if-nez p3, :cond_0

    sget-object p3, Lacm;->a:Lacl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Lbzh;->g(Lccf;)Lccf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p0, v0}, Lvhi;->j(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p3

    :try_start_3
    invoke-virtual {p1, p2}, Lbzh;->g(Lccf;)Lccf;

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p0, v0}, Lvhi;->j(Ljava/lang/Object;)V

    throw p1
.end method

.method public final p(Lbzh;Lccf;Lacl;)Lacl;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcbw;->F()Z

    new-instance v1, Lcdj;

    invoke-direct {v1, p3}, Lcdj;-><init>(Lacl;)V

    invoke-virtual {p1, v1}, Lbzh;->s(Ljava/util/Set;)V

    invoke-virtual {p1, p2}, Lbzh;->g(Lccf;)Lccf;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcbw;->I(Lbzh;Lacl;)Lbzh;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Lcbw;->O(Lbzh;)V

    invoke-virtual {p3}, Lbzh;->j()V

    invoke-virtual {p3}, Lbzh;->k()V

    :cond_0
    iget-object p3, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p3}, Lvhi;->i()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacl;

    if-nez p3, :cond_1

    sget-object p3, Lacm;->a:Lacl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {p1, p2}, Lbzh;->g(Lccf;)Lccf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p0, v0}, Lvhi;->j(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p3

    :try_start_3
    invoke-virtual {p1, p2}, Lbzh;->g(Lccf;)Lccf;

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lcbw;->B:Lvhi;

    invoke-virtual {p0, v0}, Lvhi;->j(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(Lbzh;Ladxn;)V
    .locals 11

    invoke-virtual {p1}, Lbzh;->v()Z

    move-result v0

    iget-object v1, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcbw;->k:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbq;

    sget-object v3, Lcbq;->b:Lcbq;

    invoke-virtual {v2, v3}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcbw;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    xor-int/2addr v3, v2

    :cond_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lbas;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lafi;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5, v4}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcdh;->l(Ladxj;Ladxj;)Lcio;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-virtual {v1}, Lcis;->w()Lcis;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v4, p1, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {p1}, Lbzh;->o()V

    invoke-virtual {p1}, Lbzh;->x()Lacj;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v7, p1, Lbzh;->g:Lcin;

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v7, p1, Lbzh;->m:Lcah;

    iget-object v9, p1, Lbzh;->h:Lccf;

    move-object v10, v7

    check-cast v10, Lcaa;

    iget-object v10, v10, Lcaa;->d:Lbys;

    invoke-virtual {v10}, Lbys;->d()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "Expected applyChanges() to have been called"

    invoke-static {v10}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    move-object v10, v7

    check-cast v10, Lcaa;

    iput-object v9, v10, Lcaa;->u:Lccf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    move-object v9, v7

    check-cast v9, Lcaa;

    invoke-virtual {v9, v6, p2}, Lcaa;->ai(Lacj;Ladxn;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    check-cast v7, Lcaa;

    iput-object v5, v7, Lcaa;->u:Lccf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget p2, v8, Lcdg;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v8, p2}, Lcdg;->c(I)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    sget-object p2, Lcja;->i:Lvhi;

    invoke-virtual {p2, v2}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    invoke-static {v1}, Lcbw;->R(Lcio;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    iget-object p2, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_d
    iget-object v1, p0, Lcbw;->k:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbq;

    sget-object v2, Lcbq;->b:Lcbq;

    invoke-virtual {v1, v2}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcbw;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcbw;->v:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcbw;->w:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object p2

    invoke-virtual {p2}, Lcis;->e()V

    :cond_3
    :try_start_e
    invoke-direct {p0, p1}, Lcbw;->O(Lbzh;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {p1}, Lbzh;->j()V

    invoke-virtual {p1}, Lbzh;->k()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-nez v0, :cond_6

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->e()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1, v5}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p2

    :try_start_10
    check-cast v7, Lcaa;

    iput-object v5, v7, Lcaa;->u:Lccf;

    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_11
    iget v0, v8, Lcdg;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Lcdg;->c(I)Ljava/lang/Object;

    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_12
    iput-object v6, p1, Lbzh;->q:Lacj;

    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception p2

    :try_start_13
    monitor-exit v4

    throw p2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception p2

    :try_start_14
    iget-object v0, p1, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p1, Lbzh;->l:Lchm;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v4, v0, v5}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v4}, Lchm;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-virtual {v4}, Lchm;->a()V

    goto :goto_0

    :catchall_8
    move-exception p2

    invoke-virtual {v4}, Lchm;->a()V

    throw p2

    :cond_4
    :goto_0
    throw p2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception p2

    :try_start_17
    invoke-virtual {p1}, Lbzh;->h()V

    throw p2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception p2

    :try_start_18
    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0, v2}, Lvhi;->j(Ljava/lang/Object;)V

    throw p2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception p2

    :try_start_19
    invoke-static {v1}, Lcbw;->R(Lcio;)V

    throw p2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception p2

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_5
    invoke-virtual {p0, p2, p1}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    :cond_6
    :goto_1
    return-void

    :catchall_d
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s(Lbzh;)V
    .locals 3

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->e:Lcdg;

    invoke-virtual {v1, p1}, Lcdg;->l(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Lcdg;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcbw;->A()Laebs;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t(Lbzh;)V
    .locals 3

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcbw;->p:Lacl;

    if-nez v1, :cond_0

    sget-object v1, Lacm;->a:Lacl;

    new-instance v1, Lacl;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lacl;-><init>(I)V

    iput-object v1, p0, Lcbw;->p:Lacl;

    :cond_0
    invoke-virtual {v1, p1}, Lacl;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final u(Lbzh;)V
    .locals 2

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcbw;->Q(Lbzh;)V

    iget-object v1, p0, Lcbw;->e:Lcdg;

    invoke-virtual {v1, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcbw;->x:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v(Lcaq;)Lnc;
    .locals 1

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcbw;->n:Lacj;

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final w(Lcaq;Lnc;Lbyk;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcbw;->n:Lacj;

    invoke-virtual {v4, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcbw;->o:Lacj;

    invoke-virtual {v0, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lace;->b:Lacd;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lacd;

    if-eqz v1, :cond_1

    check-cast v0, Lacd;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lace;->c(Ljava/lang/Object;)Lacd;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lacd;->g()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, Lnc;->a:Ljava/lang/Object;

    iget-object v2, v0, Lacd;->a:[Ljava/lang/Object;

    iget v5, v0, Lacd;->b:I

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, v2, v7

    check-cast v8, Lcaq;

    iget-object v8, v8, Lcaq;->g:Lcdm;

    invoke-static {v8}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lcdr;

    invoke-virtual {v9, v8}, Lcdr;->h(Lcdm;)Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v2, Lacd;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lacd;-><init>(I)V

    iget-object v5, v0, Lacd;->a:[Ljava/lang/Object;

    iget v0, v0, Lacd;->b:I

    move v7, v6

    :goto_2
    if-ge v7, v0, :cond_3

    aget-object v8, v5, v7

    move-object v9, v8

    check-cast v9, Lcaq;

    iget-object v9, v9, Lcaq;->g:Lcdm;

    invoke-static {v9}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v9

    move-object v10, v1

    check-cast v10, Lcdr;

    invoke-virtual {v10, v9}, Lcdr;->h(Lcdm;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v2, v8}, Lacd;->p(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    new-instance v2, Lbsm;

    const/16 v5, 0x11

    invoke-direct {v2, v1, v5}, Lbsm;-><init>(Ljava/lang/Object;I)V

    iget v5, v0, Lacd;->b:I

    const/4 v7, 0x1

    if-le v5, v7, :cond_9

    invoke-virtual {v0, v6}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget v8, v0, Lacd;->b:I

    move v9, v7

    :goto_4
    if-ge v9, v8, :cond_9

    invoke-virtual {v0, v9}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_8

    new-instance v5, Lacd;

    iget v8, v0, Lacd;->b:I

    invoke-direct {v5, v8}, Lacd;-><init>(I)V

    iget-object v8, v0, Lacd;->a:[Ljava/lang/Object;

    iget v0, v0, Lacd;->b:I

    move v9, v6

    :goto_5
    if-ge v9, v0, :cond_6

    aget-object v10, v8, v9

    invoke-virtual {v5, v10}, Lacd;->p(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lacd;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_7

    new-instance v8, Lazv;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v9}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    move-object v0, v5

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    goto :goto_4

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lacd;->f()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lack;->b:Lacj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_a
    sget-object v2, Lack;->a:[J

    new-instance v2, Lacj;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lacj;-><init>(I)V

    check-cast v1, Lcdr;

    invoke-virtual {v1}, Lcdr;->f()Lcdu;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v0, Lacd;->a:[Ljava/lang/Object;

    iget v0, v0, Lacd;->b:I

    move v8, v6

    :goto_7
    if-ge v8, v0, :cond_e

    aget-object v9, v5, v8

    check-cast v9, Lcaq;

    iget-object v10, v9, Lcaq;->g:Lcdm;

    invoke-static {v10}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcdu;->a(Lcdm;)I

    move-result v10

    invoke-virtual {v1, v10}, Lcdu;->l(I)I

    move-result v11

    invoke-static {v1, v11}, Lcdr;->g(Lcdu;I)V

    invoke-static {v1, v11}, Lcdr;->g(Lcdu;I)V

    :goto_8
    iget v12, v1, Lcdu;->o:I

    if-eq v12, v11, :cond_d

    iget v13, v1, Lcdu;->p:I

    if-ne v12, v13, :cond_b

    const-string v11, "Unexpected slot table structure"

    invoke-static {v11}, Lbzc;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v12}, Lcdu;->j(I)I

    move-result v13

    add-int/2addr v12, v13

    if-ge v11, v12, :cond_c

    invoke-virtual {v1}, Lcdu;->J()V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lcdu;->m()I

    goto :goto_8

    :cond_d
    :goto_9
    invoke-virtual {v1}, Lcdu;->J()V

    iget v11, v1, Lcdu;->o:I

    sub-int/2addr v10, v11

    invoke-virtual {v1, v10}, Lcdu;->v(I)V

    iget-object v10, v9, Lcaq;->f:Lbzh;

    move-object/from16 v11, p3

    invoke-static {v10, v9, v1, v11}, Lbzc;->d(Lbzh;Lcaq;Lcdu;Lbyk;)Lnc;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    const v0, 0x7fffffff

    invoke-static {v1, v0}, Lcdr;->g(Lcdu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v7}, Lcdu;->x(Z)V

    move-object v0, v2

    :goto_a
    iget-object v1, v0, Lacj;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lacj;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lacj;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_12

    move v7, v6

    :goto_b
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_11

    sub-int v10, v7, v5

    move v11, v6

    :goto_c
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_10

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_f

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v14, v1, v12

    aget-object v12, v2, v12

    check-cast v12, Lnc;

    check-cast v14, Lcaq;

    invoke-virtual {v4, v14, v12}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_10
    if-ne v12, v13, :cond_12

    :cond_11
    if-eq v7, v5, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v6}, Lcdu;->x(Z)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final x(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcbr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcbr;

    iget v1, v0, Lcbr;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbr;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbr;

    invoke-direct {v0, p0, p1}, Lcbr;-><init>(Lcbw;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lcbr;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcbr;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcbw;->N()Z

    move-result p1

    if-nez p1, :cond_5

    iput v3, v0, Lcbr;->c:I

    new-instance p1, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p1}, Laebt;->z()V

    iget-object v0, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcbw;->N()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object p0, p1

    goto :goto_1

    :cond_3
    iput-object p1, p0, Lcbw;->g:Laebs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_1
    monitor-exit v0

    if-eqz p0, :cond_4

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :goto_3
    return-object v1
.end method

.method public final y(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcbs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcbs;

    iget v1, v0, Lcbs;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbs;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbs;

    invoke-direct {v0, p0, p1}, Lcbs;-><init>(Lcbw;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lcbs;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcbs;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lcbw;->k:Laejh;

    new-instance p1, Lut;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {p1, v4, v2, v4}, Lut;-><init>(Ladvm;I[C)V

    iput v3, v0, Lcbs;->c:I

    invoke-static {p0, p1, v0}, Ladyi;->D(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final z()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcbw;->w:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcbw;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Laduj;->a:Laduj;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcbw;->w:Ljava/util/List;

    :cond_1
    return-object v0
.end method
