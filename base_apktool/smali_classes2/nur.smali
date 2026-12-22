.class public Lnur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;
.implements Lnvc;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnuq;

.field public final c:Lnul;

.field public final d:I

.field public final e:Lvbr;

.field public final f:Lzwb;

.field public final g:Lreq;

.field public h:Lmzd;

.field public i:Lzwb;

.field public j:Ljava/lang/Runnable;

.field public k:Z

.field public final l:Lnts;

.field public m:Lnut;

.field public final n:Lhgh;

.field private final o:Laafh;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lzwb;

.field private final r:Lpmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nur"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnur;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laafh;Lnuq;Ljava/util/concurrent/Executor;Lvbr;Luhf;Lnul;Lnts;Lzwb;Lzwb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnur;->k:Z

    iput-object p1, p0, Lnur;->o:Laafh;

    iput-object p2, p0, Lnur;->b:Lnuq;

    iput-object p3, p0, Lnur;->p:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lnur;->e:Lvbr;

    iget-object p1, p5, Luhf;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnur;->r:Lpmy;

    iput-object p6, p0, Lnur;->c:Lnul;

    iput-object p7, p0, Lnur;->l:Lnts;

    iput-object p8, p0, Lnur;->f:Lzwb;

    iput-object p9, p0, Lnur;->q:Lzwb;

    iget-object p1, p5, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    iget p1, p1, Lrfe;->a:I

    iput p1, p0, Lnur;->d:I

    iget-object p1, p5, Luhf;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnur;->g:Lreq;

    new-instance p1, Lhgh;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhgh;-><init>([S)V

    iput-object p1, p0, Lnur;->n:Lhgh;

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lnur;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v0, 0xf2e

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "[shot-%s] %s"

    iget p0, p0, Lnur;->d:I

    invoke-interface {p2, v0, p0, p1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IILjava/lang/String;Lymt;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lnur;->k:Z

    iget-object v1, p0, Lnur;->j:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lnur;->q:Lzwb;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p2, :cond_18

    :try_start_3
    iget-object p2, p0, Lnur;->i:Lzwb;

    if-eqz p2, :cond_1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p0, Lnur;->n:Lhgh;

    iget-object p2, p2, Lhgh;->a:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Labok;

    invoke-virtual {p3}, Labok;->n()V

    move-object p3, p2

    check-cast p3, Labok;

    iget-object p3, p3, Labok;->b:Labop;

    check-cast p3, Lzoh;

    sget-object v1, Lzoh;->DEFAULT_INSTANCE:Lzoh;

    iget v1, p3, Lzoh;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Lzoh;->a:I

    iput-boolean v0, p3, Lzoh;->c:Z

    invoke-virtual {p4}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_17

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Laakm;

    iget-object p4, p4, Laakm;->h:Labou;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p4}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->f:F

    :cond_2
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit16 p4, p4, 0x80

    if-eqz p4, :cond_3

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->e:F

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->g:F

    :cond_3
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit16 p4, p4, 0x100

    if-eqz p4, :cond_4

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->f:F

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->h:F

    :cond_4
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_5

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->c:I

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->j:I

    :cond_5
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_6

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->d:I

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->k:I

    :cond_6
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit16 p4, p4, 0x200

    if-eqz p4, :cond_7

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->g:I

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->l:I

    :cond_7
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit16 p4, p4, 0x800

    if-eqz p4, :cond_8

    move-object p4, p3

    check-cast p4, Laakm;

    iget-boolean p4, p4, Laakm;->i:Z

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lzoh;->a:I

    iput-boolean p4, v1, Lzoh;->m:Z

    :cond_8
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_9

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->b:I

    move-object v1, p2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    move-object v1, p2

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzoh;

    iget v2, v1, Lzoh;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lzoh;->a:I

    iput p4, v1, Lzoh;->n:I

    :cond_9
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v1, 0x80000

    and-int/2addr p4, v1

    if-eqz p4, :cond_b

    move-object p4, p3

    check-cast p4, Laakm;

    iget-object p4, p4, Laakm;->j:Laakk;

    if-nez p4, :cond_a

    sget-object p4, Laakk;->DEFAULT_INSTANCE:Laakk;

    :cond_a
    invoke-static {p4}, Lhgh;->q(Laakk;)Lzmc;

    move-result-object p4

    move-object v2, p2

    check-cast v2, Labok;

    invoke-virtual {v2}, Labok;->n()V

    move-object v2, p2

    check-cast v2, Labok;

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Lzoh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v2, Lzoh;->p:Lzmc;

    iget p4, v2, Lzoh;->a:I

    const v3, 0x8000

    or-int/2addr p4, v3

    iput p4, v2, Lzoh;->a:I

    :cond_b
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v2, 0x400000

    and-int/2addr p4, v2

    if-eqz p4, :cond_d

    move-object p4, p3

    check-cast p4, Laakm;

    iget-object p4, p4, Laakm;->m:Laakk;

    if-nez p4, :cond_c

    sget-object p4, Laakk;->DEFAULT_INSTANCE:Laakk;

    :cond_c
    invoke-static {p4}, Lhgh;->q(Laakk;)Lzmc;

    move-result-object p4

    move-object v3, p2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    move-object v3, p2

    check-cast v3, Labok;

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v3, Lzoh;->q:Lzmc;

    iget p4, v3, Lzoh;->a:I

    const/high16 v4, 0x10000

    or-int/2addr p4, v4

    iput p4, v3, Lzoh;->a:I

    :cond_d
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v3, 0x800000

    and-int/2addr p4, v3

    if-eqz p4, :cond_f

    move-object p4, p3

    check-cast p4, Laakm;

    iget-object p4, p4, Laakm;->n:Laakk;

    if-nez p4, :cond_e

    sget-object p4, Laakk;->DEFAULT_INSTANCE:Laakk;

    :cond_e
    invoke-static {p4}, Lhgh;->q(Laakk;)Lzmc;

    move-result-object p4

    move-object v3, p2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    move-object v3, p2

    check-cast v3, Labok;

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v3, Lzoh;->r:Lzmc;

    iget p4, v3, Lzoh;->a:I

    const/high16 v4, 0x20000

    or-int/2addr p4, v4

    iput p4, v3, Lzoh;->a:I

    :cond_f
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v3, 0x1000000

    and-int/2addr p4, v3

    if-eqz p4, :cond_11

    move-object p4, p3

    check-cast p4, Laakm;

    iget-object p4, p4, Laakm;->o:Laakk;

    if-nez p4, :cond_10

    sget-object p4, Laakk;->DEFAULT_INSTANCE:Laakk;

    :cond_10
    invoke-static {p4}, Lhgh;->q(Laakk;)Lzmc;

    move-result-object p4

    move-object v3, p2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    move-object v3, p2

    check-cast v3, Labok;

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v3, Lzoh;->s:Lzmc;

    iget p4, v3, Lzoh;->a:I

    const/high16 v4, 0x40000

    or-int/2addr p4, v4

    iput p4, v3, Lzoh;->a:I

    :cond_11
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v3, 0x2000000

    and-int/2addr p4, v3

    if-eqz p4, :cond_13

    move-object p4, p3

    check-cast p4, Laakm;

    iget-object p4, p4, Laakm;->p:Laakk;

    if-nez p4, :cond_12

    sget-object p4, Laakk;->DEFAULT_INSTANCE:Laakk;

    :cond_12
    invoke-static {p4}, Lhgh;->q(Laakk;)Lzmc;

    move-result-object p4

    move-object v3, p2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    move-object v3, p2

    check-cast v3, Labok;

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v3, Lzoh;->t:Lzmc;

    iget p4, v3, Lzoh;->a:I

    or-int/2addr p4, v1

    iput p4, v3, Lzoh;->a:I

    :cond_13
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v1, 0x100000

    and-int/2addr p4, v1

    if-eqz p4, :cond_14

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->k:F

    move-object v3, p2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    move-object v3, p2

    check-cast v3, Labok;

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    iget v4, v3, Lzoh;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lzoh;->a:I

    iput p4, v3, Lzoh;->u:F

    :cond_14
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v1, 0x200000

    and-int/2addr p4, v1

    if-eqz p4, :cond_15

    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->l:F

    move-object v3, p2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    move-object v3, p2

    check-cast v3, Labok;

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    iget v4, v3, Lzoh;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lzoh;->a:I

    iput p4, v3, Lzoh;->v:F

    :cond_15
    move-object p4, p3

    check-cast p4, Laakm;

    iget p4, p4, Laakm;->a:I

    const/high16 v1, 0x4000000

    and-int/2addr p4, v1

    if-eqz p4, :cond_17

    check-cast p3, Laakm;

    iget-object p3, p3, Laakm;->q:Laakj;

    if-nez p3, :cond_16

    sget-object p3, Laakj;->DEFAULT_INSTANCE:Laakj;

    :cond_16
    sget-object p4, Lzio;->DEFAULT_INSTANCE:Lzio;

    invoke-virtual {p4}, Labop;->n()Labok;

    move-result-object p4

    iget-wide v3, p3, Laakj;->a:D

    invoke-virtual {p4}, Labok;->n()V

    iget-object v1, p4, Labok;->b:Labop;

    check-cast v1, Lzio;

    iget v5, v1, Lzio;->a:I

    or-int/2addr v5, v0

    iput v5, v1, Lzio;->a:I

    iput-wide v3, v1, Lzio;->b:D

    iget p3, p3, Laakj;->b:I

    invoke-virtual {p4}, Labok;->n()V

    iget-object v1, p4, Labok;->b:Labop;

    check-cast v1, Lzio;

    iget v3, v1, Lzio;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lzio;->a:I

    iput p3, v1, Lzio;->c:I

    invoke-virtual {p4}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzio;

    move-object p4, p2

    check-cast p4, Labok;

    invoke-virtual {p4}, Labok;->n()V

    check-cast p2, Labok;

    iget-object p2, p2, Labok;->b:Labop;

    check-cast p2, Lzoh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lzoh;->w:Lzio;

    iget p3, p2, Lzoh;->a:I

    or-int/2addr p3, v2

    iput p3, p2, Lzoh;->a:I

    :cond_17
    iget-object p2, p0, Lnur;->b:Lnuq;

    invoke-virtual {p2, p1, v0}, Lnuq;->b(IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_18
    :try_start_4
    sget-object p4, Lnur;->a:Lzbb;

    invoke-virtual {p4}, Lzas;->c()Lzbp;

    move-result-object p4

    const/16 v0, 0xf2f

    invoke-interface {p4, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p4

    check-cast p4, Lzaz;

    const-string v0, "[shot-%s] Final error status [%s]. "

    invoke-interface {p4, v0, p1, p3}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    const/16 p4, 0xa

    if-eq p2, p4, :cond_19

    iget-object p2, p0, Lnur;->p:Ljava/util/concurrent/Executor;

    new-instance v0, Lmk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p3

    :try_start_5
    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_19
    :goto_0
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lnur;->g:Lreq;

    iget-object p1, v1, Lnur;->n:Lhgh;

    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {p1}, Lhgh;->p()Lzoh;

    move-result-object p1

    check-cast p0, Lrsm;

    iput-object p1, p0, Lrsm;->z:Lzoh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized b(Laakg;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnur;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Laakg;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    move-result-wide v0

    iget-object v2, p0, Lnur;->b:Lnuq;

    iget v3, p0, Lnur;->d:I

    new-instance v4, Lnuc;

    const/4 v5, 0x2

    invoke-direct {v4, p0, p1, v5}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lexz;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v1, p1, v6}, Lexz;-><init>(JLjava/lang/Object;I)V

    const-string p1, "onPslFrame"

    invoke-virtual {v2, v3, p1, v4, v5}, Lnuq;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lnur;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0xf34

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Couldn\'t post PSL frame"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p1, Laakg;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    iget-object p1, p1, Laakg;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lnur;->q:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnur;->l:Lnts;

    if-eqz v0, :cond_0

    iget v1, p0, Lnur;->d:I

    invoke-virtual {v0, v1}, Lnts;->d(I)V

    :cond_0
    iget-object p0, p0, Lnur;->r:Lpmy;

    invoke-interface {p0}, Lpmy;->f()V

    return-void
.end method

.method public final declared-synchronized e(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnur;->q:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lnur;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string v1, "endShot"

    goto :goto_0

    :cond_0
    const-string v1, "abortShot"

    :goto_0
    iget-object v2, p0, Lnur;->b:Lnuq;

    iget v3, p0, Lnur;->d:I

    new-instance v4, Lhik;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v1, p1, v5}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p1, Lnun;

    const/4 v5, 0x2

    invoke-direct {p1, v1, v5}, Lnun;-><init>(Ljava/lang/Object;I)V

    const-string v5, "onPslDone: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5, v4, p1}, Lnuq;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    move-result p1

    if-eq p1, v0, :cond_1

    sget-object p1, Lnur;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0xf33

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Couldn\'t post %s"

    invoke-interface {p1, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final f(IJILjava/lang/String;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v0, :cond_f

    add-int/lit8 v4, v0, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lxik;->u(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p5

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Got image!!! allocationId = %d, outputType=%d (%s), description=%s)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v1, Lnur;->e:Lvbr;

    const-string v3, "MotionBlur#onImage"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lnur;->o:Laafh;

    move-wide/from16 v4, p2

    invoke-virtual {v3, v4, v5}, Laafh;->a(J)Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "settingResult"

    invoke-interface {v2, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->a()I

    new-instance v4, Lnvg;

    move-object/from16 v5, p6

    invoke-direct {v4, v3, v0, v5}, Lnvg;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;ILcom/google/googlex/gcam/ShotMetadata;)V

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    sget-object v3, Lylm;->a:Lylm;

    :goto_0
    iget-object v2, v1, Lnur;->m:Lnut;

    if-eqz v2, :cond_e

    iget-object v4, v1, Lnur;->h:Lmzd;

    if-eqz v4, :cond_e

    :try_start_0
    invoke-virtual {v4}, Lmzd;->a()I

    iget-object v5, v2, Lnut;->e:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnui;

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvg;

    invoke-virtual {v0}, Lnvg;->close()V

    :cond_1
    const-string v0, "Shot hasn\'t been started yet"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lmzd;->a()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnvg;

    iget v4, v4, Lnvg;->d:I

    iget-object v8, v2, Lnut;->g:Lnev;

    move-object v9, v0

    check-cast v9, Lnvg;

    iget-object v9, v9, Lnvg;->b:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v10, v5, Lnui;->b:Lmzd;

    iget-object v11, v5, Lqgc;->l:Lmzo;

    sget-object v12, Lnbv;->a:Lnbv;

    iget-object v10, v10, Lmzd;->G:Luhf;

    iget-object v10, v10, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v8, v9, v10, v11, v12}, Lnev;->a(Lcom/google/googlex/gcam/ShotMetadata;Lreq;Lmzo;Lnbv;)V

    invoke-interface {v10}, Lreq;->u()Lymt;

    move-result-object v8

    invoke-virtual {v8}, Lymt;->k()Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    const/4 v12, 0x1

    if-ne v12, v11, :cond_3

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhgi;

    iget-object v8, v8, Lhgi;->a:Ljava/lang/Object;

    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    :cond_3
    const-string v11, ""

    invoke-virtual {v8, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    sget-object v11, Lmun;->a:Laaeo;

    invoke-static {v9, v8}, Laarh;->q(Lcom/google/googlex/gcam/ShotMetadata;[B)V

    const/4 v8, 0x5

    if-ne v4, v8, :cond_4

    check-cast v0, Lnvg;

    invoke-virtual {v0}, Lnvg;->close()V

    goto/16 :goto_7

    :cond_4
    iget-object v8, v5, Lqgc;->t:Luhf;

    iget-object v8, v8, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v8}, Lreq;->al()Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v8, v0

    check-cast v8, Lnvg;

    iget-object v8, v8, Lnvg;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget v13, v5, Lnui;->e:I

    invoke-static {v13}, Laarh;->m(I)Laaeb;

    move-result-object v13

    sget-object v14, Laaeb;->b:Laaeb;

    if-eq v13, v14, :cond_5

    sget-object v14, Laaeb;->d:Laaeb;

    if-eq v13, v14, :cond_5

    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    move v14, v12

    :goto_1
    sget-object v15, Laaeb;->i:Laaeb;

    if-eq v13, v15, :cond_6

    sget-object v15, Laaeb;->g:Laaeb;

    if-eq v13, v15, :cond_6

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    move v13, v12

    :goto_2
    if-nez v14, :cond_7

    if-eqz v13, :cond_a

    :cond_7
    new-instance v13, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v15

    invoke-virtual {v8}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v11

    invoke-virtual {v8}, Lcom/google/googlex/gcam/InterleavedImageU8;->a()I

    move-result v12

    invoke-direct {v13, v15, v11, v12}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v8

    if-eqz v14, :cond_8

    sget-object v11, Laaeb;->c:Laaeb;

    goto :goto_3

    :cond_8
    sget-object v11, Laaeb;->e:Laaeb;

    :goto_3
    invoke-virtual {v13}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v12

    invoke-static {v8, v11, v12}, Lcom/google/googlex/gcam/imageproc/Resample;->b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Laaeb;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    move-object v8, v13

    goto :goto_4

    :cond_9
    move-object v8, v0

    check-cast v8, Lnvg;

    iget-object v8, v8, Lnvg;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    :cond_a
    :goto_4
    iget-object v2, v2, Lnut;->c:Lmzz;

    invoke-static {}, Lmzw;->Q()Lmzv;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Lmzv;->h(J)V

    invoke-static {v8}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v6

    iput-object v6, v11, Lmzv;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnvg;

    iget-object v6, v6, Lnvg;->c:Lqjr;

    iput-object v6, v11, Lmzv;->b:Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x1

    if-eq v4, v6, :cond_b

    const/16 v7, 0x64

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v11, v7}, Lmzv;->e(I)V

    if-eq v4, v6, :cond_c

    sget-object v4, Lmzy;->b:Lmzy;

    goto :goto_6

    :cond_c
    sget-object v4, Lmzy;->a:Lmzy;

    :goto_6
    iput-object v4, v11, Lmzv;->c:Ljava/lang/Object;

    invoke-virtual {v11, v10}, Lmzv;->c(Lreq;)V

    iget-object v4, v5, Lnui;->f:Ljava/util/UUID;

    invoke-virtual {v11, v4}, Lmzv;->b(Ljava/util/UUID;)V

    iput-object v9, v11, Lmzv;->e:Ljava/lang/Object;

    invoke-virtual {v11}, Lmzv;->a()Lmzw;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmzz;->a(Lmzw;)Lzvp;

    move-result-object v2

    new-instance v4, Lnhz;

    check-cast v0, Lnvg;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v5, v6}, Lnhz;-><init>(Lnvg;Lnui;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {v2, v4, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_7

    :cond_d
    sget-object v2, Lnut;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0xf51

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-static {v0}, Lxik;->u(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Motion Blur result %s was received, but ignored because it was invalid."

    invoke-interface {v2, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lnui;->e()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v2, Lnur;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xf30

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error saving the image for shot %s."

    move/from16 v4, p1

    invoke-interface {v0, v2, v4}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvg;

    invoke-virtual {v0}, Lnvg;->close()V

    :cond_e
    :goto_7
    iget-object v0, v1, Lnur;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :cond_f
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic onFinalStatusNative(IILjava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Laakh;->$default$onFinalStatusNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IILjava/lang/String;[B)V

    return-void
.end method

.method public final synthetic onImageNative(IJILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p7}, Laakh;->$default$onImageNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IJILjava/lang/String;J)V

    return-void
.end method

.method public final onProgress(IF)V
    .locals 0

    iget-object p0, p0, Lnur;->h:Lmzd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmzd;->G:Luhf;

    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    sget-object p1, Lnvd;->u:Ltgy;

    invoke-interface {p0, p1, p2}, Lpmz;->a(Ltgy;F)V

    goto :goto_0

    :cond_0
    sget-object p0, Lnur;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xf32

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Shot has been aborted."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onPslRequest(IZFF)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onPslRequest / isNeeded = %s, duration = %s, frameRate = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lnur;->l:Lnts;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lnur;->q:Lzwb;

    invoke-virtual {p2}, Lzwb;->isDone()Z

    move-result p2

    if-nez p2, :cond_1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    :try_start_0
    iget-object v2, p0, Lnur;->r:Lpmy;

    float-to-long v3, p2

    invoke-interface {v2}, Lpmy;->d()Lpmx;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Lpmx;->e(I)V

    invoke-interface {p2, v3, v4}, Lpmx;->g(J)V

    invoke-interface {p2}, Lpmx;->h()V

    invoke-interface {p2, v0}, Lpmx;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lnur;->g:Lreq;

    invoke-interface {p2, v3, v4}, Lreq;->ae(J)V

    iget-object p2, p0, Lnur;->f:Lzwb;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {p2, v2, v3, v0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move v2, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lnts;->e(IFFJ)V

    iget-object p1, p0, Lnur;->n:Lhgh;

    iget-object p1, p1, Lhgh;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Labok;

    invoke-virtual {p2}, Labok;->n()V

    move-object p2, p1

    check-cast p2, Labok;

    iget-object p2, p2, Labok;->b:Labop;

    check-cast p2, Lzoh;

    sget-object p3, Lzoh;->DEFAULT_INSTANCE:Lzoh;

    iget p3, p2, Lzoh;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lzoh;->a:I

    iput v3, p2, Lzoh;->e:F

    move-object p2, p1

    check-cast p2, Labok;

    invoke-virtual {p2}, Labok;->n()V

    check-cast p1, Labok;

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzoh;

    iget p2, p1, Lzoh;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lzoh;->a:I

    iput v4, p1, Lzoh;->i:F
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    instance-of p2, p1, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const-string p2, "Error collecting PSL frames."

    invoke-direct {p0, p2, p1}, Lnur;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnur;->c()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnur;->r:Lpmy;

    invoke-interface {p1}, Lpmy;->d()Lpmx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lpmx;->e(I)V

    invoke-interface {p1}, Lpmx;->h()V

    iget-object p1, p0, Lnur;->q:Lzwb;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    const-string p1, "No PSL frames to collect."

    invoke-direct {p0, p1, v0}, Lnur;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnur;->c()V

    :goto_0
    return-void
.end method
