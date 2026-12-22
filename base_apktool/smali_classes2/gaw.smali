.class abstract Lgaw;
.super Lezx;
.source "PG"


# instance fields
.field protected l:J

.field protected m:Lgbu;

.field protected n:Lfzu;

.field protected o:Z

.field private p:Leok;

.field private q:Leok;

.field private final r:Lgcp;

.field private final s:Lfzj;

.field private final t:Leww;

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(ILgcp;Lfzj;)V
    .locals 0

    invoke-direct {p0, p1}, Lezx;-><init>(I)V

    iput-object p2, p0, Lgaw;->r:Lgcp;

    iput-object p3, p0, Lgaw;->s:Lfzj;

    new-instance p1, Leww;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Leww;-><init>(I)V

    iput-object p1, p0, Lgaw;->t:Leww;

    return-void
.end method

.method private final ag()Z
    .locals 4

    iget-object v0, p0, Lgaw;->m:Lgbu;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lgaw;->q:Leok;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgaw;->n:Lfzu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgaw;->p:Leok;

    iget-object v0, v0, Leok;->p:Ljava/lang/String;

    invoke-static {v0}, Lgcq;->b(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgaw;->n:Lfzu;

    invoke-interface {v0}, Lfzu;->d()Leok;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lgaw;->ae(Leok;)Leok;

    move-result-object v0

    iput-object v0, p0, Lgaw;->q:Leok;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgaw;->p:Leok;

    invoke-virtual {p0, v0}, Lgaw;->ae(Leok;)Leok;

    move-result-object v0

    iput-object v0, p0, Lgaw;->q:Leok;

    :cond_1
    :goto_0
    iget-object v3, p0, Lgaw;->s:Lfzj;

    invoke-interface {v3, v0}, Lfzj;->a(Leok;)Lgbu;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lgaw;->m:Lgbu;

    :cond_4
    :goto_1
    return v1
.end method

.method private final ah(Leww;)Z
    .locals 3

    invoke-virtual {p0}, Lezx;->T()Lftz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lezx;->S(Lftz;Leww;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_2

    const/4 v2, -0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Leww;->e()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgaw;->r:Lgcp;

    iget p0, p0, Lezx;->b:I

    iget-wide v1, p1, Leww;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lgcp;->c(IJ)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Format changes are not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final V(JJ)V
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    iget-boolean p2, p0, Lgaw;->u:Z

    if-eqz p2, :cond_e

    iget-boolean p2, p0, Lgaw;->o:Z

    if-nez p2, :cond_e

    iget-object p2, p0, Lgaw;->p:Leok;

    const/4 p3, 0x4

    const/4 p4, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lgaw;->v:Z

    if-nez p2, :cond_3

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lezx;->T()Lftz;

    move-result-object p2

    iget-object v1, p0, Lgaw;->t:Leww;

    invoke-virtual {p0, p2, v1, p4}, Lezx;->S(Lftz;Leww;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, p3}, Lewr;->gl(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lezx;->N()[Leok;

    move-result-object v1

    aget-object v1, v1, p1

    iput-object v1, p2, Lftz;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, -0x5

    if-ne v2, v1, :cond_e

    :goto_0
    iget-object p2, p2, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Leok;

    invoke-virtual {p0, p2}, Lgaw;->ad(Leok;)Leok;

    move-result-object p2

    iput-object p2, p0, Lgaw;->p:Leok;

    if-eqz p2, :cond_e

    iget-object v1, p0, Lgaw;->s:Lfzj;

    const/4 v2, 0x3

    invoke-interface {v1, p2, v2}, Lfzj;->e(Leok;I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lgaw;->p:Leok;

    invoke-virtual {p0, p2}, Lgaw;->ac(Leok;)Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lgaw;->v:Z

    :cond_3
    if-eqz p2, :cond_5

    iget-object p2, p0, Lgaw;->p:Leok;

    iget-object p2, p2, Leok;->p:Ljava/lang/String;

    invoke-static {p2}, Lgcq;->b(Ljava/lang/String;)I

    move-result p2

    if-ne p2, p4, :cond_4

    invoke-direct {p0}, Lgaw;->ag()Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_4
    iget-object p2, p0, Lgaw;->p:Leok;

    invoke-virtual {p0, p2}, Lgaw;->Z(Leok;)V

    iput-boolean p1, p0, Lgaw;->v:Z

    :cond_5
    :goto_2
    iget-object p2, p0, Lgaw;->n:Lfzu;

    if-eqz p2, :cond_b

    :cond_6
    invoke-direct {p0}, Lgaw;->ag()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lgaw;->aa()Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, p1

    :goto_3
    iget-object p3, p0, Lgaw;->n:Lfzu;

    iget-object p4, p0, Lgaw;->t:Leww;

    invoke-interface {p3, p4}, Lfzu;->j(Leww;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-direct {p0, p4}, Lgaw;->ah(Leww;)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_8
    move p3, p1

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p4}, Lgaw;->ab(Leww;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p0, p4}, Lgaw;->af(Leww;)V

    iget-object p3, p0, Lgaw;->n:Lfzu;

    invoke-interface {p3, p4}, Lfzu;->g(Leww;)V

    :cond_a
    move p3, v0

    :goto_4
    or-int/2addr p2, p3

    if-nez p2, :cond_6

    goto :goto_6

    :cond_b
    invoke-direct {p0}, Lgaw;->ag()Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_c
    :goto_5
    iget-object p2, p0, Lgaw;->m:Lgbu;

    invoke-interface {p2}, Lgbu;->c()Leww;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-boolean p4, p0, Lgaw;->w:Z

    if-nez p4, :cond_d

    invoke-direct {p0, p2}, Lgaw;->ah(Leww;)Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-virtual {p0, p2}, Lgaw;->ab(Leww;)Z

    move-result p4

    if-nez p4, :cond_c

    iput-boolean v0, p0, Lgaw;->w:Z

    :cond_d
    invoke-virtual {p2, p3}, Lewr;->gl(I)Z

    move-result p2

    iget-object p4, p0, Lgaw;->m:Lgbu;

    invoke-interface {p4}, Lgbu;->l()V

    iput-boolean p1, p0, Lgaw;->w:Z

    iput-boolean p2, p0, Lgaw;->o:Z
    :try_end_0
    .catch Lgbd; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_e

    goto :goto_5

    :catch_0
    move-exception p2

    iput-boolean p1, p0, Lgaw;->u:Z

    iget-object p0, p0, Lgaw;->s:Lfzj;

    invoke-interface {p0, p2}, Lfzj;->c(Lgbd;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final W()Z
    .locals 0

    iget-boolean p0, p0, Lgaw;->o:Z

    return p0
.end method

.method public final X()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y(Leok;)I
    .locals 0

    iget-object p1, p1, Leok;->p:Ljava/lang/String;

    invoke-static {p1}, Leph;->b(Ljava/lang/String;)I

    move-result p1

    iget p0, p0, Lezx;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    or-int/lit16 p0, p0, 0x80

    return p0
.end method

.method protected abstract Z(Leok;)V
.end method

.method protected abstract aa()Z
.end method

.method protected abstract ab(Leww;)Z
.end method

.method protected ac(Leok;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected ad(Leok;)Leok;
    .locals 0

    return-object p1
.end method

.method protected ae(Leok;)Leok;
    .locals 0

    return-object p1
.end method

.method protected af(Leww;)V
    .locals 0

    return-void
.end method

.method public final i()Lfbq;
    .locals 0

    iget-object p0, p0, Lgaw;->r:Lgcp;

    return-object p0
.end method

.method protected final t(ZZ)V
    .locals 2

    iget-object p1, p0, Lgaw;->r:Lgcp;

    iget p0, p0, Lezx;->b:I

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lgcp;->c(IJ)V

    return-void
.end method

.method protected final w()V
    .locals 0

    iget-object p0, p0, Lgaw;->n:Lfzu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfzu;->h()V

    :cond_0
    return-void
.end method

.method protected final x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgaw;->u:Z

    return-void
.end method

.method protected final y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgaw;->u:Z

    return-void
.end method

.method protected final z([Leok;JJLfiu;)V
    .locals 0

    iput-wide p2, p0, Lgaw;->l:J

    return-void
.end method
