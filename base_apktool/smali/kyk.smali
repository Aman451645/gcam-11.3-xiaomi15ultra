.class public Lkyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixc;
.implements Lrer;


# static fields
.field public static final a:Lzbb;

.field private static final r:Lyvx;


# instance fields
.field public final b:Lkyr;

.field public final c:Lzvc;

.field public final d:Landroid/content/Context;

.field public final e:Lkzb;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lvbr;

.field public final h:Lrbv;

.field public final i:Lkyz;

.field public final j:Lkyz;

.field public final k:Lzwb;

.field public final l:Lj$/time/Instant;

.field public final m:Lkyu;

.field public final n:Liil;

.field public final o:Lrgt;

.field public final p:Llqc;

.field public final q:Lpjc;

.field private final s:Llad;

.field private final t:Lkyn;

.field private final u:Lsex;

.field private final v:Lrdl;

.field private final w:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "kyk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkyk;->a:Lzbb;

    sget-object v0, Lrfh;->o:Lrfh;

    sget-object v1, Lrfh;->j:Lrfh;

    sget-object v2, Lrfh;->n:Lrfh;

    sget-object v3, Lrfh;->q:Lrfh;

    sget-object v4, Lrfh;->s:Lrfh;

    sget-object v5, Lrfh;->t:Lrfh;

    const/4 v6, 0x1

    new-array v6, v6, [Lrfh;

    const/4 v7, 0x0

    sget-object v8, Lrfh;->G:Lrfh;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lkyk;->r:Lyvx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liil;Lkzb;Llqc;Lpjc;Lvbr;Lksv;Ljava/util/concurrent/Executor;Lrdl;Lrbv;Lrgt;Lkyu;Lkyn;Llad;Lsex;Lvqh;Lpjc;Llfe;Lhgi;)V
    .locals 5

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkyr;

    invoke-direct {v3}, Lkyr;-><init>()V

    iput-object v3, p0, Lkyk;->b:Lkyr;

    new-instance v3, Locp;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Locp;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lkyk;->c:Lzvc;

    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkyk;->d:Landroid/content/Context;

    iput-object p2, p0, Lkyk;->n:Liil;

    iput-object p3, p0, Lkyk;->e:Lkzb;

    iput-object p4, p0, Lkyk;->p:Llqc;

    iput-object p5, p0, Lkyk;->q:Lpjc;

    iput-object p6, p0, Lkyk;->g:Lvbr;

    iput-object p7, p0, Lkyk;->w:Lksv;

    iput-object p8, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lkyk;->v:Lrdl;

    iput-object p10, p0, Lkyk;->h:Lrbv;

    move-object/from16 p3, p11

    iput-object p3, p0, Lkyk;->o:Lrgt;

    move-object/from16 p3, p12

    iput-object p3, p0, Lkyk;->m:Lkyu;

    move-object/from16 p3, p13

    iput-object p3, p0, Lkyk;->t:Lkyn;

    move-object/from16 p3, p14

    iput-object p3, p0, Lkyk;->s:Llad;

    move-object/from16 p3, p15

    iput-object p3, p0, Lkyk;->u:Lsex;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p3

    iput-object p3, p0, Lkyk;->l:Lj$/time/Instant;

    new-instance p3, Lzwb;

    invoke-direct {p3}, Lzwb;-><init>()V

    iput-object p3, p0, Lkyk;->k:Lzwb;

    new-instance p3, Lkyz;

    invoke-direct {p3, v0}, Lkyz;-><init>(Lvqh;)V

    iput-object p3, p0, Lkyk;->i:Lkyz;

    new-instance p3, Lkyz;

    invoke-direct {p3, v0}, Lkyz;-><init>(Lvqh;)V

    iput-object p3, p0, Lkyk;->j:Lkyz;

    invoke-virtual {p10}, Lrbv;->a()Z

    invoke-interface/range {p18 .. p18}, Llfe;->V()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object p0, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p0

    new-instance p4, Lkja;

    const/4 p5, 0x2

    invoke-direct {p4, v1, p1, p5, p3}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, p4}, Luul;->e(Lvav;)V

    :cond_0
    new-instance p0, Llem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, v2, Lhgi;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lkja;

    const/4 p4, 0x3

    invoke-direct {p2, v2, p0, p4, p3}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final C(Lrfe;)Liwx;
    .locals 2

    invoke-virtual {p0, p1}, Lkyk;->o(Lrfe;)Liwx;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "Could not find %s in dataAdapter"

    invoke-static {v0, v1, p1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final D(Liwx;)Lkyz;
    .locals 1

    invoke-interface {p1}, Liwx;->d()Lrfi;

    move-result-object p1

    sget-object v0, Lrfi;->a:Lrfi;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lkyk;->i:Lkyz;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkyk;->j:Lkyz;

    :goto_0
    return-object p0
.end method

.method private final E()Lzvp;
    .locals 3

    new-instance v0, Lkyj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzwj;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkqt;->a:Lkqi;

    iget-object p0, p0, Lkyk;->n:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    new-instance v0, Lkgd;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-object v1
.end method


# virtual methods
.method public final A(Liwx;)V
    .locals 1

    invoke-direct {p0, p1}, Lkyk;->D(Liwx;)Lkyz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkyz;->k(Liwx;)V

    iget-object p0, p0, Lkyk;->b:Lkyr;

    invoke-virtual {p0}, Lkyr;->a()V

    return-void
.end method

.method public final B(Liwx;Liwx;)V
    .locals 3

    invoke-direct {p0, p2}, Lkyk;->D(Liwx;)Lkyz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkyz;->l(Liwx;)V

    new-instance p2, Lhbq;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    invoke-static {p2, p1}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p2

    new-instance v0, Lkyj;

    iget-object v1, p0, Lkyk;->b:Lkyr;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lkyk;->n:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    new-instance p1, Lkgd;

    const/16 v0, 0xa

    invoke-direct {p1, p2, v0}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lkyk;->y()Lkyz;

    move-result-object p0

    invoke-virtual {p0}, Lkyz;->a()I

    move-result p0

    return p0
.end method

.method public final b(Lrfe;)V
    .locals 1

    invoke-virtual {p0, p1}, Lkyk;->o(Lrfe;)Liwx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkyk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x5ad

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "onSessionCanceled tried to remove URI that couldn\'t be found: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lkyk;->A(Liwx;)V

    :goto_0
    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 5

    invoke-direct {p0, p1}, Lkyk;->C(Lrfe;)Liwx;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkyk;->h:Lrbv;

    invoke-virtual {p0}, Lrbv;->a()Z

    return-void

    :cond_0
    sget-object v1, Lrfh;->H:Lrfh;

    if-eq p2, v1, :cond_5

    iget-object p2, p0, Lkyk;->v:Lrdl;

    invoke-virtual {p2, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object p2

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    new-instance v1, Ljnu;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljnu;-><init>(I)V

    invoke-virtual {p2, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {v0}, Liwx;->d()Lrfi;

    move-result-object v1

    sget-object v2, Lrfi;->b:Lrfi;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1}, Lkyk;->k(Lrfe;)V

    invoke-interface {v0}, Liwx;->a()Liwy;

    move-result-object p0

    instance-of p1, p0, Lkyv;

    if-eqz p1, :cond_5

    check-cast p0, Lkyv;

    new-instance p1, Lmzv;

    invoke-direct {p1, p0}, Lmzv;-><init>(Lkyv;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmzv;->m(Z)V

    invoke-virtual {p1}, Lmzv;->i()Lkyv;

    move-result-object p0

    invoke-interface {v0, p0}, Liwx;->e(Liwy;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lkzc;

    if-nez v1, :cond_2

    if-nez p2, :cond_2

    instance-of p2, v0, Lkza;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v0}, Lkyk;->z(Lrfe;Liwx;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Liwx;->a()Liwy;

    move-result-object p2

    invoke-interface {p2}, Liwy;->c()Landroid/net/Uri;

    move-result-object p2

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Could not find MediaStore URI for %s"

    invoke-static {v1, v2, p1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lkyk;->p:Llqc;

    invoke-interface {v0}, Liwx;->d()Lrfi;

    move-result-object v2

    iget-object v3, v1, Llqc;->b:Ljava/lang/Object;

    check-cast v3, Lkyw;

    invoke-virtual {v3, p2, p1}, Lkyw;->b(Landroid/net/Uri;Lrfe;)Lkyv;

    move-result-object p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, Lkzc;

    iget-object v4, v1, Llqc;->c:Ljava/lang/Object;

    iget-object v1, v1, Llqc;->a:Ljava/lang/Object;

    check-cast v1, Lkyt;

    invoke-direct {v3, v1, p2, v2}, Lkys;-><init>(Lkyt;Liwy;Lrfi;)V

    move-object p2, v3

    :goto_0
    if-nez p2, :cond_4

    invoke-virtual {p0, v0}, Lkyk;->A(Liwx;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0, p2}, Lkyk;->B(Liwx;Liwx;)V
    :try_end_0
    .catch Lynx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p2, Lkyk;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string v0, "Failed to load published video item from MediaStore for %s. Storage may be unmounted or initializing."

    const/16 v1, 0x5b7

    invoke-static {v0, p1, v1, p2, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object p2, Lkyk;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const-string v0, "createPublished gets exception in transforming a cursor."

    const/16 v1, 0x5b6

    invoke-static {v0, v1, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkyk;->s:Llad;

    invoke-interface {p0}, Llad;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 3

    iget-object p2, p0, Lkyk;->v:Lrdl;

    invoke-virtual {p0, p1}, Lkyk;->o(Lrfe;)Liwx;

    move-result-object v0

    invoke-virtual {p2, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lreq;->t()Lrsl;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast p1, Lrsm;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1, v2}, Lrsm;->b(IJ)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lkyk;->A(Liwx;)V

    :cond_1
    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lkyk;->y()Lkyz;

    move-result-object p0

    invoke-virtual {p0}, Lkyz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 4

    sget-object v0, Lkyk;->r:Lyvx;

    iget-object v1, p2, Lrez;->c:Lrfh;

    invoke-virtual {v0, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lrfh;->o:Lrfh;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lkyk;->h:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lrez;->d:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lkyk;->p:Llqc;

    iget-object v1, v0, Llqc;->d:Ljava/lang/Object;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {}, Lkyv;->l()Lmzv;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmzv;->k(Lj$/time/Instant;)V

    invoke-virtual {v3, v1}, Lmzv;->n(Lj$/time/Instant;)V

    invoke-virtual {v3, v2}, Lmzv;->m(Z)V

    iget-wide v1, p2, Lrez;->a:J

    invoke-virtual {v3, v1, v2}, Lmzv;->j(J)V

    iget-object v1, p2, Lrez;->b:Landroid/net/Uri;

    invoke-virtual {v3, v1}, Lmzv;->r(Landroid/net/Uri;)V

    iput-object p1, v3, Lmzv;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lmzv;->i()Lkyv;

    move-result-object p1

    new-instance v1, Lkzc;

    iget-object v2, v0, Llqc;->c:Ljava/lang/Object;

    iget-object v0, v0, Llqc;->a:Ljava/lang/Object;

    check-cast v0, Lkyt;

    invoke-direct {v1, v0, p1, p3}, Lkys;-><init>(Lkyt;Liwy;Lrfi;)V

    invoke-virtual {p0, v1}, Lkyk;->x(Liwx;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkyk;->e:Lkzb;

    invoke-virtual {v0, p1, p2, p3, v2}, Lkzb;->a(Lrfe;Lrez;Lrfi;Z)Lkza;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkyk;->x(Liwx;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lkyk;->u:Lsex;

    iget-object p1, p2, Lrez;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lsex;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final k(Lrfe;)V
    .locals 0

    invoke-direct {p0, p1}, Lkyk;->C(Lrfe;)Liwx;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lkyk;->h:Lrbv;

    invoke-virtual {p0}, Lrbv;->a()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkyk;->b:Lkyr;

    invoke-virtual {p0}, Lkyr;->a()V

    :goto_0
    return-void
.end method

.method public final l()Liwx;
    .locals 0

    invoke-virtual {p0}, Lkyk;->y()Lkyz;

    move-result-object p0

    invoke-virtual {p0}, Lkyz;->b()Liwx;

    move-result-object p0

    return-object p0
.end method

.method public final m(Liwv;)V
    .locals 4

    iget-object v0, p0, Lkyk;->b:Lkyr;

    iget-object v0, v0, Lkyr;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "More listeners added than is allowed in configured capacity: %s"

    invoke-static {v1, v3, v2}, Lxzh;->ax(ZLjava/lang/String;I)V

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lkyk;->k:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Liwv;->a()V

    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lkyk;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o(Lrfe;)Liwx;
    .locals 1

    iget-object v0, p0, Lkyk;->i:Lkyz;

    invoke-virtual {v0, p1}, Lkyz;->d(Lrfe;)Liwx;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkyk;->j:Lkyz;

    invoke-virtual {p0, p1}, Lkyz;->d(Lrfe;)Liwx;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final p(Liwx;)Liwx;
    .locals 0

    invoke-direct {p0, p1}, Lkyk;->D(Liwx;)Lkyz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkyz;->e(Liwx;)Liwx;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lzvp;
    .locals 2

    invoke-direct {p0}, Lkyk;->E()Lzvp;

    move-result-object v0

    iget-object v1, p0, Lkyk;->c:Lzvc;

    iget-object p0, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lkyk;->a()I

    iget-object v0, p0, Lkyk;->j:Lkyz;

    invoke-virtual {v0}, Lkyz;->i()V

    iget-object p0, p0, Lkyk;->b:Lkyr;

    invoke-virtual {p0}, Lkyr;->a()V

    return-void
.end method

.method public final s()V
    .locals 1

    invoke-virtual {p0}, Lkyk;->a()I

    iget-object v0, p0, Lkyk;->i:Lkyz;

    invoke-virtual {v0}, Lkyz;->i()V

    iget-object p0, p0, Lkyk;->b:Lkyr;

    invoke-virtual {p0}, Lkyr;->a()V

    return-void
.end method

.method public final t()V
    .locals 10

    iget-object v0, p0, Lkyk;->t:Lkyn;

    iget-object v1, v0, Lkyn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    new-instance v1, Lkym;

    invoke-direct {v1, v0}, Lkym;-><init>(Lkyn;)V

    iget-object v0, v0, Lkyn;->c:Ljava/util/concurrent/Executor;

    new-instance v3, Lzwj;

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-direct {v3, v1}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v0, v3

    :goto_0
    invoke-direct {p0}, Lkyk;->E()Lzvp;

    move-result-object v1

    iget-object v3, p0, Lkyk;->v:Lrdl;

    iget-object v4, v3, Lrdl;->b:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v2, Liyx;

    invoke-direct {v2, v6}, Liyx;-><init>(I)V

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lreq;

    invoke-interface {v6}, Lreq;->y()Lzvp;

    move-result-object v7

    new-instance v8, Lrdk;

    const/4 v9, 0x0

    invoke-direct {v8, v6, p0, v2, v9}, Lrdk;-><init>(Lreq;Lrer;Liyx;I)V

    iget-object v6, v3, Lrdl;->c:Luun;

    new-instance v9, Lzvd;

    invoke-direct {v9, v7, v8}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v7, v9, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, Lzvl;->a:Lzvp;

    goto :goto_2

    :cond_3
    iget-object v2, v2, Liyx;->a:Lzwb;

    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Luuj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v2, v3, v4}, Lufz;->aB(Lzvp;Lzvp;Lzvp;Luuh;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Lkyk;->c:Lzvc;

    iget-object p0, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzvd;

    invoke-direct {v2, v0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final u()V
    .locals 2

    new-instance v0, Lkgl;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lkyk;->a()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    new-instance v0, Lkyj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lkyk;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lzwj;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v2, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lkyk;->c:Lzvc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzvd;

    invoke-direct {v3, v2, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v2, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lkyk;->n:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    new-instance v0, Liln;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method

.method public final w(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.libraries.photos.api.mars"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkyk;->j:Lkyz;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkyk;->i:Lkyz;

    :goto_0
    invoke-virtual {v0, p1}, Lkyz;->j(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkyk;->b:Lkyr;

    invoke-virtual {p0}, Lkyr;->a()V

    :cond_1
    return-void
.end method

.method public final x(Liwx;)V
    .locals 0

    invoke-direct {p0, p1}, Lkyk;->D(Liwx;)Lkyz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkyz;->l(Liwx;)V

    return-void
.end method

.method public final y()Lkyz;
    .locals 2

    iget-object v0, p0, Lkyk;->o:Lrgt;

    sget-object v1, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkyk;->j:Lkyz;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkyk;->i:Lkyz;

    :goto_0
    return-object p0
.end method

.method public final z(Lrfe;Liwx;)V
    .locals 3

    invoke-interface {p2}, Liwx;->a()Liwy;

    move-result-object v0

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    sget-object v1, Lkqv;->a:Lkqh;

    :try_start_0
    iget-object v1, p0, Lkyk;->e:Lkzb;

    invoke-interface {p2}, Liwx;->d()Lrfi;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lkzb;->b(Landroid/net/Uri;Lrfe;Lrfi;)Lkza;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lkyk;->A(Liwx;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v0}, Lkyk;->B(Liwx;Liwx;)V
    :try_end_0
    .catch Lynx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p2, Lkyk;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string v0, "Failed to load published photo item from MediaStore for %s. Storage may be unmounted or initializing."

    const/16 v1, 0x5a8

    invoke-static {v0, p1, v1, p2, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object p2, Lkyk;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const-string v0, "createPublished gets exception in transforming a cursor."

    const/16 v1, 0x5a7

    invoke-static {v0, v1, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkyk;->s:Llad;

    invoke-interface {p0}, Llad;->a()V

    :goto_0
    return-void
.end method
