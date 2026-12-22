.class public final Lseg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lstc;

.field private final b:Lswj;

.field private final c:Lkbg;

.field private d:Ltfc;

.field private final e:Ljuz;

.field private final f:Luvs;

.field private final g:Lpsh;

.field private final h:Lssn;

.field private final i:Ljcu;

.field private final j:Luwc;

.field private final k:Lrpz;

.field private final l:Lnlh;

.field private final m:Loai;

.field private final n:Lksv;


# direct methods
.method public constructor <init>(Lrpz;Lswj;Lkbg;Lstc;Lnlh;Lksv;Loai;Ljuz;Luvs;Lpsh;Lssn;Ljcu;Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Lseg;->d:Ltfc;

    iput-object p1, p0, Lseg;->k:Lrpz;

    iput-object p2, p0, Lseg;->b:Lswj;

    iput-object p3, p0, Lseg;->c:Lkbg;

    iput-object p4, p0, Lseg;->a:Lstc;

    iput-object p5, p0, Lseg;->l:Lnlh;

    iput-object p6, p0, Lseg;->n:Lksv;

    iput-object p7, p0, Lseg;->m:Loai;

    iput-object p8, p0, Lseg;->e:Ljuz;

    iput-object p9, p0, Lseg;->f:Luvs;

    iput-object p10, p0, Lseg;->g:Lpsh;

    iput-object p11, p0, Lseg;->h:Lssn;

    iput-object p12, p0, Lseg;->i:Ljcu;

    iput-object p13, p0, Lseg;->j:Luwc;

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lseg;->d:Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lseg;->d:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v0, p0, Lseg;->b:Lswj;

    iget-object p0, p0, Lseg;->d:Ltfc;

    invoke-interface {v0, p0}, Lswj;->aI(Ltfc;)V

    return-void
.end method

.method private final g(FJ)V
    .locals 4

    iget-object v0, p0, Lseg;->a:Lstc;

    iget-object p0, p0, Lseg;->m:Loai;

    invoke-virtual {p0}, Loai;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x12c

    add-long/2addr p2, v1

    const-wide/16 v1, 0x8ca

    cmp-long p2, p2, v1

    if-ltz p2, :cond_3

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide p2

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    iput-wide p2, p0, Loai;->b:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Loai;->b:J

    sub-long/2addr p2, v2

    const-wide/16 v2, 0x7d0

    cmp-long p2, p2, v2

    if-lez p2, :cond_3

    iget-boolean p2, p0, Loai;->c:Z

    if-nez p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Loai;->c:Z

    move p1, v1

    :cond_1
    iget-object p2, p0, Loai;->a:Lstf;

    invoke-virtual {v0, p2, p1}, Lstc;->h(Lstf;F)V

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Loai;->c:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lstc;->g(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Lseg;->j:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lseg;->g:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Lseg;->h:Lssn;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object p0, p0, Lseg;->i:Ljcu;

    invoke-virtual {p0, v1}, Ljcu;->n(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ltfc;)Lvav;
    .locals 0

    iput-object p1, p0, Lseg;->d:Ltfc;

    iget-object p1, p0, Lseg;->a:Lstc;

    iget-object p0, p0, Lseg;->l:Lnlh;

    invoke-virtual {p1, p0}, Lstc;->c(Lnlh;)V

    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lseg;->b:Lswj;

    invoke-interface {v0}, Lswj;->I()V

    iget-object v0, p0, Lseg;->c:Lkbg;

    invoke-virtual {v0}, Lkbg;->f()V

    iget-object v0, p0, Lseg;->a:Lstc;

    invoke-virtual {v0}, Lstc;->f()V

    invoke-direct {p0}, Lseg;->h()V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lseg;->f()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lseg;->f()V

    invoke-direct {p0}, Lseg;->h()V

    return-void
.end method

.method public final d(FJLppf;)V
    .locals 8

    iget-object v0, p0, Lseg;->f:Luvs;

    invoke-virtual {p4}, Lppf;->a()Z

    move-result v5

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p4, p0, Lseg;->e:Ljuz;

    invoke-virtual {p4}, Ljuz;->j()Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    iget-object v1, p0, Lseg;->b:Lswj;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    float-to-int v2, v0

    move-wide v3, p2

    invoke-interface/range {v1 .. v7}, Lswj;->aV(IJZZLj$/util/Optional;)V

    iget-object p2, p0, Lseg;->n:Lksv;

    sget-object p3, Lkpk;->m:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lseg;->c:Lkbg;

    new-instance p3, Lowo;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lowo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lkbg;->g(Lkbf;)V

    :cond_0
    iget-object p2, p0, Lseg;->c:Lkbg;

    invoke-virtual {p2}, Lkbg;->n()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lseg;->m:Loai;

    invoke-virtual {p2}, Loai;->a()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lseg;->d:Ltfc;

    sget-object p3, Ltfc;->g:Ltfc;

    if-eq p2, p3, :cond_1

    invoke-virtual {p4}, Ljuz;->j()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    invoke-direct {p0, p1, v3, v4}, Lseg;->g(FJ)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v3, v4}, Lseg;->g(FJ)V

    :cond_3
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_4

    invoke-direct {p0}, Lseg;->f()V

    iget-object p1, p0, Lseg;->c:Lkbg;

    invoke-virtual {p1}, Lkbg;->f()V

    iget-object p0, p0, Lseg;->a:Lstc;

    invoke-virtual {p0}, Lstc;->f()V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lseg;->k:Lrpz;

    const v1, 0x3f19999a    # 0.6f

    const/4 v2, 0x1

    const v3, 0x7f120074

    invoke-virtual {v0, v3, v1, v2}, Lrpz;->d(IFI)V

    iget-object v0, p0, Lseg;->b:Lswj;

    invoke-interface {v0}, Lswj;->ap()V

    iget-object v0, p0, Lseg;->j:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lseg;->g:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Lseg;->h:Lssn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object p0, p0, Lseg;->i:Ljcu;

    invoke-virtual {p0, v1}, Ljcu;->n(Z)V

    return-void
.end method
