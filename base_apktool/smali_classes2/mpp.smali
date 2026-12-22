.class public final Lmpp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Z

.field public B:Lmqa;

.field public final C:Lpuq;

.field public final D:Lmqq;

.field public final E:Lksv;

.field public final F:Ladbq;

.field public G:Ltpw;

.field private final H:Luvs;

.field private final I:Lthn;

.field private J:Z

.field private K:Ljava/lang/Long;

.field private L:Z

.field private M:Ljava/lang/Long;

.field private final N:I

.field private final O:Z

.field private final P:I

.field private final Q:I

.field private final R:I

.field private final S:D

.field private final T:D

.field private final U:Z

.field private final V:F

.field private final W:Lnho;

.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ladvq;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Z

.field public g:Luul;

.field public final h:Lvoi;

.field public i:I

.field public j:F

.field public k:F

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Laeck;

.field public n:Z

.field public final o:Lmpn;

.field public final p:Ljava/lang/Object;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:D

.field public v:Z

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/Long;

.field public final z:Lmnr;


# direct methods
.method public constructor <init>(Lmqq;Lksv;Ladbq;Ljava/util/concurrent/Executor;Ladvq;Lpuq;Luvs;Luvs;Luvs;Luvs;Lthn;Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpp;->D:Lmqq;

    iput-object p2, p0, Lmpp;->E:Lksv;

    iput-object p3, p0, Lmpp;->F:Ladbq;

    iput-object p4, p0, Lmpp;->a:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmpp;->b:Ladvq;

    iput-object p6, p0, Lmpp;->C:Lpuq;

    iput-object p7, p0, Lmpp;->c:Luvs;

    iput-object p8, p0, Lmpp;->H:Luvs;

    iput-object p9, p0, Lmpp;->d:Luvs;

    iput-object p10, p0, Lmpp;->e:Luvs;

    iput-object p11, p0, Lmpp;->I:Lthn;

    sget-object p1, Lkqu;->a:Lkqh;

    sget-object p1, Lkqu;->l:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p1, Lkqu;->z:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmpp;->f:Z

    new-instance p1, Lmpm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpp;->h:Lvoi;

    invoke-static {p2}, Llua;->q(Lksv;)I

    move-result p1

    iput p1, p0, Lmpp;->i:I

    invoke-static {p2}, Llua;->q(Lksv;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x43b40000    # 360.0f

    div-float/2addr p3, p1

    iput p3, p0, Lmpp;->j:F

    const/high16 p1, 0x42700000    # 60.0f

    iput p1, p0, Lmpp;->k:F

    new-instance p1, Lnho;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lnho;-><init>([B)V

    iput-object p1, p0, Lmpp;->W:Lnho;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmpp;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lmpn;

    sget-object p3, Lkqu;->h:Lkqh;

    invoke-virtual {p2, p3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p3, p5}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p1, p3}, Lmpn;-><init>(I)V

    iput-object p1, p0, Lmpp;->o:Lmpn;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpp;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lmpp;->J:Z

    iput-boolean p4, p0, Lmpp;->s:Z

    sget-object p1, Lkqu;->a:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p3, 0x190

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lmpp;->N:I

    sget-object p1, Lkqu;->w:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmpp;->O:Z

    sget-object p1, Lkqu;->f:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p3, 0x15e

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lmpp;->P:I

    sget-object p1, Lkqu;->g:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p3, 0x5dc

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lmpp;->Q:I

    sget-object p1, Lkqu;->k:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p3, 0xbb8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lmpp;->R:I

    sget-object p1, Lkqu;->D:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {p1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double p3, p1

    goto :goto_0

    :cond_0
    const-wide p3, 0x3fa999999999999aL    # 0.05

    :goto_0
    iput-wide p3, p0, Lmpp;->S:D

    sget-object p1, Lkqu;->E:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {p1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double p3, p1

    :cond_1
    iput-wide p3, p0, Lmpp;->T:D

    sget-object p1, Lkqu;->v:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmpp;->U:Z

    sget-object p1, Lkqu;->C:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lmpp;->V:F

    invoke-static {p12}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnr;

    iput-object p1, p0, Lmpp;->z:Lmnr;

    sget-object p1, Lmpx;->a:Lmpz;

    iput-object p1, p0, Lmpp;->B:Lmqa;

    return-void
.end method

.method public static final p(D)D
    .locals 4

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v2, p0, v2

    if-lez v2, :cond_1

    const-wide v0, -0x3f89800000000000L    # -360.0

    :cond_0
    add-double/2addr p0, v0

    goto :goto_0

    :cond_1
    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, p0, v2

    if-lez v2, :cond_0

    :goto_0
    return-wide p0
.end method

.method private final q(D)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ladyd;->c(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lmpp;->u:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-object v0, p0, Lmpp;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Ladyi;->e(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmpp;->r:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmpp;->T:D

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmpp;->S:D

    :goto_0
    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lmpp;->o:Lmpn;

    invoke-virtual {p0}, Lmpn;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lmqa;
    .locals 1

    iget-boolean v0, p0, Lmpp;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmpp;->B:Lmqa;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmpp;->H:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmqa;

    :goto_0
    return-object p0
.end method

.method public final d(F)Lmqd;
    .locals 12

    invoke-virtual {p0}, Lmpp;->c()Lmqa;

    move-result-object v0

    invoke-interface {v0}, Lmqa;->d()Z

    move-result v1

    iget-boolean v2, p0, Lmpp;->A:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lmpp;->q:I

    int-to-float v2, v2

    instance-of v3, v0, Lmpw;

    invoke-interface {v0}, Lmqa;->c()Lsqb;

    move-result-object v4

    invoke-interface {v0}, Lmqa;->d()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lmpw;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmpw;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    sget-object v0, Lsqb;->c:Lsqb;

    iget v3, p0, Lmpp;->j:F

    if-ne v4, v0, :cond_2

    neg-float v0, v3

    mul-float/2addr v0, v2

    goto :goto_1

    :cond_2
    mul-float v0, v3, v2

    :goto_1
    const/4 v2, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v5, v3

    if-eqz v5, :cond_3

    const/4 v2, -0x1

    :cond_3
    int-to-float v2, v2

    mul-float/2addr v2, v0

    mul-float/2addr v2, p1

    iget-object p1, p0, Lmpp;->o:Lmpn;

    float-to-double v2, v2

    invoke-virtual {p1}, Lmpn;->b()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Lmpp;->p(D)D

    move-result-wide v2

    if-eqz v1, :cond_4

    iget v0, p0, Lmpp;->k:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {p1}, Lmpn;->c()D

    move-result-wide v0

    iget p1, p0, Lmpp;->k:F

    float-to-double v4, p1

    div-double/2addr v0, v4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lmpn;->c()D

    move-result-wide v0

    iget p1, p0, Lmpp;->k:F

    float-to-double v4, p1

    div-double/2addr v0, v4

    neg-double v2, v2

    div-double/2addr v2, v4

    move-wide v10, v2

    move-wide v2, v0

    move-wide v0, v10

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    move-wide v0, v2

    :goto_2
    iget-object p0, p0, Lmpp;->o:Lmpn;

    invoke-virtual {p0}, Lmpn;->a()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    new-instance v0, Lmqd;

    sub-double/2addr v4, v6

    add-double/2addr v8, p0

    invoke-direct {v0, v4, v5, v8, v9}, Lmqd;-><init>(DD)V

    return-object v0
.end method

.method public final e(Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmpo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmpo;

    iget v1, v0, Lmpo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpo;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpo;

    invoke-direct {v0, p0, p1}, Lmpo;-><init>(Lmpp;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmpo;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmpo;->c:I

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

    iget-object p1, p0, Lmpp;->W:Lnho;

    const/4 v2, 0x0

    iput-boolean v2, p1, Lnho;->c:Z

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    iput-wide v4, p1, Lnho;->b:D

    iput-wide v4, p1, Lnho;->a:D

    invoke-virtual {p0, v2}, Lmpp;->m(Z)V

    iput v3, v0, Lmpo;->c:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, v0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    iput-boolean v3, p0, Lmpp;->n:Z

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lmpp;->J:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lmpp;->G:Ltpw;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    new-instance v1, Lgpj;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v0, v2}, Lgpj;-><init>(ZLjava/lang/Object;I)V

    check-cast v0, Lmnp;

    iget-object v0, v0, Lmnp;->g:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean p1, p0, Lmpp;->J:Z

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmpp;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(D)V
    .locals 1

    iget-object v0, p0, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lmpp;->q(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lmpp;->q(D)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmpp;->L:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmpp;->M:Ljava/lang/Long;

    iput-boolean v0, p0, Lmpp;->v:Z

    return-void
.end method

.method public final j(Z)V
    .locals 4

    iget-boolean v0, p0, Lmpp;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmpp;->w:Ljava/lang/Long;

    iput-object v1, p0, Lmpp;->x:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmpp;->x:Ljava/lang/Long;

    iput-object v1, p0, Lmpp;->w:Ljava/lang/Long;

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lmpp;->r:Z

    return-void
.end method

.method public final k(ZZ)V
    .locals 2

    iget-object v0, p0, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmpp;->t:Z

    iput-boolean p1, p0, Lmpp;->t:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmpp;->G:Ltpw;

    if-eqz p1, :cond_0

    sget-object p2, Lmnp;->a:Lzbb;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmnp;

    iget-object p2, p2, Lmnp;->ac:Ladbq;

    sget-object v1, Lmnp;->b:Landroid/os/VibrationEffect;

    invoke-virtual {p2, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    move-object p2, p1

    check-cast p2, Lmnp;

    invoke-virtual {p2}, Lmnp;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lmnp;

    iget-object p2, p2, Lmnp;->S:Lnlh;

    check-cast p1, Lmnp;

    iget-object p1, p1, Lmnp;->L:Lstf;

    invoke-virtual {p2, p1}, Lnlh;->a(Lnli;)Lvav;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmpp;->K:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmpp;->g()V

    iget-object p1, p0, Lmpp;->G:Ltpw;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Ltpw;->r(Z)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmpp;->K:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lmpp;->m:Laeck;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmpp;->m:Laeck;

    iget-object v0, p0, Lmpp;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lmpp;->x:Ljava/lang/Long;

    iput-object v1, p0, Lmpp;->w:Ljava/lang/Long;

    invoke-virtual {p0}, Lmpp;->i()V

    iget-boolean v1, p0, Lmpp;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmpp;->G:Ltpw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ltpw;->r(Z)V

    :cond_1
    iput v2, p0, Lmpp;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-boolean v2, p0, Lmpp;->A:Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Z)V
    .locals 11

    iget-object v1, p0, Lmpp;->D:Lmqq;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lmpp;->U:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmpp;->z:Lmnr;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lmqq;->a()Lmqp;

    move-result-object v3

    invoke-virtual {v0}, Lmnr;->a()F

    move-result v4

    iget v5, p0, Lmpp;->V:F

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Lmnr;->b()F

    move-result v0

    mul-float/2addr v0, v5

    iget-object v5, p0, Lmpp;->c:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lsqb;

    sget-object v6, Lmpy;->a:Lmpy;

    invoke-virtual {v5}, Lsqb;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_0

    if-eq v6, v2, :cond_1

    if-eq v6, v8, :cond_0

    if-eq v6, v7, :cond_1

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    neg-float v0, v0

    :cond_1
    invoke-virtual {v5}, Lsqb;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    neg-float v4, v4

    :cond_3
    iget-wide v5, v3, Lmqp;->b:D

    float-to-double v7, v0

    add-double/2addr v5, v7

    iget-wide v7, v3, Lmqp;->c:D

    float-to-double v9, v4

    add-double/2addr v7, v9

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lmqp;->a(Lmqp;DDI)Lmqp;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lmqq;->a()Lmqp;

    move-result-object v0

    :goto_0
    move-object v3, v0

    iget-object v0, p0, Lmpp;->W:Lnho;

    iget-wide v4, v3, Lmqp;->b:D

    iget-boolean v6, v0, Lnho;->c:Z

    if-nez v6, :cond_5

    iput-wide v4, v0, Lnho;->b:D

    iput-wide v4, v0, Lnho;->a:D

    iput-boolean v2, v0, Lnho;->c:Z

    goto :goto_1

    :cond_5
    iget-wide v6, v0, Lnho;->b:D

    sub-double v6, v4, v6

    iput-wide v4, v0, Lnho;->b:D

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpl-double v4, v6, v4

    if-lez v4, :cond_6

    const-wide v4, -0x3f89800000000000L    # -360.0

    add-double/2addr v6, v4

    :cond_6
    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v6, v4

    if-gez v4, :cond_7

    const-wide v4, 0x4076800000000000L    # 360.0

    add-double/2addr v6, v4

    :cond_7
    iget-wide v4, v0, Lnho;->a:D

    add-double/2addr v4, v6

    iput-wide v4, v0, Lnho;->a:D

    :goto_1
    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, Lmqp;->a(Lmqp;DDI)Lmqp;

    move-result-object v0

    if-eqz p1, :cond_8

    iput-boolean v2, p0, Lmpp;->A:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmpp;->n:Z

    iget-object p0, p0, Lmpp;->o:Lmpn;

    iput-object v0, p0, Lmpn;->c:Lmqp;

    iput-object v0, p0, Lmpn;->d:Lmqp;

    iget-object p1, p0, Lmpn;->a:Ltgz;

    invoke-virtual {p1}, Ltgz;->b()V

    iget-object p0, p0, Lmpn;->b:Ltgz;

    invoke-virtual {p0}, Ltgz;->b()V

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lmpp;->o:Lmpn;

    iput-object v0, p0, Lmpn;->d:Lmqp;

    iget-object p1, p0, Lmpn;->a:Ltgz;

    iget-wide v2, v0, Lmqp;->b:D

    iget-object v4, p0, Lmpn;->c:Lmqp;

    iget-wide v4, v4, Lmqp;->b:D

    sub-double/2addr v2, v4

    double-to-float v2, v2

    invoke-virtual {p1, v2}, Ltgz;->a(F)V

    iget-object p1, p0, Lmpn;->b:Ltgz;

    iget-wide v2, v0, Lmqp;->c:D

    iget-object p0, p0, Lmpn;->c:Lmqp;

    iget-wide v4, p0, Lmqp;->c:D

    sub-double/2addr v2, v4

    double-to-float p0, v2

    invoke-virtual {p1, p0}, Ltgz;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final n()V
    .locals 11

    iget-boolean v0, p0, Lmpp;->t:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lmpp;->K:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    sub-long v2, v0, v2

    iget-boolean v4, p0, Lmpp;->O:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lmpp;->I:Lthn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-virtual {v4}, Lthn;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    sub-long/2addr v5, v7

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_2
    iget-boolean v4, p0, Lmpp;->v:Z

    if-eqz v4, :cond_3

    iget v4, p0, Lmpp;->Q:I

    goto :goto_2

    :cond_3
    iget v4, p0, Lmpp;->P:I

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x15e

    const-wide/16 v8, 0x1388

    invoke-static/range {v4 .. v9}, Ladyd;->k(JJJ)J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8

    iget-object v4, p0, Lmpp;->z:Lmnr;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmnr;->f()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Lmpp;->R:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_8

    :cond_4
    iget-boolean v2, p0, Lmpp;->L:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lmpp;->G:Ltpw;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget v4, p0, Lmpp;->q:I

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lmnp;

    iget-object v6, v5, Lmnp;->V:Lphh;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lphh;->i()Luvs;

    move-result-object v6

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpfs;

    if-eqz v6, :cond_5

    iget-boolean v6, v6, Lpfs;->a:Z

    if-eqz v6, :cond_5

    iget-object v3, v5, Lmnp;->g:Luun;

    new-instance v5, Ldxc;

    const/16 v6, 0x14

    invoke-direct {v5, v2, v4, v6}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v5}, Luun;->c(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lmpp;->L:Z

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lmpp;->M:Ljava/lang/Long;

    :cond_6
    iget-boolean v2, p0, Lmpp;->v:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lmpp;->L:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmpp;->M:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_7
    move-wide v2, v0

    :goto_4
    sub-long/2addr v0, v2

    iget v2, p0, Lmpp;->N:I

    long-to-double v0, v0

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lmpp;->h(D)V

    :cond_8
    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lmpp;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
