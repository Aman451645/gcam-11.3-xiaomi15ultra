.class public final Lfip;
.super Lfki;
.source "PG"


# instance fields
.field public e:Lfin;

.field private final g:Z

.field private final h:Lepv;

.field private final i:Lepu;

.field private j:Lfim;

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lfiw;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lfki;-><init>(Lfiw;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lfiw;->q()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lfip;->g:Z

    new-instance p2, Lepv;

    invoke-direct {p2}, Lepv;-><init>()V

    iput-object p2, p0, Lfip;->h:Lepv;

    new-instance p2, Lepu;

    invoke-direct {p2}, Lepu;-><init>()V

    iput-object p2, p0, Lfip;->i:Lepu;

    invoke-interface {p1}, Lfiw;->p()V

    invoke-interface {p1}, Lfiw;->F()Lepa;

    move-result-object p1

    invoke-static {p1}, Lfin;->q(Lepa;)Lfin;

    move-result-object p1

    iput-object p1, p0, Lfip;->e:Lfin;

    return-void
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfip;->e:Lfin;

    sget-object v1, Lfin;->c:Ljava/lang/Object;

    iget-object v0, v0, Lfin;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lfin;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfip;->e:Lfin;

    iget-object p1, p0, Lfin;->d:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private final I(J)Z
    .locals 5

    iget-object v0, p0, Lfip;->j:Lfim;

    iget-object v1, p0, Lfip;->e:Lfin;

    iget-object v2, v0, Lfim;->a:Lfiu;

    iget-object v2, v2, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lfii;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lfip;->e:Lfin;

    iget-object p0, p0, Lfip;->i:Lepu;

    invoke-virtual {v2, v1, p0, v3}, Lepw;->d(ILepu;Z)Lepu;

    iget-wide v1, p0, Lepu;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    const-wide/16 p0, -0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    iput-wide p1, v0, Lfim;->e:J

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final bridge synthetic A(Lfiu;Lflo;J)Lfis;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfip;->z(Lfiu;Lflo;J)Lfim;

    move-result-object p0

    return-object p0
.end method

.method protected final B(Lfiu;)Lfiu;
    .locals 2

    iget-object v0, p0, Lfip;->e:Lfin;

    sget-object v1, Lfin;->c:Ljava/lang/Object;

    iget-object v0, v0, Lfin;->d:Ljava/lang/Object;

    iget-object v1, p1, Lfiu;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfip;->e:Lfin;

    iget-object p0, p0, Lfin;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v1, Lfin;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v1}, Lfiu;->a(Ljava/lang/Object;)Lfiu;

    move-result-object p0

    return-object p0
.end method

.method protected final C(Lepw;)V
    .locals 10

    iget-boolean v0, p0, Lfip;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfip;->e:Lfin;

    invoke-virtual {v0, p1}, Lfin;->p(Lepw;)Lfin;

    move-result-object p1

    iput-object p1, p0, Lfip;->e:Lfin;

    iget-object p1, p0, Lfip;->j:Lfim;

    if-eqz p1, :cond_6

    iget-wide v2, p1, Lfim;->e:J

    invoke-direct {p0, v2, v3}, Lfip;->I(J)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lepw;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lfip;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfip;->e:Lfin;

    invoke-virtual {v0, p1}, Lfin;->p(Lepw;)Lfin;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lepv;->a:Ljava/lang/Object;

    sget-object v2, Lfin;->c:Ljava/lang/Object;

    new-instance v3, Lfin;

    invoke-direct {v3, p1, v0, v2}, Lfin;-><init>(Lepw;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v3

    :goto_0
    iput-object p1, p0, Lfip;->e:Lfin;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lfip;->h:Lepv;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lepw;->e(ILepv;J)Lepv;

    iget-object v8, v3, Lepv;->b:Ljava/lang/Object;

    iget-object v2, p0, Lfip;->j:Lfim;

    if-eqz v2, :cond_3

    iget-object v6, p0, Lfip;->e:Lfin;

    iget-object v7, p0, Lfip;->i:Lepu;

    iget-object v9, v2, Lfim;->a:Lfiu;

    iget-object v9, v9, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v6, v9, v7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-wide v6, v2, Lfim;->b:J

    iget-object v2, p0, Lfip;->e:Lfin;

    invoke-virtual {v2, v0, v3, v4, v5}, Lepw;->e(ILepv;J)Lepv;

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    :cond_3
    move-wide v6, v4

    :cond_4
    iget-object v4, p0, Lfip;->i:Lepu;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean p1, p0, Lfip;->m:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfip;->e:Lfin;

    invoke-virtual {p1, v2}, Lfin;->p(Lepw;)Lfin;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Lfin;

    invoke-direct {p1, v2, v8, v0}, Lfin;-><init>(Lepw;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object p1, p0, Lfip;->e:Lfin;

    iget-object p1, p0, Lfip;->j:Lfim;

    if-eqz p1, :cond_6

    invoke-direct {p0, v3, v4}, Lfip;->I(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lfim;->a:Lfiu;

    iget-object v0, p1, Lfiu;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lfip;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfiu;->a(Ljava/lang/Object;)Lfiu;

    move-result-object v1

    :cond_6
    :goto_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfip;->m:Z

    iput-boolean p1, p0, Lfip;->l:Z

    iget-object p1, p0, Lfip;->e:Lfin;

    invoke-virtual {p0, p1}, Lfhx;->j(Lepw;)V

    if-eqz v1, :cond_7

    iget-object p0, p0, Lfip;->j:Lfim;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lfim;->k(Lfiu;)V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 1

    iget-boolean v0, p0, Lfip;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfip;->k:Z

    invoke-virtual {p0}, Lfki;->G()V

    :cond_0
    return-void
.end method

.method public final E(Lfis;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lfim;

    iget-object v1, v0, Lfim;->d:Lfis;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfim;->c:Lfiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfiw;->E(Lfis;)V

    :cond_0
    iget-object v0, p0, Lfip;->j:Lfim;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lfip;->j:Lfim;

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfip;->l:Z

    iput-boolean v0, p0, Lfip;->k:Z

    invoke-super {p0}, Lfki;->l()V

    return-void
.end method

.method public final o(Lepa;)V
    .locals 3

    iget-boolean v0, p0, Lfip;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfip;->e:Lfin;

    iget-object v1, v0, Lfin;->b:Lepw;

    instance-of v2, v1, Lfkf;

    if-eqz v2, :cond_0

    new-instance v2, Lfkf;

    check-cast v1, Lfkf;

    iget-object v1, v1, Lfkf;->b:Lepw;

    invoke-direct {v2, v1, p1}, Lfkf;-><init>(Lepw;Lepa;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfkf;

    invoke-direct {v2, v1, p1}, Lfkf;-><init>(Lepw;Lepa;)V

    :goto_0
    invoke-virtual {v0, v2}, Lfin;->p(Lepw;)Lfin;

    move-result-object v0

    iput-object v0, p0, Lfip;->e:Lfin;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lfin;->q(Lepa;)Lfin;

    move-result-object v0

    iput-object v0, p0, Lfip;->e:Lfin;

    :goto_1
    iget-object p0, p0, Lfip;->f:Lfiw;

    invoke-interface {p0, p1}, Lfiw;->o(Lepa;)V

    return-void
.end method

.method public final z(Lfiu;Lflo;J)Lfim;
    .locals 1

    new-instance v0, Lfim;

    invoke-direct {v0, p1, p2, p3, p4}, Lfim;-><init>(Lfiu;Lflo;J)V

    iget-object p2, v0, Lfim;->c:Lfiw;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lxzh;->av(Z)V

    iget-object p2, p0, Lfip;->f:Lfiw;

    iput-object p2, v0, Lfim;->c:Lfiw;

    iget-boolean p2, p0, Lfip;->l:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lfiu;->a:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lfip;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfiu;->a(Ljava/lang/Object;)Lfiu;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfim;->k(Lfiu;)V

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lfip;->j:Lfim;

    iget-boolean p1, p0, Lfip;->k:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lfip;->k:Z

    invoke-virtual {p0}, Lfki;->G()V

    :cond_2
    :goto_1
    return-object v0
.end method
