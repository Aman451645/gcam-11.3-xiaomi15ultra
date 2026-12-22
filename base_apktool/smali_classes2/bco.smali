.class public abstract Lbco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larv;


# instance fields
.field public final A:Lcaw;

.field public final B:Lccm;

.field public final C:Lpjc;

.field public final D:Lpjc;

.field private final E:Z

.field private final F:Lccv;

.field private final G:Lbck;

.field private final H:Lcaw;

.field private final I:Lcaw;

.field private final J:Lccm;

.field private final a:Lcaw;

.field private final b:Larv;

.field public c:Z

.field public d:Lbcd;

.field public e:Z

.field public final f:Lbcf;

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public final o:Lcaw;

.field public p:Ldpy;

.field public q:I

.field public final r:Lbap;

.field public final s:Lbbt;

.field public final t:Layx;

.field public final u:Lcaw;

.field public final v:Lczi;

.field public final w:Lbam;

.field public final x:Lcaw;

.field public final y:Lcaw;

.field public final z:Lcaw;


# direct methods
.method public constructor <init>(IF)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latz;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcnt;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcnt;-><init>(J)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbco;->a:Lcaw;

    new-instance v0, Lbcf;

    invoke-direct {v0, p1, p2, p0}, Lbcf;-><init>(IFLbco;)V

    iput-object v0, p0, Lbco;->f:Lbcf;

    iput p1, p0, Lbco;->g:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lbco;->i:J

    new-instance p2, Lbat;

    const/4 v2, 0x7

    invoke-direct {p2, p0, v2}, Lbat;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Laox;

    invoke-direct {v2, p2}, Laox;-><init>(Ladxj;)V

    iput-object v2, p0, Lbco;->b:Larv;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbco;->E:Z

    sget-object p2, Lbcr;->b:Lbcd;

    sget-object v2, Lcby;->b:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, p2, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v3, p0, Lbco;->o:Lcaw;

    sget-object p2, Lbcr;->a:Lbcq;

    iput-object p2, p0, Lbco;->p:Ldpy;

    new-instance p2, Lpjc;

    const/4 v3, 0x0

    invoke-direct {p2, v3, v3, v3, v3}, Lpjc;-><init>([B[C[B[B)V

    iput-object p2, p0, Lbco;->D:Lpjc;

    new-instance p2, Lcbd;

    const/4 v4, -0x1

    invoke-direct {p2, v4}, Lccm;-><init>(I)V

    iput-object p2, p0, Lbco;->J:Lccm;

    new-instance p2, Lcbd;

    invoke-direct {p2, p1}, Lccm;-><init>(I)V

    iput-object p2, p0, Lbco;->B:Lccm;

    new-instance p1, Laob;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Laob;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lbzm;

    invoke-direct {p2, p1}, Lbzm;-><init>(Ladwy;)V

    iput-object p2, p0, Lbco;->F:Lccv;

    new-instance p1, Lbap;

    new-instance p2, Lbat;

    const/16 v4, 0x8

    invoke-direct {p2, p0, v4}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lbap;-><init>(Ladxj;)V

    iput-object p1, p0, Lbco;->r:Lbap;

    new-instance p2, Lbck;

    invoke-direct {p2, p0}, Lbck;-><init>(Lbco;)V

    iput-object p2, p0, Lbco;->G:Lbck;

    new-instance v4, Lbbt;

    new-instance v5, Laob;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Laob;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, p2, p1, v5}, Lbbt;-><init>(Lazp;Lbap;Ladwy;)V

    iput-object v4, p0, Lbco;->s:Lbbt;

    new-instance p1, Lpjc;

    invoke-direct {p1, v3}, Lpjc;-><init>([Z)V

    iput-object p1, p0, Lbco;->C:Lpjc;

    new-instance p1, Layx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbco;->t:Layx;

    new-instance p1, Lcbg;

    invoke-direct {p1, v3, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lbco;->u:Lcaw;

    new-instance p1, Lbcl;

    invoke-direct {p1, p0}, Lbcl;-><init>(Lbco;)V

    iput-object p1, p0, Lbco;->v:Lczi;

    const p1, 0x7fffffff

    const/4 p2, 0x0

    invoke-static {p2, p1, p2, p1}, Ldpx;->d(IIII)J

    new-instance p1, Lbam;

    invoke-direct {p1}, Lbam;-><init>()V

    iput-object p1, p0, Lbco;->w:Lbam;

    iget-object p1, v0, Lbcf;->d:Lbak;

    sget-object p1, Ladtr;->a:Ladtr;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbco;->x:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbco;->y:Lcaw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbco;->H:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbco;->I:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbco;->z:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbco;->A:Lcaw;

    return-void
.end method

.method private final C(I)V
    .locals 0

    iget-object p0, p0, Lbco;->J:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    return-void
.end method

.method public static synthetic r(Lbco;Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbcm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbcm;

    iget v1, v0, Lbcm;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbcm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbcm;

    invoke-direct {v0, p0, p3}, Lbcm;-><init>(Lbco;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbcm;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbcm;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbcm;->b:Ljava/lang/Object;

    iget-object p0, v0, Lbcm;->f:Lamb;

    iget-object p0, v0, Lbcm;->a:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lbcm;->b:Ljava/lang/Object;

    iget-object p1, v0, Lbcm;->f:Lamb;

    iget-object p0, v0, Lbcm;->a:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p0, v0, Lbcm;->a:Ljava/lang/Object;

    iput-object p1, v0, Lbcm;->f:Lamb;

    iput-object p2, v0, Lbcm;->b:Ljava/lang/Object;

    iput v4, v0, Lbcm;->e:I

    invoke-virtual {p0, v0}, Lbco;->q(Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    move-object p3, p0

    check-cast p3, Lbco;

    invoke-virtual {p3}, Lbco;->i()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p3}, Lbco;->j()I

    move-result v2

    iget-object v4, p3, Lbco;->B:Lccm;

    invoke-virtual {v4, v2}, Lccm;->c(I)V

    :cond_4
    iget-object p3, p3, Lbco;->b:Larv;

    iput-object p0, v0, Lbcm;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lbcm;->f:Lamb;

    iput-object v2, v0, Lbcm;->b:Ljava/lang/Object;

    iput v3, v0, Lbcm;->e:I

    invoke-interface {p3, p1, p2, v0}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_2
    check-cast p0, Lbco;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lbco;->C(I)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method

.method public static synthetic z(Lbco;ILadvm;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lahn;

    const v1, 0x44bb8000    # 1500.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lbco;->y(ILafv;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lbco;->f(I)I

    move-result p1

    invoke-direct {p0, p1}, Lbco;->C(I)V

    return-void
.end method

.method public final B()Ldbp;
    .locals 0

    iget-object p0, p0, Lbco;->u:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    return-object p0
.end method

.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lbco;->b:Larv;

    invoke-interface {p0, p1}, Larv;->a(F)F

    move-result p0

    return p0
.end method

.method public abstract b()I
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lbco;->f:Lbcf;

    invoke-virtual {p0}, Lbcf;->a()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Lbco;->p:Ldpy;

    sget-object v1, Lbcr;->a:Lbcq;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {v0, v1}, Ldpy;->fK(F)F

    move-result v0

    invoke-virtual {p0}, Lbco;->k()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, Lbco;->k()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbco;->r(Lbco;Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    invoke-virtual {p0}, Lbco;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Ladyd;->i(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lbco;->I:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lbco;->H:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lbco;->b:Larv;

    invoke-interface {p0}, Larv;->i()Z

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lbco;->f:Lbcf;

    invoke-virtual {p0}, Lbcf;->b()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lbco;->o:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcd;

    iget p0, p0, Lbcd;->b:I

    return p0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lbco;->k()I

    move-result v0

    invoke-virtual {p0}, Lbco;->m()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lbco;->o:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcd;

    iget p0, p0, Lbcd;->c:I

    return p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lbco;->J:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lbco;->F:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lbco;->a:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    iget-wide v0, p0, Lcnt;->a:J

    return-wide v0
.end method

.method public final q(Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbco;->o:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbcr;->b:Lbcd;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lbco;->t:Layx;

    invoke-virtual {p0, p1}, Layx;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public final s(Lbcd;ZZ)V
    .locals 9

    iget-object v0, p1, Lbcd;->a:Ljava/util/List;

    iget-object v1, p0, Lbco;->r:Lbap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lbap;->c:I

    iget v1, p1, Lbcd;->b:I

    iget v2, p1, Lbcd;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lbco;->q:I

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lbco;->c:Z

    if-eqz p2, :cond_1

    iput-object p1, p0, Lbco;->d:Lbcd;

    return-void

    :cond_0
    iput-boolean v1, p0, Lbco;->c:Z

    :cond_1
    iget-object p2, p0, Lbco;->f:Lbcf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget p3, p1, Lbcd;->k:F

    invoke-virtual {p2, p3}, Lbcf;->d(F)V

    goto :goto_2

    :cond_2
    iget-object p3, p1, Lbcd;->j:Lbbq;

    if-eqz p3, :cond_3

    iget-object v4, p3, Lbbq;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    iput-object v4, p2, Lbcf;->c:Ljava/lang/Object;

    iget-boolean v4, p2, Lbcf;->b:Z

    if-nez v4, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iput-boolean v1, p2, Lbcf;->b:Z

    if-eqz p3, :cond_5

    iget p3, p3, Lbbq;->a:I

    goto :goto_1

    :cond_5
    move p3, v3

    :goto_1
    iget v0, p1, Lbcd;->k:F

    invoke-virtual {p2, p3, v0}, Lbcf;->e(IF)V

    :cond_6
    iget-boolean p2, p0, Lbco;->E:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lbco;->s:Lbbt;

    iget-object p3, p2, Lbbt;->c:Lbbu;

    iput-object p1, p3, Lbbu;->a:Lbcd;

    iget-object v0, p2, Lbbt;->b:Lbap;

    iput-object v0, p3, Lbbu;->b:Lbap;

    iget-object p2, p2, Lbbt;->a:Layy;

    invoke-interface {p2, p3}, Layy;->b(Layz;)V

    :cond_7
    :goto_2
    iget-object p2, p0, Lbco;->o:Lcaw;

    invoke-interface {p2, p1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lbcd;->m:Z

    iget-object p3, p0, Lbco;->H:Lcaw;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, p2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Lbcd;->i:Lbbq;

    if-eqz p2, :cond_8

    iget p3, p2, Lbbq;->a:I

    if-nez p3, :cond_9

    :cond_8
    iget p3, p1, Lbcd;->l:I

    if-nez p3, :cond_9

    move v1, v3

    :cond_9
    iget-object p3, p0, Lbco;->I:Lcaw;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v0}, Lcaw;->h(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    iget p2, p2, Lbbq;->a:I

    iput p2, p0, Lbco;->g:I

    :cond_a
    iget p2, p1, Lbcd;->l:I

    iput p2, p0, Lbco;->h:I

    sget-object p2, Lcja;->i:Lvhi;

    invoke-virtual {p2}, Lvhi;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcis;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcis;->i()Ladxj;

    move-result-object v2

    :cond_b
    invoke-static {p2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object p3

    :try_start_0
    iget-boolean v0, p0, Lbco;->E:Z

    const/16 v1, 0x20

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_f

    iget v0, p1, Lbcd;->h:I

    invoke-virtual {p0}, Lbco;->b()I

    move-result v6

    if-ge v0, v6, :cond_f

    iget v0, p0, Lbco;->l:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v6

    if-lez v0, :cond_f

    iget v0, p0, Lbco;->l:F

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v6

    iget-object v6, v6, Lbcd;->e:Lara;

    sget-object v7, Lara;->a:Lara;

    if-ne v6, v7, :cond_c

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual {p0}, Lbco;->p()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v0, v0, v6

    if-nez v0, :cond_d

    goto :goto_3

    :cond_c
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual {p0}, Lbco;->p()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Lbco;->w()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_3
    iget-object v0, p0, Lbco;->s:Lbbt;

    iget v6, p0, Lbco;->l:F

    iget-object v7, v0, Lbbt;->c:Lbbu;

    iput-object p1, v7, Lbbu;->a:Lbcd;

    iget-object v8, v0, Lbbt;->b:Lbap;

    iput-object v8, v7, Lbbu;->b:Lbap;

    neg-float v6, v6

    iget-object v0, v0, Lbbt;->a:Layy;

    invoke-interface {v0, v7, v6}, Layy;->a(Layz;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {p2, p3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {p0}, Lbco;->b()I

    move-result p2

    invoke-static {p1, p2}, Lbcr;->a(Lbcd;I)J

    move-result-wide p2

    iput-wide p2, p0, Lbco;->i:J

    invoke-virtual {p0}, Lbco;->b()I

    iget-object p2, p1, Lbcd;->e:Lara;

    sget-object p3, Lara;->b:Lara;

    if-ne p2, p3, :cond_10

    invoke-virtual {p1}, Lbcd;->d()J

    move-result-wide p2

    shr-long/2addr p2, v1

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Lbcd;->d()J

    move-result-wide p2

    and-long/2addr p2, v4

    :goto_4
    long-to-int p2, p2

    iget-object p3, p1, Lbcd;->n:Latj;

    iget v0, p1, Lbcd;->b:I

    iget v1, p1, Lbcd;->f:I

    iget p1, p1, Lbcd;->d:I

    neg-int v1, v1

    invoke-interface {p3, p2, v0, v1, p1}, Latj;->a(IIII)I

    move-result p1

    invoke-static {p1, v3, p2}, Ladyd;->i(III)I

    move-result p1

    int-to-long p1, p1

    iget-wide v0, p0, Lbco;->i:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_11

    move-wide p1, v0

    :cond_11
    iput-wide p1, p0, Lbco;->j:J

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, p3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final t(J)V
    .locals 1

    new-instance v0, Lcnt;

    invoke-direct {v0, p1, p2}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lbco;->a:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(IFZ)V
    .locals 2

    iget-object v0, p0, Lbco;->f:Lbcf;

    invoke-virtual {v0}, Lbcf;->b()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Lbcf;->a()F

    move-result v1

    cmpg-float v1, v1, p2

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lbco;->s:Lbbt;

    iget-object v1, v1, Lbbt;->a:Layy;

    invoke-interface {v1}, Layy;->c()V

    :cond_1
    invoke-virtual {v0, p1, p2}, Lbcf;->e(IF)V

    const/4 p1, 0x0

    iput-object p1, v0, Lbcf;->c:Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lbco;->B()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldbp;->D()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbco;->y:Lcaw;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lbco;->z:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 4

    invoke-virtual {p0}, Lbco;->p()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbco;->p()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x()Lbcd;
    .locals 0

    iget-object p0, p0, Lbco;->o:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcd;

    return-object p0
.end method

.method public final y(ILafv;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lbci;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbci;

    iget v1, v0, Lbci;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbci;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbci;

    invoke-direct {v0, p0, p3}, Lbci;-><init>(Lbco;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbci;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbci;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lbci;->a:I

    iget-object p2, v0, Lbci;->e:Lahn;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbco;->j()I

    move-result p3

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Lbco;->c()F

    move-result p3

    cmpg-float p3, p3, v3

    if-eqz p3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lbco;->b()I

    move-result p3

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Lahn;

    iput-object p3, v0, Lbci;->e:Lahn;

    iput p1, v0, Lbci;->a:I

    iput v5, v0, Lbci;->d:I

    invoke-virtual {p0, v0}, Lbco;->q(Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_3

    :goto_1
    invoke-virtual {p0, p1}, Lbco;->f(I)I

    move-result v7

    invoke-virtual {p0}, Lbco;->l()I

    move-result p2

    int-to-float p2, p2

    mul-float v8, p2, v3

    new-instance v5, Lbcj;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lbcj;-><init>(Lbco;IFLafv;Ladvm;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lbci;->e:Lahn;

    iput p1, v0, Lbci;->a:I

    iput v4, v0, Lbci;->d:I

    sget-object p0, Lamb;->a:Lamb;

    invoke-interface {v6, p0, v5, v0}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_7

    :cond_6
    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_7
    :goto_3
    return-object v1
.end method
