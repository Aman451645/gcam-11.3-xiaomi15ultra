.class public final Lqet;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvln;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lymt;

.field public j:Lj$/util/Optional;

.field public k:I

.field public l:Lveu;

.field private final m:Lymt;

.field private final n:Lyup;

.field private o:Lvkn;

.field private p:Lvkq;

.field private q:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lymt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lqet;->n:Lyup;

    const/4 v0, -0x1

    iput v0, p0, Lqet;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqet;->c:Z

    iput-boolean v0, p0, Lqet;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqet;->f:Z

    iput-boolean v0, p0, Lqet;->g:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lqet;->h:J

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lqet;->q:Lj$/util/Optional;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lqet;->i:Lymt;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lqet;->j:Lj$/util/Optional;

    iput v0, p0, Lqet;->k:I

    sget-object v0, Lveu;->a:Lveu;

    iput-object v0, p0, Lqet;->l:Lveu;

    iput-object p1, p0, Lqet;->m:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lvfe;
    .locals 7

    iget-object v0, p0, Lqet;->a:Lvln;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v2

    iget-object v3, p0, Lqet;->p:Lvkq;

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Lvfd;->b(Lvkq;)V

    iget-object v1, v0, Lvln;->b:Landroid/util/Size;

    invoke-virtual {v2, v1}, Lvfd;->p(Landroid/util/Size;)V

    iget v0, v0, Lvln;->a:I

    invoke-virtual {v2, v0}, Lvfd;->j(I)V

    iget v1, p0, Lqet;->b:I

    invoke-virtual {v2, v1}, Lvfd;->c(I)V

    sget-object v1, Lvfh;->a:Lvfh;

    iput-object v1, v2, Lvfd;->a:Lvfh;

    iget-boolean v1, p0, Lqet;->d:Z

    invoke-virtual {v2, v1}, Lvfd;->i(Z)V

    iget-boolean v1, p0, Lqet;->c:Z

    invoke-virtual {v2, v1}, Lvfd;->g(Z)V

    iget-boolean v1, p0, Lqet;->f:Z

    invoke-virtual {v2, v1}, Lvfd;->h(Z)V

    iget-boolean v1, p0, Lqet;->g:Z

    invoke-virtual {v2, v1}, Lvfd;->o(I)V

    iget-object v1, p0, Lqet;->n:Lyup;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvfd;->q(Ljava/util/List;)V

    iget-object v1, p0, Lqet;->l:Lveu;

    invoke-virtual {v2, v1}, Lvfd;->n(Lveu;)V

    iget-object v1, p0, Lqet;->i:Lymt;

    invoke-virtual {v2, v1}, Lvfd;->l(Lymt;)V

    iget v1, p0, Lqet;->k:I

    invoke-virtual {v2, v1}, Lvfd;->m(I)V

    iget-object v1, p0, Lqet;->e:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    invoke-virtual {v2, v5, v6}, Lvfd;->t(J)V

    :cond_1
    iget-wide v3, p0, Lqet;->h:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    invoke-virtual {v2, v3, v4}, Lvfd;->u(J)V

    :cond_2
    iget-object v1, p0, Lqet;->m:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrw;

    iget-object v3, p0, Lqet;->o:Lvkn;

    invoke-virtual {v1, v3}, Lrrw;->N(Lvkn;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x23

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x88a0000

    invoke-virtual {v2, v0}, Lvfd;->d(I)V

    iget-object v0, p0, Lqet;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lqet;->q:Lj$/util/Optional;

    :cond_3
    iget-object v0, p0, Lqet;->q:Lj$/util/Optional;

    new-instance v1, Loam;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Loam;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Lvfd;

    invoke-virtual {v1, v0}, Lvfd;->e(I)V

    :cond_4
    iget-object p0, p0, Lqet;->j:Lj$/util/Optional;

    new-instance v0, Loam;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v4, v1, :cond_5

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Loam;->a:Ljava/lang/Object;

    check-cast v0, Lvfd;

    invoke-virtual {v0, p0}, Lvfd;->k(Lvpl;)V

    :cond_5
    invoke-virtual {v2}, Lvfd;->a()Lvfe;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lynx;

    const-string v0, "cameraId"

    invoke-static {v0, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lynx;

    const-string v0, "format"

    invoke-static {v0, v2}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lvfg;)V
    .locals 0

    iget-object p0, p0, Lqet;->n:Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lvkn;)V
    .locals 0

    iput-object p1, p0, Lqet;->o:Lvkn;

    invoke-interface {p1}, Lvkn;->k()Lvkq;

    move-result-object p1

    iput-object p1, p0, Lqet;->p:Lvkq;

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lqet;->q:Lj$/util/Optional;

    return-void
.end method
