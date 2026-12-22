.class public final Laqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapz;


# instance fields
.field public final a:Lapw;

.field public b:J

.field public c:Lasq;

.field public d:Lkh;

.field private e:Laqj;

.field private f:Laqm;

.field private g:Laql;

.field private h:Laqk;

.field private i:J

.field private j:Lpjc;


# direct methods
.method public constructor <init>(Lapw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqn;->a:Lapw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laqn;->b:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Laqn;->i:J

    return-void
.end method

.method static synthetic j(Laqn;Lcub;JJI)V
    .locals 2

    iget-object v0, p0, Laqn;->g:Laql;

    if-nez v0, :cond_0

    new-instance v0, Laql;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laql;-><init>([B)V

    iput-object v0, p0, Laqn;->g:Laql;

    :cond_0
    iput-object p1, v0, Laql;->a:Lcub;

    iput-wide p2, v0, Laql;->d:J

    iget-object p1, p0, Laqn;->c:Lasq;

    const-wide/16 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Laqn;->a:Lapw;

    new-instance p4, Lasq;

    iget-object p1, p1, Lapw;->d:Lara;

    invoke-direct {p4, p1, p2, p3}, Lasq;-><init>(Lara;J)V

    iput-object p4, p0, Laqn;->c:Lasq;

    goto :goto_0

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    move-wide p4, p2

    :cond_2
    iget-object p2, p0, Laqn;->a:Lapw;

    iget-object p2, p2, Lapw;->d:Lara;

    iput-object p2, p1, Lasq;->a:Lara;

    iput-wide p4, p1, Lasq;->b:J

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v0, Laql;->e:Z

    iput-object v0, p0, Laqn;->d:Lkh;

    return-void
.end method


# virtual methods
.method public final a()Laqj;
    .locals 2

    iget-object v0, p0, Laqn;->e:Laqj;

    if-nez v0, :cond_0

    new-instance v0, Laqj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqj;-><init>([B)V

    iput-object v0, p0, Laqn;->e:Laqj;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Laqn;->a()Laqj;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Laqj;->e:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Laqj;->a:Z

    iput-boolean v1, v0, Laqj;->d:Z

    iput-object v0, p0, Laqn;->d:Lkh;

    return-void
.end method

.method public final c(Lcub;JLasq;)V
    .locals 2

    iget-object v0, p0, Laqn;->h:Laqk;

    if-nez v0, :cond_0

    new-instance v0, Laqk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqk;-><init>([B)V

    iput-object v0, p0, Laqn;->h:Laqk;

    :cond_0
    iput-object p1, v0, Laqk;->a:Lcub;

    iput-wide p2, v0, Laqk;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lasq;->b:J

    iput-object v0, p0, Laqn;->d:Lkh;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Laqn;->d:Lkh;

    instance-of v0, p0, Laqj;

    const-string v1, "idle"

    const-string v2, "waiting"

    if-eqz v0, :cond_0

    check-cast p0, Laqj;

    iget-boolean p0, p0, Laqj;->d:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Laql;

    if-nez v0, :cond_1

    instance-of v0, p0, Laqk;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    instance-of p0, p0, Laqm;

    if-eqz p0, :cond_3

    const-string v1, "recognized"

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Laqn;->f:Laqm;

    if-nez v0, :cond_0

    new-instance v0, Laqm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqm;-><init>([B)V

    iput-object v0, p0, Laqn;->f:Laqm;

    :cond_0
    iput-wide p1, v0, Laqm;->a:J

    iput-object v0, p0, Laqn;->d:Lkh;

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Laqn;->b()V

    iget-object v0, p0, Laqn;->a:Lapw;

    iget-boolean v0, v0, Lapw;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laqn;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laqn;->j:Lpjc;

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Laqn;->a:Lapw;

    sget-object v0, Lapc;->d:Lapc;

    invoke-virtual {p0, v0}, Lapw;->J(Lc;)V

    return-void
.end method

.method public final h(Lcub;Lcua;J)V
    .locals 7

    iget-object v0, p0, Laqn;->a:Lapw;

    invoke-static {v0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object v1

    invoke-static {v1}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcxj;->l(J)J

    move-result-wide v1

    iget-wide v3, p0, Laqn;->i:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2, v3, v4}, Labfy;->o(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Laqn;->b:J

    invoke-static {v5, v6, v3, v4}, Lfvt;->cA(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Laqn;->b:J

    :cond_0
    iput-wide v1, p0, Laqn;->i:J

    iget-object v1, v0, Lapw;->d:Lara;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v1}, Laqb;->a(JLara;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, Laqn;->k()Lpjc;

    move-result-object v1

    iget-object v2, v0, Lapw;->d:Lara;

    iget-wide v3, p0, Laqn;->b:J

    invoke-static {p1, v2, p2}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v5

    iget-wide p0, p1, Lcub;->b:J

    invoke-static {v5, v6, v3, v4}, Lfvt;->cA(JJ)J

    move-result-wide v2

    invoke-virtual {v1, p0, p1, v2, v3}, Lpjc;->O(JJ)V

    new-instance p0, Lapd;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p4, p1}, Lapd;-><init>(JZ)V

    invoke-virtual {v0, p0}, Lapw;->J(Lc;)V

    :cond_1
    return-void
.end method

.method public final i(Lcub;Lcub;Lcua;J)V
    .locals 12

    iget-object v1, p0, Laqn;->j:Lpjc;

    if-nez v1, :cond_0

    new-instance v1, Lpjc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpjc;-><init>([I)V

    iput-object v1, p0, Laqn;->j:Lpjc;

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laqn;->b:J

    invoke-virtual {p0}, Laqn;->k()Lpjc;

    move-result-object v3

    iget-object v4, p0, Laqn;->a:Lapw;

    iget-object v5, v4, Lapw;->d:Lara;

    iget-wide v6, p0, Laqn;->b:J

    invoke-static {p1, v5, p3}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v8

    iget-wide v10, p1, Lcub;->b:J

    invoke-static {v8, v9, v6, v7}, Lfvt;->cA(JJ)J

    move-result-wide v5

    invoke-virtual {v3, v10, v11, v5, v6}, Lpjc;->O(JJ)V

    iget-object p1, v4, Lapw;->d:Lara;

    invoke-static {p2, p1, p3}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v5

    move-wide/from16 v7, p4

    invoke-static {v5, v6, v7, v8}, Labfy;->o(JJ)J

    move-result-wide v5

    iget-object p1, v4, Lapw;->e:Ladxj;

    new-instance v0, Lcvu;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcvu;-><init>(I)V

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v4}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p1

    invoke-static {p1}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Lcxj;->l(J)J

    move-result-wide v0

    iput-wide v0, p0, Laqn;->i:J

    new-instance p0, Lape;

    invoke-direct {p0, v5, v6}, Lape;-><init>(J)V

    invoke-virtual {v4, p0}, Lapw;->J(Lc;)V

    :cond_1
    return-void
.end method

.method public final k()Lpjc;
    .locals 1

    iget-object p0, p0, Laqn;->j:Lpjc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Velocity Tracker not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Lara;
    .locals 0

    iget-object p0, p0, Laqn;->a:Lapw;

    iget-object p0, p0, Lapw;->d:Lara;

    return-object p0
.end method
